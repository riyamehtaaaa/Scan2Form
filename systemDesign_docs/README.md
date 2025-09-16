
## All documentation regarding architecture and system design for solution proposal.

[Invoice Forms: System Design Discussion](https://upsinc-my.sharepoint.com/:v:/r/personal/5456740_ups_com/Documents/Recordings/Meeting-20240627_110551-Meeting%20Recording.mp4?csf=1&web=1&e=4zYS2M&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D)


### Invoice Forms: System Design Diagram - As Is:
![Alt text](assets/invoice_systemDesign_AsIs.png)

### System Design Solution Outline:
**Core Project Idea:**  
Customer Uploading Forms:  
**Main Problem:**  
**Though the customer is sending the required information to UPS, key entering information on the images causes delays and requires that employees spend time keying the required information into UPS Systems.**  

### Some Notable Pointers on Current System:  
\- There is a system in place for images to be sent by a external customer and received by UPS  
\- The 'customer' in this case is a UPS employee  
\- Varying types of images/assume file content has a high deviation in terms of consistency  

### Solution Proposal:  
Implement solution between Imaging systems (IDIS) and Operations systems (OPSYS) that minimizes manual data/key information entry and management by operations employee.

### To-Be System Requirements:
\- GCP Environment (Deployment and Hosting)

\- Mock Interface for Imaging System (Google storage bucket with API)

\- Image Processor (Core module)

\- Mock interface for Operations System (Server that host database to store inbound data recieved from image processor) 
