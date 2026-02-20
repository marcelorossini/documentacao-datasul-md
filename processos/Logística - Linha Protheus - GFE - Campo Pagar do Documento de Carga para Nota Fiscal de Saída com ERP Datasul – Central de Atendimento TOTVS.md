# Logística - Linha Protheus - GFE - Campo Pagar do Documento de Carga para Nota Fiscal de Saída com ERP Datasul

6 de setembro de 2021 às 15:14

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como o campo**Pagar** é atualizado no programa **GFEA044** para notas fiscal de saída vindas do **ERP - Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as versões.

**Solução**
**No módulo**SIGAGFE** , no programa **GFEA044** , aba **Trecho** , o campo **Pagar** indica se o trecho terá o frete calculado pelo Sistema, sendo que o frete do trecho é calculado apenas quando o campo **Pagar** estiver definido como **Sim.
** O principal campo que define se o trecho será pago pelo**Embarcador** é o campo **Cidade CIF** , no **Datasul** , programa **FT0904** , aba **Entrega**.** Caso o campo estiver informado, será levado em consideração duas situações:

1\. Não utiliza múltiplos redespachos.
No campo **Cidade CIF** é definido até que ponto o frete é pago pelo Embarcador e, assim, é possível informar se a empresa, **Embarcador** , será responsável pelo segundo trecho, **Redespacho**.
Quando a cidade **CIF** for igual à cidade de destino da nota, cidade do cliente ou cidade de entrega, os dois trechos são calculados pelo Sistema e o **Embarcador** será responsável pelo primeiro e segundo trecho. Caso contrário, se a cidade **CIF** for diferente da cidade de destino, a empresa será responsável apenas pelo primeiro trecho e o redespacho não será calculado.

2\. Utiliza múltiplos redespachos.
Quando usamos múltiplos redespachos, o que indica que o trecho deve ser pago ou não está na tela que apresenta as transportadoras nos programas **PD4000** , **FT4001** e outros.

![redes.PNG](./imagens/ce6e5a279709025f.png)

**
Glossário**
**SIGAGFE** \- Gestão de Frete Embarcador**
GFEA044** \- Documentos de Carga
**FT0904** \- Consulta Notas Fiscais
**PD4000** \- Implantação Pedidos
**FT4001** \- Cálculo de Embarques
**CIF** \- Cost, Insurance and Freight
**ERP** -** Enterprise Resource Planning
