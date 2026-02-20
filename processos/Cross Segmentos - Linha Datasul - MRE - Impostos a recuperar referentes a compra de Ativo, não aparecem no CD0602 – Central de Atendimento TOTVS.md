# Cross Segmentos - Linha Datasul - MRE - Impostos a recuperar referentes a compra de Ativo, não aparecem no CD0602

1 de dezembro de 2025 às 17:18

**_![time.png](./imagens/03feabd13dbf06f5.png)_Tempo aproximado para leitura : 00:01:00 min

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12**
**

**Dúvida**
Por que os impostos a recuperar, referentes a compra de ativo fixo não aparecem no programa **CD0602 - Manutenção Estabelecimentos**?

**Solução**
Quando ao acessar o programa **CD0602** , e nas abas **Impostos 1** e **Impostos 4** não aparecem os campos **Conta ICMS Ativo a Recuperar** , **Conta PIS Ativo a Recuperar** e **Conta COFINS Ativo a Recuperar** , indica que está faltando o cadastro do Estabelecimento em questão no programa **RI0112 - Gerais**. Assim, é necessário cadastrar o Estabelecimento e marcar no parâmetro **RI Integrado com** , a opção **Recebimento**.
