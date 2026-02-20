# Cross Segmentos - Linha Datasul - MCC - Como bloquear para que não exista dois emitentes diferentes com o mesmo CNPJ

14 de julho de 2021 às 10:26

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura _**: **_**00:01:28 min**
**
**Dúvida**
**Como bloquear para que não exista dois emitentes diferentes com o mesmo**CNPJ**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O **bloqueio do CNPJ - Cadastro Nacional da Pessoa Jurídica** é parametrizado no programa **CD0101 - Atualização Parâmetro Global** , as opções disponíveis são:

  * **Sem Bloqueio:** quando selecionada, indica que o código do **CNPJ** será aceito pelo Sistema, mesmo que esteja com formato diferente do padronizado ou com o dígito verificador incorreto ou ainda que já tenha outro emitente com o mesmo **CNPJ**.
  * **Advertência:** quando selecionada, indica que será emitida uma advertência quando o formato do **CNPJ** for diferente do padronizado ou seu dígito verificador estiver com o código inválido ou quando já existir outro emitente com o mesmo **CNPJ**. Nesse caso, o usuário deve decidir se libera, ou não, o código informado.
  * **Com Bloqueio:** quando selecionada, indica que o código de **CNPJ** , não estando em conformidade com o formato padrão ou o registro verificador estiver com código inválido ou quando já houver outro emitente com o mesmo **CNPJ** , não será aceito pelo programa.


**Importante**
As opções acima somente serão consideradas quando o campo **CNPJ Obrigatório** estiver selecionado também no **CD0101 - Atualização Parâmetro Global**.
