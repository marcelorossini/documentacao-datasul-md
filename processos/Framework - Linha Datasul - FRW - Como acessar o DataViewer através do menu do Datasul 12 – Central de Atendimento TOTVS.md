# Framework - Linha Datasul - FRW - Como acessar o DataViewer através do menu do Datasul 12

1 de março de 2024 às 16:25

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:** 00:01:52 min

**Dúvida**
**Como acessar o**DataViewer** a partir do **menu** do **Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Dataviewer (DVW) – A partir da versão 12.1.19

**Solução**
**Para acessar o**DataViewer** a partir do **menu** do**Datasul 12** , realize o seguinte procedimento:

1\. Importe o **menu** do módulo **DataViewer** :
\- Acesse o programa **Importação Menu ByYou - men706aa** ;
\- Marque a opção **Por Arquivo** e informe a localização do arquivo do **menu** do módulo que fica localizado no diretório **\fnd\univdata\men_dvw.d**.**

**2\. Atribua permissão de acesso ao programa**Gerador de relatórios (DataViewer) - GR0101** :
\- Acesse o programa **Programa Produto Datasul** **\- bas_prog_dtsul** ;
\- Localize o registro **GR0101** , acesse a opção **Grupo de Segurança** e selecione o**Grupo de Segurança** que terá acesso ao programa.

3\. Crie e cadastre o banco do **DataViewer** no programa **Parâmetros Foundation - BTB962AA** :
\- As definições** do banco **dtviewer.df,** podem ser encontradas no diretório **cax** do **Console de Atualização** do **Datasul 12.** É possível utilizar um banco já existente do **DataViewer**._**

**_4\. Realize a inicialização do**DataViewer.** Acesse o programa **GR0101**.

5\. Atualize/Importe as definições das **Tabelas** e**Relacionamentos** no **DataViewer** :
\- Para realizar a **Carga das Tabelas** , acesse o **menu Administração** , **Administrar Tabelas** no **DataViewer** ;
\- Para realizar a **Carga de Relacionamentos** , acesse o **menu Administração** , **Administrar Relacionamentos**.

6\. Habilite o **Multi-Produto** no **DataViewer.** Para habilitar o**Muti-Produto** , acesse no **DataViewer** o **menu Administração** ,**Habilita DataViewer Multi-Produto.**
