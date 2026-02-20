# Cross Segmentos - Linha Datasul - MRE - e-Social - S-1250 - Evento indicador de aquisição por item

28 de setembro de 2021 às 11:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:05:00 min

**Dúvida
** Como gerar o evento do **e-Social** , **S-1250** , indicador de **aquisição por item**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Foram alteradas algumas rotinas no Sistema para atender a demanda de geração do evento **S-1250 - Aquisição de Produção Rural** , do **e-Social** , onde o item comprado pode ou não se enquadrar na Lei número 13.606 de 09 de Janeiro de 2018 - Produção Isenta.

Existem situações em que determinado fornecedor, **PR Rural - Produtor Rural** , fornece produtos que são **Isentos** de **INSS - Instituto Nacional do Seguro Social** e outros produtos que não são. Na geração do evento **S-1250** do **e-Social** , somente devem ser considerados os produtos que não se enquadram na **Lei 13.606/2018 - Produção Isenta**.

Por exemplo, se temos a aquisição de leitão em que a produção é isenta, e nessa mesma aquisição temos milho que não seria isenta. Nesse caso se aplica a alteração realizada no Sistema.

Abaixo seguem as alterações realizadas no Sistema:
Programa**CD0606** – **Natureza de Operação** , foi alterada a rotina para ser possível configurar se a natureza de operação é ou não de comercialização rural, parâmetro **Comercialização Produção Rural** , aba **Adicionais**. Por padrão essa opção ficará marcada para todas as naturezas.
Além de marcar essa opção, será possível definir se o **INSS** será **Isento** conforme a Lei 13.606/2018, parâmetro **INSS Isento conf. Lei 13.606/2018** , aba **Outros**. Essa opção só ficará disponível para ser marcada caso a natureza de operação esteja com a opção **Comercialização Produção Rural** marcada.

O **Recebimento** irá gerar os dados do evento **S-1250** se os parâmetros da natureza de operação, programa **CD0606** , estiverem:

  * Parâmetro **Comercialização da Produção Rural** = Marcado;
  * Parâmetro **INSS será Isento conforme a Lei 13.606/2018** = Desmarcado.


![image2019-2-6_8-52-53.png](./imagens/2907e41dc8edc14b.png)

![image2019-2-6_8-53-31.png](./imagens/8022cf419e86af98.png)

O **Recebimento** não irá gerar os dados do evento **S-1250** se os parâmetros da natureza de operação, programa **CD0606** , estiverem:

  * Parâmetro **Comercialização da Produção Rural** = Marcado;
  * Parâmetro **INSS será Isento conforme a Lei 13.606/2018** = Marcado.


![image2019-2-6_8-54-14.png](./imagens/3405f19e883479c2.png)

![image2019-2-6_8-54-48.png](./imagens/4da5bd5cd8784b8f.png)

Programas **CD0401 - Manutenção Fornecedores** e **CC0503 - Consulta Fornecedores** , foram retiradas as opções que existiam referente a Produção Isenta:
**PF Prod Isenta** ;
**PF PAA Prod Isenta** ;
**PJ PAA Prod Isenta**.

![image2019-2-6_8-55-23.png](./imagens/70a1bcb4637e361d.png)

Com as novas configurações feitas no Sistema, quando for lançada uma nota fiscal, de pessoa física - produtor rural, será validada a natureza de operação, programa **CD0606.** Se o campo **Comercialização Produção Rural** estiver **marcado** , o Sistema gera os dados que serão enviados na geração do arquivo **XML**. Vai ocorrer também a validação do campo **INSS Isento conf. Lei 13.606/2018** , se o campo **INSS Isento conforme a Lei 13.606/2018** , estiver desmarcado, o Sistema gera os dados que serão enviados na geração do arquivo **XML**.

Por exemplo, há uma nota fiscal no **Recebimento** , com duas naturezas de operação diferentes, uma no programa **CD0606** , está marcado o parâmetro **INSS Isento** , e a outra está com esse parâmetro **desmarcado**.

![image2019-2-6_8-57-56.png](./imagens/26f18ad8e075aae0.png)

![image2019-2-6_8-56-11.png](./imagens/a6b15d0136ba803f.png)

![image2019-2-5_13-43-4.png](./imagens/2c06777d3b90d72f.png)

Nos casos em que a nota fiscal possui um item em que o **INSS** é **Isento** e outro que é **Tributado** , o indicado é calcular os impostos retidos via **Configurador de Tributos** , para que seja possível calcular somente o que é proporcional para o item Tributado. [

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025124473-DS-MRE-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Tributos-para-Impostos-Retidos-e-Taxados-no-Recebimento?source=search>)Caso não seja calculado o valor proporcional ao que é tributado, será carregado todo o valor dos impostos retidos para a sequência de item que é Tributada, sendo possível consultar no programa **CD2020 - Aquisição Produção Rural e-Social** , conforme imagem abaixo:

![image2019-2-6_8-57-6.png](./imagens/dc3e589a7acd9d4a.png)

**Importante**
Em relação ao processo judicial, somente será carregado para os itens tributados. Caso possua uma natureza isenta, como a legislação já prevê a Isenção, não será carregado o processo judicial.
Foi implementada também uma validação, para não ser possível incluir documentos com natureza com o parâmetro **Comercialização Rural** marcado e outra sem o parâmetro marcado. Caso seja feita tentativa de lançamento dessa maneira, será apresentada a validação **52.832 – Natureza fiscal do item não é compatível.**


**![image2019-2-5_13-45-45.png](./imagens/c4a82f3c2b428c04.png)
**

**Saiba mais
** Informações sobre cálculo de impostos retidos via **Configurador de Tributos** consulte o artigo:
[Cross Segmentos- Linha Datasul - MRE - Parametrização do Configurador de Tributos para Impostos Retidos e Taxados no Recebimento.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025124473>)
