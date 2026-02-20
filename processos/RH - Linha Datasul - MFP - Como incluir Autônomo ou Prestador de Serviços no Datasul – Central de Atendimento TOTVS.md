# RH - Linha Datasul - MFP - Como incluir Autônomo ou Prestador de Serviços no Datasul

27 de agosto de 2025 às 17:50

**![relogio_KCS.png](./imagens/ace861ea79dda7d7.png)** Tempo aproximado para leitura: **00:01:15 min

Dúvida
**Como incluir **Autônomo** ou **Prestador de Serviços** no **Datasul**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução
** Se for um **Autônomo** ou **Prestador** **de Serviços** não será incluído no programa **FP1500 - Funcionários** e não será calculado na**Folha de Pagamento** dos funcionários.

1\. Será cadastrado no programa **FP0840** \- **Manutenção Prestadores de Serviço.**

**![Capturar.JPG](./imagens/b35a00a61405d06b.jpg)**

2\. As notas são lançadas no programa **FP2160 - Manutenção Movto Serviço Prestado Física**.

![Capturar.JPG](./imagens/2183664388015bff.jpg)

3\. E o recibo pode ser emitido por meio do programa**FP2161** **\- Emissão Envelope Pagamento Prestador.**

**![Capturar.JPG](./imagens/a8bc6120e4a27dd4.jpg)**

4\. Quando o fornecedor for **Pessoa Jurídica** , então as notas são lançadas no programa **FP2180 - Manutenção Movto Serviço Prestado Jurídica**.

![fp2180.jpg](./imagens/351b028aa0e63024.jpg)

5\. Com estes cadastros o Sistema vai considerar o **Autônomo** no **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** e **GPS - Guia da Previdência Social.

Saiba mais
**Informações adicionais poderão ser consultadas por meio dos artigos:
[RH - Linha Datasul - MFP - Prestador de Serviço na Guia da GPS/SEFIP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360020837012>)
[RH - Linha Datasul - MFP - Funcionário parametrizado no FP1500 pode ter cadastro no FP0840 como prestador de serviço ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360020839832>)
