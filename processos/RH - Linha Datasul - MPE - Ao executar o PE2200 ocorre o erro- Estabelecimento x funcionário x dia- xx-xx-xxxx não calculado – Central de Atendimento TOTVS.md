# RH - Linha Datasul - MPE - Ao executar o PE2200 ocorre o erro: Estabelecimento x funcionário x dia: xx/xx/xxxx não calculado

17 de setembro de 2025 às 11:57

![time.png](../imagens/4767ccf2246df10a.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Porque ocorre o erro cálculo ponto no**PE2200 - Cálculo Ponto Eletrônico**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**No cálculo do ponto no programa**PE2200** , ocorre a mensagem de erro:
**Estabelecimento: X Funcionário: X Dia: XX/XX/XXXX Não Calculado**.

Esse erro ocorre devido a divergência na parametrização de dia ponto no programa **PE0060 - Manutenção Tipo de Compensação.

** Exemplo:**
**Dia ponte parametrizado para 08/07/XX, período de compensação de 14/07 à 18/12 18 min no**final do segundo período.

** Porém o funcionário esta alocado em um turno cujo a jornada só possui primeiro período. Desta forma, a parametrização realizada para compensação no final do segundo período está divergente, sendo que a jornada não possui segundo período.

![DMPE0097.png](../imagens/6eb43a293ec89e9c.png)

![DMPE0097__1.png](../imagens/bfb986785989a4fa.png)
