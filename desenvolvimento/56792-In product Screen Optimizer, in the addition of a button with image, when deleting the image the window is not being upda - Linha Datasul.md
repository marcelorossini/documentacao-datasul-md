FAQ: **56792-In product Screen Optimizer, in the addition of a button with image, when deleting the image the window is not being upda**

Produto:| Datasul
---|---
Versão:| 2

Sintoma

56792-In product Screen Optimizer, in the addition of a button with image, when deleting the image the window is not being updated.

Causa

In product Screen Optimizer, in the addition of a button with image, when deleting the image the window is not being updated.

Solução

**Symptom:** On a button with related image, after deletion of the image content in the properties of the pallet, the program keeps the old image. **Environment:** · Screen Optimizer **Cause:** When deleting the button image, the window with the new property is not updated. **Solution:** Work Order: 11151(forecast of release from 12/18/2009)Activity: 229087Screen OptimizerProcedure: Property Pallet  Objects: sop/so0015.p and sop/so0701.wSolution: Modified the pallet so that when the image is not found, the button name is attributed in the label. **Reference:** Additional information about the conversion process can be located in the reference manual of Screen Optimizer. On file of Release Notes which goes with the product update package there are references as of the number of the Work Order (short OS which is in the header of the first page) and the number of the Activity (right below the description of the function which refers to maintenance).
