# Cross Segmentos - Linha Datasul - MRE - Parametrização do FCP através do Configurador de Tributos

3 de julho de 2025 às 20:16

![time.png](../imagens/bea5a7d35f4412f9.png) Tempo aproximado para leitura: **00:01:31 min**

**Dúvida**
Como parametrizar o **FCP - Fundo de Combate a Pobreza**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Primeiramente, é preciso ativar a função **FIS|cfg-trib-nfe|01** em **CD7070 - Função Liberação Especial** :

![](../imagens/5cd654b385f543ec.png)

Acessar o programa **CD0753 - Territórios Fiscais** e verificar se o **Cód Território Fiscal** está cadastrado, conforme Origem e Destino da mercadoria. Caso já exista um território cadastrado, pode utilizar o botão "duplicar" para inserir um novo, conforme abaixo:

![](../imagens/a1493a6901d29786.png)

No **CD0754 - Classes Fiscais** deve ser criada uma classe fiscal para o **FCP,** podendo classificar por **Natureza de Operação** , **Emitente** ou **Item**. Selecionar a fórmula referente ao **FCP** e incluir o percentual correspondente.

![](../imagens/6d9730e20029f2d0.png)

No **CD0755 - Relacionamentos da Classe Fiscal** , realizar o relacionamento com a classificação escolhida. No exemplo abaixo, relacionamento da natureza da operação com a classe fiscal criada.

![](../imagens/39d5e32a71d8af23.png)

No **CD0759 - Cenários Fiscais** deve ser criado o cenário e relacionar com a classe fiscal criada, assim como com o imposto:

![](../imagens/0ed36c8fbad8189f.png)

Ao incluir a nota fiscal no **RE1001 - Manutenção de Documentos** , o **FCP** foi calculado conforme configurador de tributos:

![](../imagens/748493e1f43470cb.png)

Através do **RE0701 - Consulta Documentos** , ícone **Configurador de Tributos** , pode ser visualizado os valores do **FCP**.

![](../imagens/abc357dbd0334693.png)


**Saiba mais**
Para informações a respeito da contabilização de **FCP** , consultar o artigo [Cross Segmentos - Linha Datasul - MRE - Contabilização FCP e FCP ST no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052959194-Cross-Segmentos-Linha-Datasul-MRE-Contabiliza%C3%A7%C3%A3o-FCP-e-FCP-ST-no-Recebimento>)
