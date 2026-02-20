# Cross Segmentos - Linha Datasul - ACR - Comissão - Parâmetros considerados na geração de comissões

17 de março de 2025 às 14:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Quais parâmetros são considerados para geração de**comissão** no **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Os parâmetros que possuem influência na geração de movimentos de**comissão** no **Contas a**
**Receber** são:

1\. Definição dos parâmetros de comissão da empresa no programa **Parâmetros Comissões - prgfin/acr/acr051aa.r**. Quando o parâmetro **Movto Comis On-line** estiver igual a **Não** , os movimentos somente serão atualizados após a geração _batch_ no programa **Geração Batch Comissões - prgfin/acr/acr762aa.r**.

![1.jpg](../imagens/ef6e288c08cfa619.jpg)

2\. Definição de espécie no programa **Espécie Documento Financeiro Contas a Receber - prgfin/acr/acr030aa.r**. Quando marcado o parâmetro **Gera Comissão** como **Não** , o Sistema não irá movimentar comissões em títulos dessa espécie. Caso houver alterações nesse parâmetro, também será necessário a geração _batch_ no programa **Geração Batch Comissões - prgfin/acr/acr762aa.r**.

![2.jpg](../imagens/fa63e66a9c01ca6e.jpg)

3\. O parâmetro **Comissão Automática** no programa**Parâmetros Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r** define que quando relacionado um ou mais representantes em um título com percentual de comissão, o Sistema deve calcular automaticamente o valor da comissão.

![3.jpg](../imagens/9b862e47e02a3ba5.jpg)

![4.jpg](../imagens/3418638e35c453c7.jpg)

Caso um desses parâmetros estejam marcados como **Não** e são efetuadas movimentações de comissões, será necessário executar a rotina Batch de Comissões para atualizar os movimentos.

**Importante
** Os movimentos de comissão somente serão gerados se houver a informação de representante e percentuais vinculados ao título. A consulta pode ser realizada no programa **Título Movimentos do Contas a Receber - prgfin/acr/acr212aa.r** botão **Representante**.

![5.jpg](../imagens/6219279988009a6c.jpg)
