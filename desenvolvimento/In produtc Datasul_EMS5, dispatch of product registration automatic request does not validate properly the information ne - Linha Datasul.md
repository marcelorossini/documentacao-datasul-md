FAQ: **In produtc Datasul_EMS5, dispatch of product registration automatic request does not validate properly the information ne**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

In produtc Datasul_EMS5, dispatch of product registration automatic request does not validate properly the information necessary for sending the information.

Causa

In produtc Datasul_EMS5, dispatch of product registration automatic request does not validate properly the information necessary for sending the information.

Solução

**Symptom 1:** When using option of license automatic request in Datasul_EMS5 and entering the incorrect portal user, message of product 13603 – Request of License sent to Datasul Datasul successfully is displayed, but the call is not opened. **Symptom 2:** When using option of license automatic request in Datasul_EMS5 and informing the portal’s user about it but the incorrect password, the call is open. **Environment:** · Datasul_EMS5 **Cause:** · The information typed by the user is not being validated; it is necessary for the automatic creation of a call along with the media component. **Solution:** OS 11009 – Forecast for release from 11/20/09Activity 226159Objects: prgtec\btb\btb907za.p and prgtec\btb\btb907za.wrxProcedure: License Automatic RequestSolution:  Program modified so as to validate the information necessary for the automatic opening of a call. **Reference:** On the Release Notes file which follows package of product update, references are contained as of the number of the Work Order (short WO which is in the header of the first page) and the activity number (right below description of the function which maintenance refers to).
