# Cross Segmentos - Linha Datasul - MOF - OF0717 - CFOPs duplicados na Apuração de ICMS

19 de fevereiro de 2024 às 09:17

![time.png](./imagens/6fdcd46d46470cf9.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Por qual motivo são apresentados**CFOPs** duplicados na **Apuração de ICMS** gerada pelo**OF0717**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Todas as Versões

**Solução
** Essa situação ocorre quando é utilizada uma natureza de operação iniciada por um número diferente do **CFOP** da operação da nota, por exemplo natureza**2101XX** mas o **CFOP** é**1101**. A recomendação do Sistema é que o código inicial da natureza de operação sempre inicie com a mesma numeração do **CFOP** relacionado a ela.

Para solucionar essa situação, realize os seguintes passos:
1\. Listar o**OF0405** , na opção **Detalhada** , para o estabelecimento, **CFOP** e período em questão. Na opção em planilha, será possível identificar quais documentos tem **CFOP** com código inicial diferente do código inicial da natureza de operação;
2\. Caso a alteração seja no código do **CFOP** , acessar o **OF0305A** , e corrigir o código do **CFOP** ;
3\. Caso a alteração seja na natureza de operação, será necessário eliminar o documento no**OF0305** , e incluir novamente pela mesma rotina, utilizando o código da natureza de operação correto;
4\. Como sugestão para identificar este problema já no cadastro da natureza de operação, é emitir a
listagem das naturezas de operação pelo programa **CD0614** para identificar quais naturezas de operação estão com o cadastro inconsistente e se necessário acessar o programa **CD0606** alterar o **CFOP** relacionado a ela.

**Glossário**
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços**
CFOP** \- Código Fiscal de Operações e Prestações**
CD0614** \- Listagem de Naturezas de Operação **
CD0606** \- Natureza Operação**
OF0405** \- Relatório De Documentos Fiscais**
OF0305** \- Manutenção Documentos Fiscais**
OF0717** \- Registro Apuração ICMS
