@isTest
private class SwagFraudDetectionApiTest {
    /**
     * AI Fraud Detection for Documents
     *
     * Perform fraud detection and classification on input document and user context.  Input document formats supported include DOCX, PDF, PNG and JPG.
     */
    @isTest
    private static void documentDetectFraudTest() {
        HttpResponse res = new HttpResponse();
        res.setStatusCode(200);
        res.setStatus('OK');
        Test.setMock(HttpCalloutMock.class, new SwaggerResponseMock(res));

        Map<String, Object> params = new Map<String, Object>{
            'inputFile' => Blob.valueOf('Sample text file\nContents')
        };

        SwagClient client;
        SwagFraudDetectionApi api;
        SwagFraudDetectionResult response;
        SwagFraudDetectionResult expectedResponse;

        client = new SwagClient();
        api = new SwagFraudDetectionApi(client);
        ((Swagger.ApiKeyAuth) client.getAuthentication('Apikey');
            client.setApiKey('foo-bar-api-key');

        res.setHeader('Content-Type', 'application/json');
        res.setBody('{\r\n  "ContainsAssetTransfer" : true,\r\n  "ContainsEmploymentAgreement" : true,\r\n  "ContainsFinancialLiability" : true,\r\n  "ContainsPurchaseAgreement" : true,\r\n  "Successful" : true,\r\n  "FraudRiskLevel" : 0.8008281904610115,\r\n  "CleanResult" : true,\r\n  "ContainsSensitiveInformationCollection" : true\r\n}');
        expectedResponse = SwagFraudDetectionResult.getExample();
        response = (SwagFraudDetectionResult) api.documentDetectFraud(params);
        System.assertEquals(expectedResponse, response);
    }

    /**
     * Advanced AI Fraud Detection for Documents
     *
     * Perform advanced fraud detection and classification on input document and user context.  Input document formats supported include DOCX, PDF, PNG and JPG.
     */
    @isTest
    private static void documentDetectFraudAdvancedTest() {
        HttpResponse res = new HttpResponse();
        res.setStatusCode(200);
        res.setStatus('OK');
        Test.setMock(HttpCalloutMock.class, new SwaggerResponseMock(res));

        Map<String, Object> params = new Map<String, Object>{
            'userEmailAddress' => 'userEmailAddress_example',
            'userEmailAddressVerified' => true,
            'inputFile' => Blob.valueOf('Sample text file\nContents')
        };

        SwagClient client;
        SwagFraudDetectionApi api;
        SwagAdvancedFraudDetectionResult response;
        SwagAdvancedFraudDetectionResult expectedResponse;

        client = new SwagClient();
        api = new SwagFraudDetectionApi(client);
        ((Swagger.ApiKeyAuth) client.getAuthentication('Apikey');
            client.setApiKey('foo-bar-api-key');

        res.setHeader('Content-Type', 'application/json');
        res.setBody('{\r\n  "ContainsAssetTransfer" : true,\r\n  "ContainsEmploymentAgreement" : true,\r\n  "ContainsFinancialLiability" : true,\r\n  "ContainsPurchaseAgreement" : true,\r\n  "Successful" : true,\r\n  "FraudRiskLevel" : 0.8008281904610115,\r\n  "AnalysisRationale" : "AnalysisRationale",\r\n  "CleanResult" : true,\r\n  "ContainsSensitiveInformationCollection" : true\r\n}');
        expectedResponse = SwagAdvancedFraudDetectionResult.getExample();
        response = (SwagAdvancedFraudDetectionResult) api.documentDetectFraudAdvanced(params);
        System.assertEquals(expectedResponse, response);
    }
}