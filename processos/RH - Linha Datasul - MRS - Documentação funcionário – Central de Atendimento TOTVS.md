# RH - Linha Datasul - MRS - Documentação funcionário

10 de julho de 2025 às 17:39

![relogio.png](../imagens/7b61f88f127f4877.png) Tempo aproximado para leitura: **00:02:43 min**
**
**Dúvida**
**Quais os passos para emissão de relatório nos programas**RS0584** e**RS0585**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
Para que os relatórios sejam impressos com sucesso nos programas **RS0584 - Emitir Contrato** e**RS0585 - Documentação Funcionário** , deverão ser seguidos os passos abaixo:

No programa **FP0500** **\- Manutenção Parâmetros Empresa RH** : **Pasta 2** , campo**Diretório Modelo,** informar onde estão gravados os **Modelos .rtf** \- **rich test format** _.
_
O arquivo modelo de documentação está fisicamente armazenado em **\\\servidor\pasta1\pasta2\modelo.rtf**.

No programa **FP0500** , na**Pasta 2** , campo **Diretório Modelo** constar:**\\\servidor\pasta1\pasta2\**
No programa **RS0795 - Modelo de Documentação** deverá constar **Modelo.rtf** ;
Ou
No programa **FP0500** , na **Pasta 2** , campo **Diretório Modelo** constar: **\\\servidor\pasta1\**
No programa **RS0795 - Modelo de Documentação** deverá constar **pasta2\Modelo.rtf** ;
Ou
No programa **FP0500** , na **Pasta 2** , campo **Diretório Modelo** constar: **\\\servidor\**
No programa **RS0795** deverá constar **pasta1\pasta2\Modelo.rtf** ;

Para gerar as informações no **RS0584,** deverão ser seguidos os passos abaixo:

\- No programa **RS0795** **\- Modelo de Documentação,** marcar o campo **Modelo Contrato.** Se**Tipo Modelo** = **Padrão** , montar o _Layout_ no campo **Texto Modelo.
** \- Se**Tipo Modelo** = **Editor** , buscar o arquivo de **Modelo .rtf,** no diretório que foi informado no **FP0500**.

Para execução do programa **RS0735 - Gerar Contratos** :
\- **Gerar Contrato** informando o modelo cadastrado no programa **RS0795**.

No programa **RS0584,** se**Tipo Modelo** = **Padrão,** informar na pasta **Impressão** onde serão gerados os documentos se em **Arquivo** ou**Terminal**.
\- Se**Tipo Modelo** = **Editor:** Informar na pasta **Parâmetros,** no campo **Local Geração Contrato** onde serão gerados os documentos e na pasta **Impressão** onde será gerado o **log** se em **Arquivo** ou **Terminal.
** \- Informar os**Parâmetros** e as faixas de **Seleção** necessárias.
\- Imprimir o**Contrato** que foi gerado no programa **RS0735**.

No programa **RS0585** ,** deverão ser seguidos os passos abaixo:
\- No programa **RS0795 - Modelo de Documentação, desmarcar** o campo **Modelo Contrato.
** \- Se **Tipo Modelo** = **Padrão** : Montar o _Layout_ no campo **Texto Modelo.
** \- Se **Tipo Modelo** = **Editor** : Buscar o arquivo de **Modelo.rtf** , no diretório que foi informado no programa **FP0500**.

No programa **RS0585 - Documentação Funcionário:
** \- Se **Tipo Modelo = Padrão:** Informar na pasta **Impressão** onde serão gerados os documentos: se em **Arquivo** ou **Terminal**.
\- Se**Tipo Modelo = Editor:** Informar na pasta **Parâmetros,** no campo **Local Geração Documento** onde serão gerados os documentos e na pasta **Impressão** onde será gerado o **log** ; se em **Arquivo** ou **Terminal.
\- **Informar os **Parâmetros** e as faixas de **Seleção** necessárias e imprimir o documento.
