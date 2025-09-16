CREATE TABLE InvoiceDataset.ShipmentIdData
(
	Shipment_Id STRING NOT NULL,
	Customer_Account STRING,
	Date DATE,
	Currency STRING,
	Shipping_Source_Address STRING,
	Shipping_Destination_Address STRING,
	PRIMARY KEY (Shipment_Id) NOT ENFORCED
);
