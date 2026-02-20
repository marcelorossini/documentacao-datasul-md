# Manufatura - Linha Datasul - MMI - O PI0507 e o MI0303 retiram o parâmetro Gera preditiva do plano

15 de agosto de 2023 às 09:14

_![time.png](./imagens/61cf56665750586a.png)_ Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Porque o**PI0507 - Geração de ordem de manutenção industrial** e o **MI0303 - Geração ordem de manutenção industrial** retiram o parâmetro **Gera preditiva do plano**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Quando criado um plano de manutenção do tipo **Preditiva** e marcado o parâmetro **Gera OM Preditiva** , após a geração da primeira ordem de manutenção nos programas **MI0303 ou PI0507** , o Sistema desmarca o parâmetro no **plano**.** O parâmetro é desmarcado porque se entende que a ordem de manutenção preditiva foi gerada. Esta situação ocorre porque as ordens de **Preditiva** não devem ser geradas rotineiramente, no plano em questão. Após a sua geração o plano é desmarcado. Caso queira gerar novamente na próxima execução deve-se marcar o plano.

Caso se queira que a ordem de **Preditiva** seja gerada com base nos controles de utilização e tempo, deve-se utilizar um **Tipo de manutenção** com **Estatística Preditiva e classe Sistemática**. Desta forma, sempre será gerado uma ordem de manutenção entretanto, sistematicamente, que são as manutenções efetuadas com intervalo de tempo ou de utilização pré-definidos.
