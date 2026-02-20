# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.1 A500

31 de março de 2022 às 20:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como configurar e utilizar o novo PTU XML 1.1 A500 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Release 12.1.32 ou Superior.

**Solução**
**

1.Acesse o programa **Importação Menu Datasul** e importe o arquivo **univdata/men_hrc.d** para efetuar a atualização do menu do módulo HRC \- Revisão de Contas Médicas.


2.No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.


![](./imagens/81d5e973845bc248.jpg)

3.Programas de layout que serão criados:

**A500 – Notas de Fatura em Intercâmbio**

  *     *       * LAPTUA500E-011v2 → Exportação de Movimentos - Custo Operacional
      * LAPTUA500I-011v2 → Importação de Movimentos - Custo Operacional


      * **Observação:** Foi realizada a alteração da Versão do PTU XML para 1.1. Conforme transação 02 (nrVerTra_PTU), foi adicionado esta informação ao nome dos layouts.


3\. No TOTVS12, acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas - RC0510J** e cadastre os novos layouts de Exportação e Importação.

4\. No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante - RC0510K** e cadastre o novos layouts de Exportação.

5\. No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos layouts de Importação.

Para maiores informações consulte a documentação completa abaixo:

[DT PTU XML 1.1 - PTU A550 XML](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+1.1+-+PTU+A500+XML>)
