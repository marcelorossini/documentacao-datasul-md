# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A1200: Valor de HM Zerado (ID_HONOR = N)

29 de novembro de 2021 às 09:32

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:36 seg**

**Dúvida**
**Como parametrizar o pacote para que o mesmo tenha procedimentos exportados com o Valor Zerado quando os mesmos não envolverem Honorários Médicos no PTU A1200?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Segundo o Manual do PTU o campo**VL_SERV** do **R204** só pode ser alimentada em caso de **ID_SERV = 1** **& ID_HONOR = S** ou **TP_ITEM = 7** , isto é, caso haja honorários profissionais no procedimentos. Caso contrário o campo não deve ser alimentado com valores, e o **ID_HONOR** deve ser sinalizado como **N**.

![mceclip0.png](./imagens/080dc66c435c783c.png)

Para que isto ocorra é necessário ajustar no cadastro do Pacote, através do programa **RC0110H** (Manutenção de Pacotes) para que o parâmetro **Trata Procedimento** esteja sinalizado como **NÃO,** conforme exemplo abaixo:

![mceclip1.png](./imagens/75917441e9cfe225.png)

Desta forma para valor total do pacote, será considerado apenas os itens de Insumos. Os procedimentos serão exportados pois compõe o pacote mas não apresentarão valores.
