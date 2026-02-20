# RH - Linha Datasul - MFP - Considerações gerais sobre Pensão Alimentícia

22 de agosto de 2025 às 16:27

_![time__1_.png](./imagens/97914076ea0da2d5.png)**_ Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Quais as considerações gerais para**Pensão Alimentícia**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12
**
Solução
** Para que o Sistema efetue o cálculo automático dos valores referentes a pensão alimentícia para os funcionários é imprescindível possuir, além do cadastro do beneficiário no **FP1740 - Manutenção Beneficiário Pensão Alimentícia** , o seguinte relacionamento de eventos com o índice de função específica:

1\. **FP0040 - Manutenção Eventos Função Específica:**

![kcs_1.jpg](./imagens/6fafa12cd1ed7c24.jpg)

2\. **FR0020 - Manutenção Eventos Específicos Férias:**

![kcs2.jpg](./imagens/b8a94d4cf2be7267.jpg)

É obrigatório que todos os índices específicos tanto da folha **FP0040 - Manutenção Eventos Funções Específicas** quanto de férias **FR0020 - Manutenção Eventos Específicos Férias** estejam cadastrados.

Convém ressaltar que:
O evento do índ. específico 45 da folha deve ser o mesmo evento do índice específicos 3 de férias.
O evento do índ. específico 46 da folha deve ser o mesmo evento do índice específicos 4 de férias.
O evento do índ. específico 49 da folha deve ser o mesmo evento do índice específicos 23 de férias.
