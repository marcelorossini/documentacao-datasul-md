# Cross Segmentos - Linha Datasul - ECD - Versão Layout

10 de junho de 2025 às 17:49

![time.png](./imagens/2a8b451c583cf161.png) Tempo aproximado para leitura**: 00:03:40 min

**Dúvidas** _**
**_Quais os procedimentos para importação do** _Layout_ 20**?
Importação **_Layout_ 20** é obrigatória?
Como selecionar as opções de _layout_ para geração dos arquivos**ECD**?
Qual é a versão da receita e qual é a versão do produto para geração dos arquivos **ECD**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** As opções de _layout_ para geração anteriores a 2019 são listadas pelo programa **LF0200** **\- Interpretador de _Layout_** como **ECD - Sped Contábil V1** até **ECD - Sped Contábil**V7**. A descrição de cada _layout_ indica o ano-calendário em que cada opção apresentada deve ser utilizada.

Para as entregas das informações ano base 2019 e seguintes, o processo de importação do _layout_ não é mais necessário, pois as versões definidas pela Receita Federal passam a ser controladas por opção de parametrização no programa **LF0200**.

A opção de geração que deve ser selecionada no **LF0200** é **ECD - Sped Contábil** , descrição **ECD - Sped Contábil a partir de 2019**.

Na tela de parametrização**Seleção** do programa **LF0250 - Gerador SPED Contábil (lfp/lf0250.r)** , para o ano-calendário de 2019, atribuir para a informação **Versão _Layout_ Contábil** a opção **8.00 Versão _Layout_**.

![lf0200-atual-2019.jpg](./imagens/d1eef90f76288a5b.jpg)

Para geração das informações do ano-calendário de 2020, 2021, 2022, 2023 e situações especiais de 2024, selecionar **9.00** **Versão _Layout_** :

![lf0200-atual-2020.jpg](./imagens/53942e500b0fc36d.jpg)

Somente para ano base anterior a 2019 deverá ser realizado o processo de importação se não visualizar as opções de geração do ano base desejado.
Na tela do programa **LF0200 - Interpretador de _Layout_** quando não visualizar as opções de _layout_ para novas empresas controladas no Sistema, a importação também é obrigatória.

![lf0200-atual.jpg](./imagens/28fca16ed619b589.jpg)

Executar o programa **LF0301 - Importação/Exportação _Layout_ Fiscal (lfp/lf0301.r) **e informar o **número 20** para o código do _layout_ :

![lf0301-a.jpg](./imagens/5f446e37e066dd52.jpg)

O campo **Diretório Exportação/Importação** pode ser mantido sem informação. Quando informado, necessário informar o diretório até a pasta **lfp**. Pasta onde os arquivos de extensão**.d** são disponibilizados do ambiente de programas do **EMS2**.

![lf0301-e.jpg](./imagens/23fe8c015789f776.jpg)

Para verificar qual o diretório, aplicar a da função **Search** do **Propath** _._ Acessar opção de **Executar Programas** **-** **Ctrl+Alt+X** e digitar **Protools\\_propath.r** e **lfp/fi155.d**.

![lf0301-f.jpg](./imagens/ff99aaed935c2efa.jpg)

![lf0301-b.jpg](./imagens/c8582d5561db093b.jpg)

O diretório informado no programa **LF0301** exemplificado na imagem acima, foi o diretório visualizado em primeiro nível indicado pela função de pesquisa. Nesta consulta é possível avaliar também a data de criação do arquivo.


**Importante
** Dúvidas pontuais ou problemas são tratadas pelo suporte. Para análise, encaminhar o extrato de versão e relatório gerado pelo programa de importação e tela da função de pesquisa do **Propath** ou os arquivos**.d** existentes no diretório informado para importação. Neste caso, pode ser utilizada a função de exportação disponível no programa **LF0301**. Acompanhamentos do processo detalhado neste documento, são realizados pela equipe de Consultoria.

**Saiba mais**
Documentações da rotina: [Controladoria - Escrituração Contábil Digital](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/206933387-Controladoria-ECD-SPED-Cont%C3%A1bil>).
