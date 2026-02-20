# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Manutenção dos movimentos das ABIs

21 de outubro de 2021 às 10:04

![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: **00:04:00 min**

**Duvida**
**Como consultar e/ou realizar manutenção dos movimentos da ABIs?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

Para acessar os movimentos do atendimento basta clicar no código da ABI/AIH ou no botar **Editar** do atendimento selecionado.

A tela é divida em quatro seções diferentes:

**Informações do Atendimento** : Nesta seção os dados principais do atendimento são exibidos, somente com opção de visualização;

![](./imagens/84b58a261401d01b.png)

**Dados do Prestador** : Os dados do prestador serão exibidos nesta seção, somente com opção de visualização;

![](./imagens/81ec670be378b0ef.png)

**Dados do Beneficiário** : São exibidos os dados principais do beneficiário, somente visualização. Redireciona o usuário para uma tela de consulta dos dados do beneficiário do registro AIH/APAC, para isto basta clicar na carteira/nome do beneficiário.
![](./imagens/f5434fd7786871b5.png)

**Movimentos** : Lista os procedimentos/insumos do atendimento. Existem quatro formas de interagir com um movimento, Motivo, Erros, Glosas e Editar. O movimentos podem ser de dois tipos, Procedimento e Insumo.

![](./imagens/7cec8121e211b952.png)


**Motivos** : Clicando neste botão uma nova janela aparecerá listando todos os motivos de impugnação que foram associados ao movimento selecionado. Os motivos de impugnação são editados diretamente no atendimento, conforme descrito em **Análise de Motivos** do atendimento;

**Erros** : Clicando neste botão uma nova janela aparecerá listando todos os erros do movimento selecionado. Os erros listados possuem código e descrição, ajudando o usuário no momento da correção;

![](./imagens/c851a1b0c9ecdc8d.png)

**Glosas** : Clicando nesse botão uma nova janela aparecerá listando as glosas do movimentos.

![](./imagens/b350ac9aab4da994.png)

**Editar: **Clicando neste botão uma nova janela aparecerá com os campos de valor/quantidade reconhecida e Código GP habilitados para edição:**

**![](./imagens/92bfd8af7725cdd0.png)
**

  * **Quantidade Reconhecida** e **Valor Reconhecido** : Quantidade e valor reconhecido pela operadora. Estes valores serão utilizados no movimento do revisão de contas;
  * **Código GP** : Nesta tela também é feita a escolha do código GP, caso exista mais de uma ou nenhuma associativa com o código SUS:
  * Todo movimento oriundo do XML do RESSUS possui um código SUS, que difere dos movimentos cadastrados no GP.
  * Caso o movimento não possua associativa: É possível que o movimento importado com o código SUS não possua um código associativo com um movimento do GP, para esta situação existe o campo **Movimento Genérico.**
  * Caso o movimento possua um única associativa: O sistema fará a associação do movimento do SUS com o movimento GP de forma automática caso exista uma associativa e esta seja única. Neste caso o campo será desabilitado;
  * Caso o movimento possua mais de uma associativa: O sistema utilizará o código genérico parametrizado no programa Parâmetros do Ressarcimento do SUS e habilitará para o usuário a opção de selecionar o código GP dentro do movimento SUS.


Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>
