# Cross Segmentos - Linha Datasul - MPD - Qual a quantidade correta de caracteres do campo IE para cada UF

14 de dezembro de 2023 às 09:34

![time.png](./imagens/42a02ab0e1dc442a.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como saber a quantidade necessária de caracteres para preencher o campo de Inscrição Estadual no programa**CD0704 - Manutenção de Clientes ?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**

Para cada **UF - Estado/Unidade Federativa** existe uma quantidade de caracteres necessárias para que a **IE - Inscrição Estadual** esteja de acordo e válida, conforme dados coletados do **SINTEGRA - Sistema Integrado de Informações sobre Operações Interestaduais com Mercadorias e Serviço.**

Sendo assim, quando a UF for:

"AC" ou "DF" ou "MG", caso informe a quantidade de dígitos diferente de 13 caracteres, será apresentado erro;

"RJ", caso informe a quantidade de dígitos diferente de 8 caracteres, será apresentado erro;

"BA", caso informe a quantidade de dígitos diferente de 8, ou 9 ou 10 caracteres, será apresentado erro;

"MT", caso informe a quantidade de dígitos diferente de 9, ou 10 ou 11 caracteres, será apresentado erro;

"TO", caso informe a quantidade de dígitos diferente de 9, ou 11 ou 10 caracteres, será apresentado erro;

"PR" ou “RS”, caso informe a quantidade de dígitos diferente de 10 caracteres, será apresentado erro;

"SE" ou “RR”, caso informe a quantidade de dígitos diferente de 9 caracteres, será apresentado erro;

"PE", caso informe a quantidade de dígitos diferente de 9 ou 14 caracteres, será apresentado erro;

"RO", caso informe a quantidade de dígitos diferente de 14 caracteres, será apresentado erro;

"SP", caso informe a quantidade de dígitos diferente de 13 ou 12 caracteres, será apresentado erro;

"RN", caso informe a quantidade de dígitos diferente de 9 ou 10 caracteres, será apresentado erro;

Estados não listados acima, caso informe a quantidade de dígitos diferente de 9 caracteres, será apresentado erro.
