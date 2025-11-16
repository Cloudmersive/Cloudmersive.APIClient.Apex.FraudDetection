
# SwagAdvancedFraudDetectionResult

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**successful** | **Boolean** | True if successful, false otherwise |  [optional]
**cleanResult** | **Boolean** | True if the document is clean, false if fraud threats were found |  [optional]
**fraudRiskLevel** | **Double** | Overall fraud risk level between 0.0 and 1.0 |  [optional]
**containsFinancialLiability** | **Boolean** | True if the document contains financial liability |  [optional]
**containsSensitiveInformationCollection** | **Boolean** | True if the document contains sensitive data collection from the recipient |  [optional]
**containsAssetTransfer** | **Boolean** | True if the document contains an asset transfer |  [optional]
**containsPurchaseAgreement** | **Boolean** | True if the document contains a purchase agreement |  [optional]
**containsEmploymentAgreement** | **Boolean** | True if the document contains an employment agreement |  [optional]
**analysisRationale** | **String** | Rationale on why the document was classified as such |  [optional]



