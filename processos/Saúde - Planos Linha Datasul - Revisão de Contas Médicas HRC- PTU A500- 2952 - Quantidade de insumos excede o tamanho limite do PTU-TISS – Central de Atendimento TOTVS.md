# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC- PTU A500: 2952 - Quantidade de insumos excede o tamanho limite do PTU/TISS

14 de outubro de 2022 às 14:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Ao realizar a importação de A500 XML ocorre o erro "Quantidade de insumos excede o tamanho limite do PTU/TISS" como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Este erro ocorre quando a quantidade de insumos está com valor inválido perante ao PTU/TISS, ou seja inferior a 0,0001 ou superior a 10000 (PTU XML 1.1), ou superior a 100000 (PTU XML 2.0).

Verifique se a quantidade no arquivo está correta e caso esteja certifique-se que existe o cadastro de fator de conversão válido no programa **Manutenção Associativas GPS x PTU (hrc.ptuAssociative), aba Insumo.**
