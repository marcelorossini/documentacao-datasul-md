# Cross Segmentos - Linha Datasul - MBC - Realizar a impressão de etiqueta no Faturamento via transação Etiq-fat

6 de janeiro de 2022 às 17:40

**![time.png](./imagens/ce8c6c392f82944c.png) **Tempo aproximado para leitura: **00:00:54 min

**Dúvida**
**Qual a parametrização necessária para realizar a impressão de etiqueta a partir do módulo de**Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Para utilizar a transação** Etiq-fat - Etiquetas do Faturamento** e realizar a impressão de etiqueta diretamente no **Faturamento** via produto padrão, deve ser realizado o procedimento abaixo:
Parametrização do **BC0111 - Atualização Programa x Transação** :

  * **Cadastrar Programa x Transação.**
  * Localizar o programa **FT0513 - Emissão Notas Fiscais Modelo 1** , e **inativar** a **Transação Codigo2D.**


​![bc0111.png](./imagens/dab7689056f1c576.png)

Parametrização do **BC0105 - Tipo Transação** :

![bc0111_2.png](./imagens/626fa7e26b74bf03.png)

A geração da etiqueta irá ocorrer ao realizar a impressão pelo **FT0513**.
Somente na opção **Impressão** , ao **Reimprimir** não será mais gerada etiqueta.

![bc0111_3.png](./imagens/3aa4a01cc205c85b.png)

_Print_ do processamento da etiqueta no **BC0203 - Alteração Transação** :


![bc0111_4.png](./imagens/00d19e486d0f7995.png)
