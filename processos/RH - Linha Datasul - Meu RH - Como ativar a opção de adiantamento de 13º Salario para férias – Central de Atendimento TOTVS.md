# RH - Linha Datasul - Meu RH - Como ativar a opção de adiantamento de 13º Salario para férias

13 de julho de 2025 às 18:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como posso ativar a opção de**adiantamento de 13º Salario** nas requisições de **férias** realizadas pelo **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para ativar a funcionalidade, existem alguns parâmetros que precisam ser validados:
1\. No programa **FP0500 - Manutenção Parâmetro Empresa RH** , o parâmetro **Bloqueia Adiantamento 13º Programação Férias **precisa estar **desmarcado **na empresa do funcionário;
2\. No programa **FP0560 - Manutenção Estabelecimentos** , pasta **Cálculo** , é necessário que o parâmetro **Pgto Adiant 13º**Férias** esteja marcado no estabelecimento desejado;
3\. No prograna **FP0540 - Consulta Descentralização RH** , pasta **Workflow** , clique no botão **Férias** , vai abrir a tela **FP0540B** , e nos parâmetros do campo **Adto 13º Solicitação Férias** , o parâmetro **%máximo** **não pode estar zerado** ou então o _checkbox_**%automático **deve estar **marcado**.
