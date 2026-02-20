# Framework - Linha Datasul - FRW - Cadastro de impressora térmica no Datasul

12 de janeiro de 2026 às 16:00

![relogio.png](../imagens/552e07f4afbdd73c.png) Tempo aproximado para leitura:**00:05:00 min**

**Dúvida**
Como cadastrar uma **impressora térmica** no produto **Datasul**?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12.1.2411

**Solução**
No programa **html.printers** , na barra lateral esquerda clique no botão **Impressora** (imagem de uma impressora) e selecione **Tipo Impressora**.
Na tela que será aberta clique no botão **Adicionar** ;
Na tela **Cadastro Tipo Impressora** cadastre um novo tipo com os seguintes conteúdos:
\-----------------------------------------
**Tipo Impressora:** Termica
**Descrição:** Impressora Térmica
**Página Caracteres:** ibm850
**Característica:** Gráfica
**Cores Impressão:** Preto e Branco
**Resolução:** 300dpi
\-----------------------------------------
Depois de cadastrado o tipo, na barra lateral esquerda clique novamente no botão **Impressora** e selecione ‘**Impressora** ’, depois clique no botão **Adicionar** ;
Na tela **Cadastro de Impressoras** cadastre uma impressora e no campo **Tipo Impressora** , informe o tipo **Termica** criado.
Depois de cadastrada a impressora, na barra lateral esquerda clique novamente no botão **Impressora** e selecione **Layout Impressora** e depois clique no botão **Adicionar** ;
Na tela **Cadastro Layout Impressora** adicione um novo layout conforme abaixo:
\-----------------------------------------
**Impressora:** <informe o nome da impressora criada>
**Layout:** Termica
**Layout Principal:** <marcar essa opção>
**Tipo Impressora:** Termica (preenchido automaticamente conforme cadastro da impressora)
**Linhas Pag:** 0
\-----------------------------------------
Depois de cadastrado o **Layout da impressora** , na barra lateral esquerda clique novamente no botão **Impressora** ;
Selecione a impressora cadastrada e nos três pontinhos no final da linha dessa impressora, selecione **Usuários** ;
Clique em **Adicionar Usuários** vincule os usuários na nova impressora criada.

OBS: no dispositivo, informe o “**\\\ <IP ou servidor>\<nome_compartilhamento impressora>**” ou “**printer** ”

**IMPORTANTE**
Para impressoras térmicas, o layout de impressão utilizado é só informativo, pois os comandos enviados para a impressora são todos definidos no módulo **DataCollection** no programa de **Cadastro de Etiquetas**.
