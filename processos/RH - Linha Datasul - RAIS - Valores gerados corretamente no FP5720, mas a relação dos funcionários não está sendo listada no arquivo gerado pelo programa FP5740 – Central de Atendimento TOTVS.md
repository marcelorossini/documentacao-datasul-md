# RH - Linha Datasul - RAIS - Valores gerados corretamente no FP5720, mas a relação dos funcionários não está sendo listada no arquivo gerado pelo programa FP5740

22 de agosto de 2025 às 14:39

![relogio.png](../imagens/c8572802de22abc5.png) Tempo aproximado para leitura: **00:01:26 min**

Dúvida
** Os valores foram gerados corretamente no **FP5720 - Manutenção Informações RAIS Magnético,** mas a relação dos funcionários não está sendo listada no arquivo gerado pelo programa **FP5740 - Geração Arquivo Magnético RAIS.** Como resolver?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Na ocorrência desta situação, deverão ser verificadas as seguintes informações:

  * **FP0100 - Manutenção Unidades Federação e Países:** Localizar o país **Brasil** , acionar o botão **Altera Ocorrência Corrente** e na tela **FP0100A** , verificar se o campo **Formato ID Prev** , está parametrizado com 12 dígitos. Caso não estiver, ajustar o número de dígitos e salvar.
  * **FP1420 - Manutenção Pessoa Jurídica:** Para todas as pessoas jurídicas, de todos os estabelecimentos, acionar o botão**Altera Ocorrência Corrente** , passar por todos os campos, caso haja necessidade e alterar o campo **C.E.I.** **\- Cadastro Específico do INSS - Instituto Nacional Seguro Social** de**11** para**12** dígitos e salvar.


Posteriormente, é necessário realizar o processo abaixo:

  * **FP5760** -**Elimina Geração RAIS Magnético:** Eliminar as informações geradas.
  * **FP5700** \- **Geração Informações RAIS Magnético:** Gerar as informações novamente.


**Importante**
No programa **FP5740**,** na pasta**Digitação** , no momento da geração do arquivo, todos os estabelecimentos deverão estar parametrizados igual a**Não** na coluna **Negat.**
