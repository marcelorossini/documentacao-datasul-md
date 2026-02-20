# Framework - Linha Datasul - FRW - Mudança no diretório de programas do Audit Trail

23 de fevereiro de 2024 às 14:17

![time.png](../imagens/867ff99736281c73.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Onde estarão os programas compilados**.r** do **Audit Trail** a partir da _release_ **12.1.2403**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - A partir da 12.1.2403.

**Solução
** Atualmente os programas compilados **.r** do **Audit Trail** estão abaixo do diretório **EMS2\AUP** , porém a partir da release **12.1.2403** , estes programas estarão abaixo do diretório **FND\AUP**.
Esta alteração não ocorrerá em _patchs_ de versões anteriores a **12.1.2403**.
O funcionamento do **Audit Trail** bem como a localização dos programas do **menu** , permanecem da mesma forma. A mudança foi apenas nos arquivos físicos utilizados pelo **Audit Trail**.

**Importante**
Reforçamos a necessidade da exclusão manual dos programas abaixo:
erp\ems2\com\totvs\framework\aup\\*
erp\ems2\spp\aup\\*
erp\ems2\aup\\*
erp\ems2\auinc\\*
erp\ems2\augo\\*
erp\ems2\auzoom\\*
erp\ems2\utp\utlog-conta-registros
erp\ems2\docapi\au0205
erp\ems2\docapi\auapi007
erp\ems2\docapi\auapi008
erp\ems2\unbrw\b04un195
erp\ems2\varinc\var00167
erp\ems2\varinc\var00170
erp\ems2\varinc\var00171
erp\ems2\uninc\i01un118
erp\ems2\uninc\i02un195
