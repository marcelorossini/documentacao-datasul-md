# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A1200: Pacote de Procedimentos já Cadastrado com este Código, Unidade, Prestador e Classe Hospitalar no programa RC0110H

29 de novembro de 2021 às 09:21

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:01:55 seg**

**Dúvida**
**Ao inserir um pacote no programa RC0110H ocorre o erro Pacote de Procedimentos já Cadastrado com este Código, Unidade, Prestador e Classe Hospitalar. Como proceder?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

**1\. Acessar o programa M anutenção de Pacotes (RC0110H):**

O programa de manutenção de pacotes foi alterado para se adequar a obrigatoriedade dos campos referentes ao PTU A1200.
De acordo com a documentação existente para o Software de Pacotes, a chave de um pacote será composta pelo 'Código do Pacote' + 'Código da Unimed' + 'Código do Prestador'+ 'Tipo de Acomodação', por isso o campo 'Tp. Acomodação' foi realocado para a tela inicial do cadastro e o seu preenchimento passa a ser obrigatório.

![](./imagens/cbbef2a5089762b2.png)

Os demais campos referentes ao ptu, que antes eram opcionais no cadastro, também passam a ser obrigatórios e devem ser parametrizados. ![](./imagens/cbefa6c933e31331.png)

**1.2) M anutenção de Pacotes (RC0110H) - Alteração do Código do Pacote**

O programa de manutenção de pacotes foi adequado para alteração do código do pacote quando dois registros conterem os mesmos dados abaixo:

  * Código do Pacote
  * Unidade do Prestador
  * Código do Prestador
  * Acomodação (Classe Hospitalar)


![](./imagens/d534b68ad08daf07.png)

![](./imagens/9f3aa05d307ddf85.png)

  * Deverá ser informado o NOVO CÓDIGO do pacote.


![](./imagens/71c81495bea82d46.png)

  * Informar a data de final de vigência que o pacote atual irá receber.
  * Se a data informada for maior do que a data que o pacote já possui, será mantida a data atual do registro.
  * Não será possível adicionar uma data retroativa a data atual.


![](./imagens/0504eecea9805765.png)

![](./imagens/2dea23c32d142328.png)

  * O pacote atual irá receber a data final de vigência (data limite) informada, e será criado um novo registro exatamente igual com o NOVO CÓDIGO informado.
  * A data de inicio de vigência do novo registro será um dia após ao registro anterior.


Para informações detalhadas a respeito do cadastro de pacotes, acesse: [Manutenção_Pacotes_Procedimento_Insumos_RC0110H](<https://tdn.totvs.com/pages/viewpage.action?pageId=235591587>).
