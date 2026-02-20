# RH - Linha Datasul - MBS - Procedimento para a geração de movimento de vale transporte para funcionários admitidos no mês

26 de setembro de 2025 às 17:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Qual procedimento para a geração de movimento de vale transporte para funcionários admitidos no mês?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução
** Quando a geração do movimento de vales já foi efetuada e em decorrência de admissões realizadas no mês, necessita-se gerar **movimento de vales para os novos funcionários** , deve-se proceder da seguinte forma:

No programa **BS1520 - Manutenção Linhas de Transporte** , na pasta **Complemento** , deve-se informar no campo **Data Complem** , o mesmo valor que consta na pasta **Tarifa** , campo **Valor Tarifa** , conforme exemplo:

![DMBS0064.png](./imagens/a474b319665ee6cb.png)

![DMBS0064_1.png](./imagens/60e04ee46ed0be60.png)

Em seguida, deve-se executar o programa **BS1600 - Geração Movimento de Vales,** selecionando a pasta **Parâmetros** , a opção **Complemento Passagem** e na pasta **Seleção** , deve-se informar a matrícula admitido, conforme exemplificado:

![DMBS0064_2.png](./imagens/3295862f8a8e7737.png)

![DMBS0064_3.png](./imagens/bc8b25d9aa495a9f.png)

No programa **BS1580 - Atualiza Movimento de Vales** pode-se visualizar o movimento gerado:

![DMBS0064_4.png](./imagens/6020e179dddbacfc.png)
