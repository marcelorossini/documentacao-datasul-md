# RH - Linha Datasul - MFR - Relatórios Legais de Férias

14 de janeiro de 2026 às 08:52

![relogio.png](./imagens/6f16b8a72d68fcdd.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais passos são necessários para gerar corretamente os relatórios legais de férias?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
Para que os relatórios sejam gerados com sucesso no programa **FR0230 - Relatórios Legais Férias** , deverão ser seguidos os passos abaixo:

1\. O modelo utilizado **Padrão** ou **Editor** obrigatoriamente deve iniciar com a constante **& NaoElimineEstaMarcacao** e finalizar com a constante **& FimModeloNaoElimine**

Estas constantes são identificadores para o programa FR0230 realizar a impressão dos modelos para vários funcionários num único arquivo ou documento.

2\. No programa**FP0500 - Manutenção Parâmetros Empresa RH** : **Pasta 2** , campo**Diretório Modelo,** informar onde estão gravados os **Modelos .rtf**.

3\. Se o arquivo modelo de documentação está fisicamente armazenado em **\\\servidor\pasta1\pasta2\modelo.rtf.

** 4\. Se no programa **FP0500 - pasta 2** , campo **Diretório Modelo** constar: **\\\servidor\pasta1\pasta2\** , no programa **RS0795 - Modelo de Documentação,** deverá constar**modelo.rtf** ;

5\. Se no programa **FP0500 - pasta 2** , campo **Diretório Modelo** constar: **\\\servidor\pasta1\** , no programa **RS0795** deverá constar**pasta2\modelo.rtf** ;

6\. Se no programa **FP0500 - pasta 2** , campo **Diretório Modelo** constar: **\\\servidor\** , no programa **RS0795** deverá constar **pasta1\pasta2\modelo.rtf** ;

Após os passos acima parametrizar o programa **RS0795** **\- Modelo de Documentação** :
\- Marcar o campo**Tipo Documento:** **Férias**.**
**\- Se o**Tipo Modelo = Padrão** , vai gerar o relatório em **Bloco de Notas** , montar o _layout_ no campo **Texto Modelo**.**
-** Se o **Tipo Modelo = Editor** , vai gerar o relatório no **Word** , buscar o arquivo de modelo **.rtf** no diretório que foi informado no **FP0500.
\- **Na Pasta **Habilit Férias** marcar o tipo de modelo**férias** a ser utilizado.

No programa **FR0210 - Grupos Documentos Legais** :
\- Relacionar o modelo cadastrado na pasta **Modelos** e os estabelecimentos da empresa corrente que utilizarão o modelo na pasta **Estabelecimento**.

No programa **FR0080** **\- Cálculo Individual de Férias** :
\- Na pasta **Relaciona** selecionar o processo **Relatórios Legais Férias** ; ao clicar no botão **Executa** , será apresentado o programa **FR0230 - Relatórios Legais Férias** \- para emissão do relatório legal de férias.

No programa **FR0230 - Relatórios Legais Férias:
\- **Na pasta **Parâmetros** informar o diretório para a geração do relatório, no campo**Local Geração Documento.
\- **Na pasta **Seleção** informar o grupo de documento que foi cadastrado no programa **FR0210 - Grupos Documentos Legais.**
