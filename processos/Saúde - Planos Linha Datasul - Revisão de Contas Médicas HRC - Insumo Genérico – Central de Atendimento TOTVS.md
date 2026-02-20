# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Insumo Genérico

23 de março de 2022 às 20:57

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:30 seg**

**Dúvida**
**Como habilitar um insumo no modo genérico, permitindo desta forma a inserção de uma descrição conforme a necessidade do material/medicamento?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para habilitar o modo genérico de um insumo e assim permitir a inserção de informações como a descrição do mesmo, é necessário acessar o programa**RC0510R (Manutenção Associativa para Conversão Insumo Gestão Planos x PTU),** e incluir uma associativa para o código interno (GP) e externo (PTU). No caso de importação de PTU é realizado o "de-para" de código externo para interno e no caso de outros métodos de entrada é apenas observado o código interno (GP).

Após cadastrar ou localizar o item desejado, ative o parâmetro Insumo Generico, conforme mostra imagem abaixo:

![mceclip0.png](./imagens/3b09a8322491cf0a.png)

A partir deste momento o campo para digitação estará disponível na Central de Movimentações TISS por exemplo:

![mceclip1.png](./imagens/0f2f8c3718f37a41.png)

E as informações contidas em arquivos XML serão armazenadas no movimento, sendo exportadas com a mesma descrição no PTU caso movimento seja de intercâmbio por exemplo.
