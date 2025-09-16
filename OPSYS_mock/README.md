# Mock UPS Operations System Module

This repository contains the necessary objects for a mock module of a distributed system. This system is designed to mimic the interface and database properties of the UPS Operations System (OPSYS) that handles POST requests from an image processor via an API.

## Overview

The module functions as a server that handles POST requests from the image processor. The data received from these requests is stored in a MySQL database, chosen for its efficiency with linear data.

## Architecture

The server hosts four BigQuery tables, InvoiceIdData, PackageIdData, ShipmentIdData, and ShipmentRef. As there exists a many-to-many relationship between Shipments, Shipment Units, and Invoices, the ShipmentRef table is the conjunction table between the three. 

## API

The image processor interacts with the system through a well-defined API. This API is designed to handle POST requests for data storage.

## Usage

To use this module, the image processor sends a POST request to the server. The server then processes the request, stores the received data in the MySQL database, and sends back a confirmation to the image processor.

## Conclusion

This mock module provides a simple and efficient way to simulate the interaction between an image processor and the UPS Operations System. It's designed with a focus on reliability and speed, ensuring that the image processor can quickly and reliably store the data it needs.
