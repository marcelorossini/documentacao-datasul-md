# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU 12.0: Como configurar?

31 de janeiro de 2022 às 11:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
**Como realizar a configuração do novo PTU 12.0 (Batch) ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

  * No TOTVS12, acesse o programa '**Manutenção Layout' – TE0110Q** e por meio da opção '**F6 – Exportação / Importação'** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.

![](./imagens/4771c8209942cff0.png)


Programas de layout que serão criados a partir desta importação:


**A700 – Notas de Fatura em Intercâmbio**

  *     *       * laptua700e-120 – Exportação de Movimentos -  Serv. Prest. Pre-pagto.
      * laptua700i-120  – Importação de Movimentos -  Serv. Prest. Pre-pagto.


**A900 – Importação/Atualização Insumos**

  *     *       * laptua900i-012-rpw → Importação/Atualização Insumos


**A1200 – Exportação de Pacote - PTU A1200**

  *     *       * laptua1200e-120 → Exportação de Pacote - PTU A1200


  * No TOTVS12, acesse o programa '**Manutenção Layout Exportação/Importação Revisão Contas' - RC0510J** e cadastre os novos leiautes de Exportação e Importação.


![](./imagens/174b48d20c705a35.png)

  * No TOTVS12, acesse o programa '**Manutenção Parâmetros Exportação Contratante' - RC0510K** e cadastre o novos leiautes de Exportação.

![](./imagens/f05055fa35fc116f.png)


  * No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos leiautes de Importação.

![](./imagens/4cef5b9ebb78c3b5.png)


  * No TOTVS12, acesse o programa **Manutenção Parâmetros Revisão de Contas > PTU **e cadastre os novos leiautes de Importação.


![](./imagens/2ecfa0261c4ad1e3.png)

Para maiores informações recomendamos a leitura do documento do link abaixo:

[DT - PTU 12.0 Alterações nos PTU's A700, A900 e A1200](<https://tdn.totvs.com/pages/releaseview.action?pageId=615918276>)
