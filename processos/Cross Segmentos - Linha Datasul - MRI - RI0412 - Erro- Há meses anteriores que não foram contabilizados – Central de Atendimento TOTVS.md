# Cross Segmentos - Linha Datasul - MRI - RI0412 - Erro: Há meses anteriores que não foram contabilizados

27 de abril de 2023 às 16:45

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:17 min

**Ocorrência**
**Ao executar o**RI0412** ocorre o erro: **Há meses anteriores que não foram contabilizados**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Todas as versões

**Causa
** Esse erro ocorre porque o período que esta sendo contabilizado não é o próximo, de acordo com a data da ultima contabilização no **RI0101**. A data da ultima contabilização no **RI0101** é gravada de acordo com a contabilização realizada no **RI0412** , marcando os parâmetros **Gera Movimentos** e **Integração com a Contabilidade.**

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Consulte no **RI0101** qual a data da ultima contabilização;
2\. Deverá ser realizada a contabilização dos períodos faltantes até o período que deseja contabilizar.

**Saiba mais**
Caso este erro ocorra ao executar o **RI0412** para a primeira contabilização do estabelecimento, seguir a seguinte orientação: [Cross Segmentos - Linha Datasul - MRI - Primeira contabilização no Módulo Recuperador de Impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024746072>)

**Glossário**
**RI0412** \- Contabilização Impostos
**RI0101** \- Estabelecimentos
