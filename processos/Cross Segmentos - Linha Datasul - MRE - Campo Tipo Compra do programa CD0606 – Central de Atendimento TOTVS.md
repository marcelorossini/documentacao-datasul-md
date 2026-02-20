# Cross Segmentos - Linha Datasul - MRE - Campo Tipo Compra do programa CD0606

1 de abril de 2022 às 11:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:37 min

Dúvida**
**Qual é a funcionalidade do campo**Tipo Compra** no programa **CD0606 -**Natureza Operação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O campo **Tipo Compra** do programa **CD0606 - Natureza Operação** tem influência direta para o **Recebimento** de notas, pois refere-se ao tipo de movimentação:

  * **Normal** : Serve para uso geral, ou seja, será utilizado quando nenhum dos outros tipos especificar determinada operação. **Operações com Terceiros** , inclusive **Consignação** , também utilizam esta opção;
  * **Frete** : Uso específico nas operações de compra de serviços de frete.


Informações complementares para **Nota Fiscal** de aquisição de serviços de transporte, caso o **Tipo de Compra** não esteja igual a **Frete** :
– Não calcula **ICMS Complementar** para despesa acessória se o **Tipo Compra** não for **Frete** ;
– No **Item do Recebimento – RE1001B** , não sugere o campo **ICMS Retido** marcado;
– Não escritura corretamente o **IPI** em **Obrigações Fiscais – OF** no **Livro de Entradas –** **OF0520** ;
– Para que o **IPI** seja escriturado corretamente na coluna **Isentas em OF** , é necessário que a natureza de frete esteja parametrizado com o **Tipo Compra** igual à **Frete** , bem como, **Escritura IPI Frete** marcado.

  * **Devolução de Cliente** – Uso específico nas operações de **Devolução de Cliente**. Não deve ser utilizado em operação de **Consignação** ;
  * **Material Agregado** – Para tratamento de nota de serviço de beneficiamento. Quando utilizado esta opção, o Sistema não mantém este item no **Estoque** , deve-se informar a ordem de produção para que o Sistema realize a requisição automática para a ordem de produção;
  * **Serviços de Comunicação** **e** **Energia Elétrica** – Utilização específica nas operações de compra de serviços de comunicação. A principal aplicação está na escrituração do **IPI** que em alguns Estados é opcional.
  * **Cana de Açúcar** –** Este tipo de compra, indica para o cadastro de **Recebimento** que o recebimento informado, permite entrada do produto com valor contábil zerado - zero. Apenas a quantidade é necessária.


**
**Para o módulo de**Obrigações Fiscais** , somente são utilizadas as opções de **Tipo de Compra** para **Fretes** , **Serviços de Comunicação** e**Energia Elétrica** , que são utilizadas em conjunto com o modelo do documento fiscal para a geração dos arquivos magnéticos do **SINTEGRA** , através do programa **OF0735 – Arquivo Fisco Convênio 31/99** , pois não devem ser gerados os registros de itens para estes documentos nos arquivos magnéticos de acordo com os convênios de **ICMS** que regem os mesmos.

Para os livros fiscais, indica que as colunas referentes ao **IPI** não serão escrituradas, já que estes documentos são serviços, e não têm a necessidade de que esta coluna seja escriturada. Mas caso seja necessária a escrituração destas colunas para os livros fiscais, deverá ser marcado o parâmetro**Escritura IPI Frete** da natureza de operação, que também terá a mesma função para os documentos de serviços, de comunicação e energia elétrica.

![13.jpg](./imagens/b6e3a7b40cddcbc3.jpg)

**
Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços.**
IPI** \- Imposto sobre Produtos Industrializados.
**SINTEGRA** \- Sistema Integrado de Informações sobre Operações Interestaduais com Mercadorias e Serviços.
