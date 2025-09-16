CREATE TABLE InvoiceDataset.InvoiceIdData
(
	Invoice_Id STRING NOT NULL,
	Payment_Amount FLOAT64,
	Item_Quantity INT64,
	PRIMARY KEY (Invoice_Id) NOT ENFORCED
);
