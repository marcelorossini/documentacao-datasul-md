# Cross Segmentos - Linha Datasul - MIM - Mensagem 6118 - Variável Variável 1+a não definida, não definida

25 de agosto de 2022 às 17:23

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:38 min

**Ocorrência**
**

No módulo de importação, ao realizar a nacionalização da nota no programa **IM0100 - Nacionalização/Gerac. Doctos Entrada** ocorre a mensagem mensagem **6118 - Variável Variável 1+a não definida, não definida**.

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **6118 - Variável Variável 1+a não definida, não definida** ocorre quando possui informações faltantes ou informadas incorretamente no programa**IM0000 - Parâmetros de Importação**.

**Solução**
**

Para resolver a questão da mensagem **6118 - Variável Variável 1+a não definida, não definida** é necessário verificar os pontos abaixo:

**1.** Executar programa **IM0000** , posicionando no estabelecimento o qual pertence o embarque de importação que está sendo nacionalizado e clicar em modificar;

**2.** Na pasta "**PIS/COFIN** S", ao lado do campo "**Cálculo Valor PIS** ", existe um botão que irá executar o programa de Cálculo do Valor do PIS (**IM0000A**), neste programa pressionar o botão "Valida Fórmula" (check verde) que irá realizar a mesma validação que o programa de Nacionalização está efetuando;

**3.** Realizar o mesmo procedimento acima com relação ao campo "**Cálculo Valor COFINS** ".

Após as fórmulas terem sido validadas, a nacionalização poderá ser efetuada corretamente.
