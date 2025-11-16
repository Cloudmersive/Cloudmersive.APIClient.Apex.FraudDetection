@isTest
private class SwagAdvancedFraudDetectionResultTest {
    @isTest
    private static void equalsSameInstance() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = advancedFraudDetectionResult1;
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult3 = new SwagAdvancedFraudDetectionResult();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult4 = advancedFraudDetectionResult3;

        System.assert(advancedFraudDetectionResult1.equals(advancedFraudDetectionResult2));
        System.assert(advancedFraudDetectionResult2.equals(advancedFraudDetectionResult1));
        System.assert(advancedFraudDetectionResult1.equals(advancedFraudDetectionResult1));
        System.assert(advancedFraudDetectionResult3.equals(advancedFraudDetectionResult4));
        System.assert(advancedFraudDetectionResult4.equals(advancedFraudDetectionResult3));
        System.assert(advancedFraudDetectionResult3.equals(advancedFraudDetectionResult3));
    }

    @isTest
    private static void equalsIdenticalInstance() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult3 = new SwagAdvancedFraudDetectionResult();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult4 = new SwagAdvancedFraudDetectionResult();

        System.assert(advancedFraudDetectionResult1.equals(advancedFraudDetectionResult2));
        System.assert(advancedFraudDetectionResult2.equals(advancedFraudDetectionResult1));
        System.assert(advancedFraudDetectionResult3.equals(advancedFraudDetectionResult4));
        System.assert(advancedFraudDetectionResult4.equals(advancedFraudDetectionResult3));
    }

    @isTest
    private static void notEqualsUnlikeInstance() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = new SwagAdvancedFraudDetectionResult();

        System.assertEquals(false, advancedFraudDetectionResult1.equals(advancedFraudDetectionResult2));
        System.assertEquals(false, advancedFraudDetectionResult2.equals(advancedFraudDetectionResult1));
    }

    @isTest
    private static void notEqualsDifferentType() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = new SwagAdvancedFraudDetectionResult();

        System.assertEquals(false, advancedFraudDetectionResult1.equals('foo'));
        System.assertEquals(false, advancedFraudDetectionResult2.equals('foo'));
    }

    @isTest
    private static void notEqualsNull() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = new SwagAdvancedFraudDetectionResult();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult3;

        System.assertEquals(false, advancedFraudDetectionResult1.equals(advancedFraudDetectionResult3));
        System.assertEquals(false, advancedFraudDetectionResult2.equals(advancedFraudDetectionResult3));
    }

    @isTest
    private static void consistentHashCodeValue() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = new SwagAdvancedFraudDetectionResult();

        System.assertEquals(advancedFraudDetectionResult1.hashCode(), advancedFraudDetectionResult1.hashCode());
        System.assertEquals(advancedFraudDetectionResult2.hashCode(), advancedFraudDetectionResult2.hashCode());
    }

    @isTest
    private static void equalInstancesHaveSameHashCode() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult1 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult2 = SwagAdvancedFraudDetectionResult.getExample();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult3 = new SwagAdvancedFraudDetectionResult();
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult4 = new SwagAdvancedFraudDetectionResult();

        System.assert(advancedFraudDetectionResult1.equals(advancedFraudDetectionResult2));
        System.assert(advancedFraudDetectionResult3.equals(advancedFraudDetectionResult4));
        System.assertEquals(advancedFraudDetectionResult1.hashCode(), advancedFraudDetectionResult2.hashCode());
        System.assertEquals(advancedFraudDetectionResult3.hashCode(), advancedFraudDetectionResult4.hashCode());
    }

    @isTest
    private static void maintainRenamedProperties() {
        SwagAdvancedFraudDetectionResult advancedFraudDetectionResult = new SwagAdvancedFraudDetectionResult();
        Map<String, String> propertyMappings = advancedFraudDetectionResult.getPropertyMappings();
        System.assertEquals('successful', propertyMappings.get('Successful'));
        System.assertEquals('cleanResult', propertyMappings.get('CleanResult'));
        System.assertEquals('fraudRiskLevel', propertyMappings.get('FraudRiskLevel'));
        System.assertEquals('containsFinancialLiability', propertyMappings.get('ContainsFinancialLiability'));
        System.assertEquals('containsSensitiveInformationCollection', propertyMappings.get('ContainsSensitiveInformationCollection'));
        System.assertEquals('containsAssetTransfer', propertyMappings.get('ContainsAssetTransfer'));
        System.assertEquals('containsPurchaseAgreement', propertyMappings.get('ContainsPurchaseAgreement'));
        System.assertEquals('containsEmploymentAgreement', propertyMappings.get('ContainsEmploymentAgreement'));
        System.assertEquals('analysisRationale', propertyMappings.get('AnalysisRationale'));
    }
}
