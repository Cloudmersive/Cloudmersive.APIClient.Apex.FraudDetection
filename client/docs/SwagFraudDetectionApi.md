# SwagFraudDetectionApi

All URIs are relative to *https://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**documentDetectFraud**](SwagFraudDetectionApi.md#documentDetectFraud) | **POST** /fraud-ai/detection/document | AI Fraud Detection for Documents
[**documentDetectFraudAdvanced**](SwagFraudDetectionApi.md#documentDetectFraudAdvanced) | **POST** /fraud-ai/detection/document/advanced | Advanced AI Fraud Detection for Documents


<a name="documentDetectFraud"></a>
# **documentDetectFraud**
> SwagFraudDetectionResult documentDetectFraud(inputFile)

AI Fraud Detection for Documents

Perform fraud detection and classification on input document and user context.  Input document formats supported include DOCX, PDF, PNG and JPG.

### Example
```java
SwagFraudDetectionApi api = new SwagFraudDetectionApi();
SwagClient client = api.getClient();

// Configure API key authorization: Apikey
ApiKeyAuth Apikey = (ApiKeyAuth) client.getAuthentication('Apikey');
Apikey.setApiKey('YOUR API KEY');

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

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inputFile** | **Blob**| Input document, or photos of a document, to perform fraud detection on | [optional]

### Return type

[**SwagFraudDetectionResult**](SwagFraudDetectionResult.md)

### Authorization

[Apikey](../README.md#Apikey)

### HTTP request headers

 - **Content-Type**: application/x-www-form-urlencoded
 - **Accept**: application/json

<a name="documentDetectFraudAdvanced"></a>
# **documentDetectFraudAdvanced**
> SwagAdvancedFraudDetectionResult documentDetectFraudAdvanced(userEmailAddress, userEmailAddressVerified, inputFile)

Advanced AI Fraud Detection for Documents

Perform advanced fraud detection and classification on input document and user context.  Input document formats supported include DOCX, PDF, PNG and JPG.

### Example
```java
SwagFraudDetectionApi api = new SwagFraudDetectionApi();
SwagClient client = api.getClient();

// Configure API key authorization: Apikey
ApiKeyAuth Apikey = (ApiKeyAuth) client.getAuthentication('Apikey');
Apikey.setApiKey('YOUR API KEY');

Map<String, Object> params = new Map<String, Object>{
    'userEmailAddress' => 'userEmailAddress_example',
    'userEmailAddressVerified' => true,
    'inputFile' => Blob.valueOf('Sample text file\nContents')
};

try {
    // cross your fingers
    SwagAdvancedFraudDetectionResult result = api.documentDetectFraudAdvanced(params);
    System.debug(result);
} catch (Swagger.ApiException e) {
    // ...handle your exceptions
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userEmailAddress** | **String**| User email address for context (optional) | [optional]
 **userEmailAddressVerified** | **Boolean**| True if the user\&#39;s email address was verified (optional) | [optional]
 **inputFile** | **Blob**| Input document, or photos of a document, to perform fraud detection on | [optional]

### Return type

[**SwagAdvancedFraudDetectionResult**](SwagAdvancedFraudDetectionResult.md)

### Authorization

[Apikey](../README.md#Apikey)

### HTTP request headers

 - **Content-Type**: application/x-www-form-urlencoded
 - **Accept**: application/json

