# RH - Linha Datasul - MFP - Informação dos eventos de previdência privada FAPI

7 de novembro de 2025 às 18:01

**![Relogio.png](./imagens/8f0790b9007d8fd5.png)** Tempo aproximado para leitura: **00:01:45 min

Dúvida**
Como informar os eventos de previdência privada **FAPI - Fundo de Aposentadoria Programada Individual**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** No programa de grupo de eventos **FP0980 - Manutenção Eventos para DIRF - Declaração Imposto de Renda Retido na Fonte** , foram incluídos os grupos de eventos de previdência privada **FAPI - Fundo de Aposentadoria Programada Individual** :

  * Previdência Privada **FAPI**
  * Previdência Privada **FAPI** 13º Salário


![](./imagens/de01a9d6aa15dd02.png)

Caso existam funcionários com o tipo de previdência **FAPI** , deverão ser relacionados nestes grupos, **os eventos de previdência tipo FAPI** pagos pelo funcionário.

Os 4 grupos de previdência devem ter seus cadastros corretos antes do processo da**DIRF** :

  * Previdência Privada
  * Previdência Privada 13º Salário
  * Previdência Privada**FAPI**
  * Previdência Privada **FAPI** 13º Salário


**Nestes grupos deverá ser informado o código do prestador de serviço referente o banco fornecedor do plano de previdência.

** Após gerar a **DIRF** através do programa **FP5900 -**Geração Informações DIRF** , as informações de previdência privada podem ser visualizadas no programa **FP5921 - Listagem Informações DIRF - Física**. Para isto, deverão ser selecionadas as opções **Detalhado** e **Imprime Deduções Detalhados** , conforme imagem:

![](./imagens/820ed3dc42256a10.png)

Através do programa **FP5960 - Geração Arquivo DIRF** serão gerados os seguintes registros:

  * **INFPC – Informações de previdência complementar** , **CNPJ - Cadastro Nacional da Pessoa Jurídica** e nome do prestador fornecedor do plano.
  * **RTFA** \- Referente a rendimentos tributáveis de previdência ao **FAPI**.
  * **RTPP** \- Referente a rendimentos tributáveis de previdência privada.
