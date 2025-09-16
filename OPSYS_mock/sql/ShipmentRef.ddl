CREATE TABLE InvoiceDataset.ShipmentRef
(
	Shipment_Id STRING NOT NULL,
	Package_Id STRING NOT NULL,
	Invoice_Id STRING NOT NULL,
	PRIMARY KEY (Shipment_Id, Package_Id, Invoice_Id) NOT ENFORCED,
	CONSTRAINT invoice_fk FOREIGN KEY (Invoice_Id) REFERENCES `qwiklabs-gcp-02-f7d837298358.InvoiceDataset.InvoiceIdData`(Invoice_Id) NOT ENFORCED,
	CONSTRAINT shipment_fk FOREIGN KEY (Shipment_Id) REFERENCES `qwiklabs-gcp-02-f7d837298358.InvoiceDataset.ShipmentIdData`(Shipment_Id) NOT ENFORCED,
	CONSTRAINT package_fk FOREIGN KEY (Package_Id) REFERENCES `qwiklabs-gcp-02-f7d837298358.InvoiceDataset.PackageIdData`(Package_Id) NOT ENFORCED
);
