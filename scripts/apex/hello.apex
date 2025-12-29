// Use .apex files to store anonymous Apex.
// You can execute anonymous Apex in VS Code by selecting the
//     apex text and running the command:
//     SFDX: Execute Anonymous Apex with Currently Selected Text
// You can also execute the entire file by running the command:
//     SFDX: Execute Anonymous Apex with Editor Contents

<<<<<<< HEAD
string tempvar = 'Enter_your_name_here';
System.debug('Hello World!');
System.debug('My name is ' + tempvar);
=======
// string tempvar = 'Enter_your_name_here';
// System.debug('Hello World!');
// System.debug('My name is ' + tempvar);




List<Account> lstAccs = Proposal_Controller.getPatnerDetails3('A4nKPAk6XR1764070588707');
System.debug('lstAccs : '+lstAccs);
System.debug('lstAccs : '+lstAccs.size());
System.debug('lstAccs : '+lstAccs[0].Name);



Application_Proposal__c ap = new Application_Proposal__c(
    Title_Of__c = 'Demo Proposal'
);

Integer day = 10;
Integer month = 1;
Integer year = 2025;

Integer endDay = 20;
Integer endMonth = 2;
Integer endYear = 2025;

String recordType = 'Workshop';  // adjust if needed

String result = Proposal_Controller.insertBasicDetails2(
    ap,
    day,
    month,
    year,
    endDay,
    endMonth,
    endYear,
    '003e1000002IdTBAA0',
    recordType
);

System.debug('Result → ' + result);



Proposal_Controller.getBasicDetails('Mcm1byFPQk1764090367867');


Proposal_Controller.getProjectdetils('yLUN3fqvrU1764091793796');



// -----------------------------
// Prepare List<Participants__c>
// -----------------------------
List<Participants__c> participantList = new List<Participants__c>();

// Participant 1
Participants__c p1 = new Participants__c();
p1.Name = 'Indian Participant';
p1.Affiliation__c = 'Indian Pos';
p1.Email__c = 'india@yahoo.com';
p1.Organisation_Institute__c = 'Indian Org';
p1.Participant_Type__c = 'Indian Participant';
p1.Phone__c = '89089766768';
p1.Whether_Participant_is_presenting__c = 'No';
participantList.add(p1);

// Participant 2
Participants__c p2 = new Participants__c();
p2.Name = 'German Participant';
p2.Affiliation__c = 'German Pos';
p2.Email__c = 'german@yahoo.com';
p2.Organisation_Institute__c = 'Ger Org';
p2.Participant_Type__c = 'German Participant';
p2.Phone__c = '8765678987';
p2.Whether_Participant_is_presenting__c = 'Yes';
participantList.add(p2);


// -----------------------------
// CALL YOUR METHOD
// -----------------------------
String result = Proposal_Controller.insertParticipants(participantList, 'rGqXHcCNyP1764130383461');

System.debug('RESULT: ' + result);




Proposal_Controller.getParticipantDetails('CmlGoyYZKK1764134029041');

Proposal_Controller.getCoordCVDetails('ti2Z2uxtpx1764141040887');


Proposal_Controller.getCoordCVDetails('a04e1000000FCVVAA4');


Proposal_Controller.getAllUserDoc('Lriazol1aa1764231409944');


Proposal_Controller.getConsentCheckbox('Lriazol1aa1764231409944');


String workshopRecordTypeId = Schema.SObjectType.Application_Proposal__c.getRecordTypeInfosByName().get('Workshop').getRecordTypeId();
            System.debug('workshopRecordTypeId : ' + workshopRecordTypeId);

System.debug([SELECT Id, Name FROM RecordType WHERE SobjectType = 'Application_Proposal__c' AND DeveloperName = 'Workshop'  ]);


Application_Proposal__c ap = new Application_Proposal__c(
    Title_Of__c = 'Demo Proposal'
);
insert ap;
Proposal_Controller.saveAsDraftWorkshop(ap, 'imTjc2WYDB1764398626764', 2025, 11, 29);



System.debug(Proposal_Controller.getConsentCheckbox('BPUpL8sDyE1764419586691'));


Proposal_Controller.getAllUserDoc('BPUpL8sDyE1764419586691');



Proposal_Controller.getPatnerDetails3('78dFpnEelQ1764834094990', '');

Proposal_Controller.getCoordCVDetails('lG0n2hKus71765791395386', 'a1oe10000015MyhAAE', 'a04e1000000HoWfAAK');



System.debug([SELECT Id,Organization_Name__c,Position__c,Start_Year__c,End_Year__c FROM Employment_Details__c WHERE Applicant_Proposal_Association__c = 'a1oe10000015MyhAAE']);


System.debug([SELECT Name,Degree__c,Start_Year__c,End_Year__c,CGPA__c,End_Date__c,Start_Date__c,Institution_Name__c,Area_of_specialization__c,Percentage__c,Percentage_cgpa__c FROM Education_Details__c WHERE Applicant_Proposal_Association__c = 'a1oe10000015MyhAAE']);

>>>>>>> b89cf1e4067fcc909c8c073cec5ddf7ae6195517
