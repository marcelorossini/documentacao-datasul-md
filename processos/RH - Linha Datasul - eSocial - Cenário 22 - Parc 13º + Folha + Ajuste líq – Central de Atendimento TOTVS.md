# RH - Linha Datasul - eSocial - Cenário 22 - Parc 13º + Folha + Ajuste líq

22 de agosto de 2025 às 18:19

**![time.png](./imagens/4644c401ae474b1a.png)** Tempo aproximado para leitura:** 00:00:55 min **
**
**Dúvida**
**Quais as parametrizações necessárias referentes aos eventos exclusivos quando existe**Parc 13º + Folha + Ajuste líq**. ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** No cálculo do **13º Salário** para que o valor gerado no evento **601** **Ajuste Líquido** **Vencimento** não seja mais gerado no movimento parcelado com o evento **651** **Ajuste Líquido Desconto** , mas no novo evento relacionado ao **índice de função específica 245 Ajuste Liq 13º Desc eSocial** para transitar no cálculo da folha normal de dezembro.
Este novo evento e **índice de função específica** **245** será criado de forma automática no **Cálculo do 13º Salário** somente quando o estabelecimento utilizar a função de **Ajuste do Líquido**. O evento terá a **Identificação = Outros** \- não incide no líquido da folha normal e para o **eSocial** , o **Tipo = 2 Desconto e Natureza = 2999 Arredondamentos**.**

![cenario22.png](./imagens/5fa7303a1195ef91.png)

**Importante**
Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.
