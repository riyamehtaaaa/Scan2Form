from google.cloud import storage, documentai_v1beta3 as documentai
#from app.gcp_env_var.env_var import global_Var

# Initialize the GCS client
storage_client = storage.Client()
bucket_name = 'invoice_unstructure_decrypted_dev'

#statically set document path for demo purposes
document_path = 'gs://invoice_unstructure_decrypted_dev/Invoice00.pdf'

# Get the bucket and blob
bucket = storage_client.bucket(bucket_name)
blob = bucket.blob(document_path)

# Initialize the Document AI client
client = documentai.DocumentUnderstandingServiceClient()

# Specify the GCS input URI
gcs_source = documentai.types.GcsSource(uri=f'gs://{bucket_name}/{document_path}')
input_config = documentai.types.InputConfig(gcs_source=gcs_source, mime_type='application/pdf')

# Configure the request
request = documentai.types.ProcessDocumentRequest(
    parent=f'projects/qwiklabs-gcp-02-f7d837298358/locations/us',
    input_config=input_config
)

try:
    # Process the document
    result = client.process_document(request=request)
    # Output the result
    print(f'Document text: {result.text}')
except Exception as e:
    print(f'An error occurred: {e}')