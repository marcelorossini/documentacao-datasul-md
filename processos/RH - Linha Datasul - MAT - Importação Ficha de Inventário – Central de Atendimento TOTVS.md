# RH - Linha Datasul - MAT - Importação Ficha de Inventário

18 de junho de 2024 às 08:19

![time.png](./imagens/23581e3aaad58273.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Como Importar a Ficha de Inventário no módulo de**Administração de Treinamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) - Versão 12

**Solução
** O programa **AT0727- Importar Ficha Inventário** , permite a importação das fichas de inventário dos funcionários.
Deve-se criar um arquivo texto, utilizando o _layout_ pré-definido pelo programa **AT0727** na pasta **Layout** , que está disponível, ao clicar sobre o botão **Editar Layout** , onde podem ser visualizados os detalhes as informações dos campos constantes no mesmo, e de todas as características envolvidas.**

**

![layout.JPG](./imagens/7a1ae536691ea58d.jpg)


Na pasta **Parâmetros** , no campo **Arquivo de Entrada** , será informado o caminho e o nome do arquivo que contém as informações referentes as fichas de inventário a serem importadas, e também deverá escolher o tipo de separador de campos, para utilizar na importação. O programa tem como _default_ opção **Ponto e Vírgula** selecionada.

![param.JPG](./imagens/b9c5d978f119840b.jpg)

Na pasta **Log** , e no campo **Destino** marcar a opção **Terminal** , para que após execução do programa **AT0727** , seja gerado o arquivo em tela com a mensagem.


![log.JPG](./imagens/20758bdade03d420.jpg)


Arquivo gerado:


![arquivo gerado.JPG](./imagens/b8b93dd801d2338a.jpg)


As informações importadas, serão apresentadas no programa**AT0031 – Manutenção Funcionário** :


![at0031.JPG](./imagens/d31a33d41b1cc262.jpg)
