# Cloud - Linha Datasul - Ferramentas de autosserviço

19 de julho de 2023 às 15:38

Como o ambiente Datasul em CLOUD tem sua manutenção realizada pela equipe de sustentação da TOTVS, foram desenvolvidas algumas ferramentas para apoiar o processo de administração e auto serviço do ambiente facilitando a operação dos nossos clientes no dia a dia, desta forma o cliente tem algumas funções que diretamente o mesmo pode fazer tais como

  * Derrubar usuários presos no banco de dados
  * Derrubar usuários presos nos servidores Go-global
  * Copiar arquivos gravados na estrutura do CLOUD para suas estações de trabalho e vice versa
  * Ativar o clientlog para depuração de erros na execução de programas do ERP
  * Editar e realizar manutenção de fontes através da ferramenta de desenvolvimento do Progress
  * Upload de programas Progress da estação de trabalho para o ambiente do CLOUD


**Menu de acesso as ferramentas de autosserviço no Datasul 12**

![](./imagens/dd049a5921779890.png)

Figura 1 – Acesso as ferramentas de gerenciamento e auto serviço do ambiente TOTVS

**Derrubar usuários no banco de dados - FTC009**

![mceclip2.png](./imagens/9a525900104ccbbd.png)

Figura 2 – Ferramenta de desconexão de usuário, basta selecionar o usuário e clicar em “Desconectar usuário”

**Administrar usuários no GOGLOBAL – ADMIN CENTRAL**

![mceclip3.png](./imagens/85839817df00f6ac.png)

Figura 3 – Ferramenta de gerenciamento de usuário Go-global

![mceclip4.png](./imagens/9b2d9d1db2ac8104.png)

Figura 4 – Ferramenta de gerenciamento de usuário Go-global

![mceclip5.png](./imagens/634e3f07699687f2.png)

Figura 5 – Administração dos usuários Go-global

![mceclip6.png](./imagens/d12c7d0ad73ca3cb.png)

Figura 6 – Menus para administração do usuário Go-global

Para maiores detalhes do gerenciamento de usuário, recomendamos o acesso ao TDN da ferramenta

<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8919144342167-Cloud-Linha-Datasul-Gerenciamento-de-Usu%C3%A1rios-atrav%C3%A9s-do-Admin-Central>

**Habilitar o clientlog na sessão do ERP para depuração de programas - FTC002**

Passo 1 – Selecionar o diretório e o nome do arquivo de log

![mceclip7.png](./imagens/8bf4db1a879fc32e.png)

Figura 7 – Ferramenta para gerar o clientlog da sessão para depuração de problemas

![mceclip9.png](./imagens/b6a3bead863dff82.png)

Figura 8 – Seleção do diretório e do nome de arquivo de log a ser gerado na execução do programa

Passo 2 – Ativar o clientlog: Também é possível gerar os passos da simulação através do gravador e gerar o extrato de versão

![mceclip10.png](./imagens/eb99e7a93fb759de.png)

Figura 9 – Seleção das opções de log para ativação do clientlog

O gravador de passos: Ao ativar o gravador de passos você poderá gerar um passo a passo da simulação para envio para o suporte por exemplo

![mceclip11.png](./imagens/4181a8dd8a8d1a07.png)

Figura 10 – Ao abrir o gravador necessitamos iniciar o processo de gravação

![mceclip12.png](./imagens/8064e08215fb145c.png)

Figura 11 – Após gravarmos os passos disparamos o salvamento do arquivo

![mceclip13.png](./imagens/f88798df4787c793.png)

Figura 12 – Ativação do clientlog

Passo 3 – Desativar o clientlog

![mceclip14.png](./imagens/1a4051e5b24732bf.png)

Figura 13 – Após a execução do programa basta desativar o clientlog via botão desativar

**Windows Explorer para gerenciamento de arquivos no CLOUD – FTC012**

![mceclip15.png](./imagens/8a1f338123d60e9e.png)

Figura 14 – Programa que abre a listagem de diretórios no ambiente Cloud. Para arrastar e soltar arquivos no ambiente basta abrir duas sessões do programa FTC012 selecionar os arquivos e fazer o processo de arrastar os mesmos de uma aba para outra

**Ferramenta de Upload de programas - FTC05**

![mceclip16.png](./imagens/f9673cd83b5248cc.png)

Figura 15 – Ferramenta para fazer upload de programas para o ambiente do CLOUD

Menus

  1. Seleção da versão do ambiente
  2. Diretório onde os programas são armazenados no Cloud
  3. Definição do local onde os arquivos binários estão localizados no drive V:\ (Máquina remota)
  4. Definição dos bancos para compilação dos programas
  5. Geração do clientlog para a compilação dos programas
  6. Compilação do programa e disponibilização do programa no ambiente do CLOUD
  7. Relatório de compilação de programas pela ferramenta
  8. Listagem das informações da sessão do compilador
  9. Listagem do PROPATH do ambiente
  10. Ajuda do programa (botão desatualizado, não utilizar)
  11. Sair do programa de upload


![mceclip17.png](./imagens/de38982bf8f12303.png)

Figura 16 – Ao acessar o diretório de programas específicos pelo ftc005, podemos localizar os subdiretórios e baixarmos os programas. Esta ação somente pode ser realizada pelo programa ftc005. No botão de download (botão verde da imagem), você pode baixar o programa e sua estrutura de pasta na máquina local (unidade V:\\) para fazer os ajustes necessários

![mceclip18.png](./imagens/2fd77e7d5fb1e9b0.png)

Figura 17 – Processo de baixar o programa para a máquina local na unidade V:\

![mceclip19.png](./imagens/01cceb6a090a46bb.png)

Figura 18 – Com o programa baixado na pasta V:\ podemos abrir o editor via programa FTC014 e ajustar o código fonte

![mceclip20.png](./imagens/26074b8766987cc9.png)

Figura 19 – Para subir o fonte novamente para o CLOUD e publicá-lo para o acesso de todos os usuários, basta acessar novamente o FTC005 e fazer o Upload do programa, neste momento é possível fazermos um backup dos programas antes da compilação

![mceclip21.png](./imagens/9eaab19822a2676f.png)

Figura 20 – Pelo próprio programa FTC005 podemos fazer a visualização dos arquivos carregados na pasta

![mceclip22.png](./imagens/80bc74deff21f6a5.png)

Figura 21 – A ferramenta também permite a exclusão de fontes obsoletos ou arquivos compilados

![mceclip23.png](./imagens/4c2fd9f5f525854b.png)

Figura 22 – Guia rápido de uso do UPLOAD

**Uso do editor do Progress para manutenção de programas**

Para uso do Progress para edição de programas, basta acessar a URL de liberação do ambiente de desenvolvimento "NOMEDOCLIENTECÓDIGO".datasul.cloudtotvs.com.br:495 através do cliente do go-global. Neste ambiente temos dois icones do editor, um para teste e outro para produção.

Após o uso do editor do Progress, você pode abrir o atalho do Datasul (produção ou teste) para subir o programa desenvolvido via programa de UPLOAD (FTC012).

![](./imagens/b3ee4f0d913d2edb.png)

![](./imagens/2a1a9616655bf1ed.png)

Figura 23 - Acesso via go-global ao ambiente de desenvolvimento

**Opção de cópia de arquivos da unidade X:\ - FTC003**

![mceclip25.png](./imagens/2644393d8874edd0.png)

Figura 24 – Ferramenta para copiar arquivos no CLOUD

**Estrutura de pastas do CLOUD**

Unidade**X**:\ = > Pasta compartilhada entre os usuários para armazenamento de arquivos permanentes **ou de**uso comum aos usuários.**

Unidade **U:\ e T:\ = > Pasta temporária dos usuários na estrutura do CLOUD, esta pasta **é limpa**regularmente e serve apenas para geração de arquivos temporário.**
