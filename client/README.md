# fraudapi API Client

Easily and directly scan and block fraudulent security threats in input.

## Requirements

- [Salesforce DX](https://www.salesforce.com/products/platform/products/salesforce-dx/)


If everything is set correctly:

- Running `sfdx version` in a command prompt should output something like:

  ```bash
  sfdx-cli/5.7.5-05549de (darwin-amd64) go1.7.5 sfdxstable
  ```


## Installation

1. Copy the output into your Salesforce DX folder - or alternatively deploy the output directly into the workspace.
2. Deploy the code via Salesforce DX to your Scratch Org

   ```bash
   $ sfdx force:source:push
   ```
3. If the API needs authentication update the Named Credential in Setup.
4. Run your Apex tests using

    ```bash
    $ sfdx sfdx force:apex:test:run
    ```
5. Retrieve the job id from the console and check the test results.

  ```bash
  $ sfdx force:apex:test:report -i theJobId
  ```


## Getting Started

Please follow the [installation](#installation) instruction and execute the following Apex code:

```java
SwagFraudDetectionApi api = new SwagFraudDetectionApi();
SwagClient client = api.getClient();


Map<String, Object> params = new Map<String, Object>{
    'inputFile' => Blob.valueOf('Sample text file\nContents')
};

try {
    // cross your fingers
    SwagFraudDetectionResult result = api.documentDetectFraud(params);
    System.debug(result);
} catch (Swagger.ApiException e) {
    // ...handle your exceptions
}
```

## Documentation for API Endpoints

All URIs are relative to *https://localhost*

Class | Method | HTTP request | Description
------------ | ------------- | ------------- | -------------
*SwagFraudDetectionApi* | [**documentDetectFraud**](docs/SwagFraudDetectionApi.md#documentDetectFraud) | **POST** /fraud-ai/detection/document | AI Fraud Detection for Documents
*SwagFraudDetectionApi* | [**documentDetectFraudAdvanced**](docs/SwagFraudDetectionApi.md#documentDetectFraudAdvanced) | **POST** /fraud-ai/detection/document/advanced | Advanced AI Fraud Detection for Documents


## Documentation for Models

 - [SwagAdvancedFraudDetectionResult](docs/SwagAdvancedFraudDetectionResult.md)
 - [SwagFraudDetectionResult](docs/SwagFraudDetectionResult.md)


## Documentation for Authorization

Authentication schemes defined for the API:
### Apikey

- **Type**: API key
- **API key parameter name**: Apikey
- **Location**: HTTP header


## Author



