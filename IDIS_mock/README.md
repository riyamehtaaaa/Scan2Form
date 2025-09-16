# Mock Imaging System Module

This repository contains the necessary objects for a mock module of a distributed system. This system is designed to mimic the interface of an imaging system that handles GET requests from an image processor via an API.

## Overview

The module functions as a server that stores invoices in PDF format. For this project a google storage bucket will act as the server to handle requests from the image processor. The invoices stored in the bucket are made available to the image processor upon request.

## Architecture

The system is designed with a simple, yet robust architecture that allows for efficient handling of GET requests. The invoices are stored in a secure and organized manner, ensuring quick and reliable access.

## API

The image processor interacts with the system through a well-defined API. This API is designed to handle GET requests for invoice retrieval.

## Usage

To use this module, the image processor sends a GET request to the server. The server then retrieves the requested invoice in PDF format and sends it back to the image processor.

## Conclusion

This mock module provides a simple and efficient way to simulate the interaction between an image processor and an imaging system. It's designed with a focus on reliability and speed, ensuring that the image processor can quickly and reliably access the invoices it needs.
