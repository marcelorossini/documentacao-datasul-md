# Framework - Linha Datasul - FRW - Configuração de uma nova impressora no produto Datasul

22 de maio de 2025 às 17:56

**![time.png](./imagens/b11e2644f3c2aae0.png)** Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como configurar uma nova impressora no produto**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Para realizar a configuração, é necessário seguir os procedimentos abaixo:
1\. Acesse o programa **BTB700ZA -**Importação Configurações Impressoras** e marque **Tipo de Impressora**. Por padrão, o Sistema trará o primeiro diretório do **Propath** do arquivo **prncfg.d** , porém é possível alterar este diretório;
2\. Acesse o programa **BTB034AA - Manutenção de Impressora** e cadastre uma nova impressora;
3\. Clique em  _**Layout**_. Por padrão, no campo **Arquivo** do programa **BTB700ZC -**Importação de Layout** o Sistema retorna o primeiro diretório do **Propath** do arquivo **prnlay.d** , porém é possível alterar este diretório;
3\. Clique no botão **Impressoras Usuários.** Será aberto o programa **BTB034BA - Manutenção de Usuários da Impressora.** Inclua os**usuários** que terão acesso a impressora cadastrada e seus respectivos **dispositivos** de impressão.

**Importante**
O campo **Dispositivo** poderá ser configurada como:
**PRN** : O arquivo será enviado para a impressora definida como padrão na estação;
**Printer** : No programa onde está sendo realizada a impressão, aba **Impressão** , botão **Configuração da Impressora - UT-IMPR** , será habilitado o botão **Windows** para escolha de uma das impressoras mapeadas na estação do usuário;
**Caminho físico da impressora:** É informado o diretório de rede da impressora.
