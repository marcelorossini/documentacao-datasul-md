# RH - Linha Datasul - MFP - Tratamento data início e fim Período ponto FP0580

10 de outubro de 2025 às 08:17

![time.png](./imagens/b1e3793b0863cbb3.png) Tempo aproximado para leitura: **00:04:00 min

**Dúvida**
**Qual regra utilizada pelo sistema para sugerir datas início e fim período ponto**FP0580 - Manutenção Categorias Salariais?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
O processo é feito no programa **FP0580** , onde o tratamento dos campos**Dia Início Período Ponto** e **Dia Fim Período Ponto** ocorrem da seguinte forma:

Na inclusão de categoria salarial através do botão incluir no fp0580 informando os dados das pastas cálculo e cadastrais então na pasta ponto o campo utiliza controle de frequência apresenta marcado e os campos **Dia Início Período Ponto** e **Dia Fim Período Ponto** vieram sugeridos com valor 1.
**

**![INCLUSAO.png](./imagens/34dae4685f5a6f31.png)**

Ao salvar o registro, o cadastro do campo **Dia Início Período Ponto** foi recalculado com valor 2 conforme o valor do campo **Dia Fim Período Ponto** que foi salvo com valor 1.


![INCLUSAOSALVA.png](./imagens/832480c6aa24540d.png)

Quando a inclusão de nova categoria ocorre através do **botão cópia** no **FP0580** , desta forma o registro que está sendo utilizado para **cópia** possui os campos **Dia Início Período Ponto** e **Dia Fim Período Ponto** com os valores 21 e 20 respectivamente.


![COPIA.png](./imagens/5edb9f8b402172dc.png)

Ao salvar o registro, o cadastro do campo **Dia Início Período Ponto** e **Dia Fim Período Ponto** foi salvo de acordo com o registro visualizado na **cópia**.

Outra forma de tratamento dos campos ocorre na modificação **Dia Fim Período de Ponto** neste caso o mesmo **fica habilitado** e ao modificar o seu valor por exemplo para 17, ao sair deste campo o outro campo **Dia Início Período Ponto** foi modificado automaticamente.

![MODIFICAR.png](./imagens/da6c2205a0ae226d.png)

**Importante
** Esta alteração do dia de início **somente foi possível porque não existem categorias de ponto cadastradas** no **PE0180- Manutenção Categoria Ponto Eletrônico** , para a categoria salarial em questão, desta forma não existe habilitação de ponto para esta categoria salarial.

**![pe0180.png](./imagens/4c7ecc531bb4cbda.png)**

Após criado uma categoria de ponto para esta categoria salarial **Tarefa** no estabelecimento 1 então **ao modificar o dia de fim do período de ponto desta categoria salarial não é mais realizada a alteração automática do dia de início do período de ponto** , pois o mesmo já possui habilitação de ponto criada para a categoria.

![modificacategoriacomclasse.png](./imagens/8929ab6acac5499a.png)

**Mais Informações**
Para detalhes sobre alteração período ponto acesse: [Como realizar a alteração do período ponto.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014591228>)
