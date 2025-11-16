@isTest
private class SwagFraudDetectionResultTest {
    @isTest
    private static void equalsSameInstance() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = fraudDetectionResult1;
        SwagFraudDetectionResult fraudDetectionResult3 = new SwagFraudDetectionResult();
        SwagFraudDetectionResult fraudDetectionResult4 = fraudDetectionResult3;

        System.assert(fraudDetectionResult1.equals(fraudDetectionResult2));
        System.assert(fraudDetectionResult2.equals(fraudDetectionResult1));
        System.assert(fraudDetectionResult1.equals(fraudDetectionResult1));
        System.assert(fraudDetectionResult3.equals(fraudDetectionResult4));
        System.assert(fraudDetectionResult4.equals(fraudDetectionResult3));
        System.assert(fraudDetectionResult3.equals(fraudDetectionResult3));
    }

    @isTest
    private static void equalsIdenticalInstance() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult3 = new SwagFraudDetectionResult();
        SwagFraudDetectionResult fraudDetectionResult4 = new SwagFraudDetectionResult();

        System.assert(fraudDetectionResult1.equals(fraudDetectionResult2));
        System.assert(fraudDetectionResult2.equals(fraudDetectionResult1));
        System.assert(fraudDetectionResult3.equals(fraudDetectionResult4));
        System.assert(fraudDetectionResult4.equals(fraudDetectionResult3));
    }

    @isTest
    private static void notEqualsUnlikeInstance() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = new SwagFraudDetectionResult();

        System.assertEquals(false, fraudDetectionResult1.equals(fraudDetectionResult2));
        System.assertEquals(false, fraudDetectionResult2.equals(fraudDetectionResult1));
    }

    @isTest
    private static void notEqualsDifferentType() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = new SwagFraudDetectionResult();

        System.assertEquals(false, fraudDetectionResult1.equals('foo'));
        System.assertEquals(false, fraudDetectionResult2.equals('foo'));
    }

    @isTest
    private static void notEqualsNull() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = new SwagFraudDetectionResult();
        SwagFraudDetectionResult fraudDetectionResult3;

        System.assertEquals(false, fraudDetectionResult1.equals(fraudDetectionResult3));
        System.assertEquals(false, fraudDetectionResult2.equals(fraudDetectionResult3));
    }

    @isTest
    private static void consistentHashCodeValue() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = new SwagFraudDetectionResult();

        System.assertEquals(fraudDetectionResult1.hashCode(), fraudDetectionResult1.hashCode());
        System.assertEquals(fraudDetectionResult2.hashCode(), fraudDetectionResult2.hashCode());
    }

    @isTest
    private static void equalInstancesHaveSameHashCode() {
        SwagFraudDetectionResult fraudDetectionResult1 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult2 = SwagFraudDetectionResult.getExample();
        SwagFraudDetectionResult fraudDetectionResult3 = new SwagFraudDetectionResult();
        SwagFraudDetectionResult fraudDetectionResult4 = new SwagFraudDetectionResult();

        System.assert(fraudDetectionResult1.equals(fraudDetectionResult2));
        System.assert(fraudDetectionResult3.equals(fraudDetectionResult4));
        System.assertEquals(fraudDetectionResult1.hashCode(), fraudDetectionResult2.hashCode());
        System.assertEquals(fraudDetectionResult3.hashCode(), fraudDetectionResult4.hashCode());
    }

    @isTest
    private static void maintainRenamedProperties() {
        SwagFraudDetectionResult fraudDetectionResult = new SwagFraudDetectionResult();
        Map<String, String> propertyMappings = fraudDetectionResult.getPropertyMappings();
        System.assertEquals('successful', propertyMappings.get('Successful'));
        System.assertEquals('cleanResult', propertyMappings.get('CleanResult'));
        System.assertEquals('fraudRiskLevel', propertyMappings.get('FraudRiskLevel'));
        System.assertEquals('containsFinancialLiability', propertyMappings.get('ContainsFinancialLiability'));
        System.assertEquals('containsSensitiveInformationCollection', propertyMappings.get('ContainsSensitiveInformationCollection'));
        System.assertEquals('containsAssetTransfer', propertyMappings.get('ContainsAssetTransfer'));
        System.assertEquals('containsPurchaseAgreement', propertyMappings.get('ContainsPurchaseAgreement'));
        System.assertEquals('containsEmploymentAgreement', propertyMappings.get('ContainsEmploymentAgreement'));
    }
}
