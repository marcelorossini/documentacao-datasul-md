# Framework - Linha Datasul - TEC - Parâmetros do Processo no Console de Atualização

7 de outubro de 2021 às 11:41

![relogio.png](./imagens/95df092535806d0c.png) Tempo aproximado para leitura: 00:05:16 min
**
**Dúvida**
**Quais são as parametrizações para atualização de**Programas e Ambiente** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Caso o**Pacote de Atualização** requerer algum parâmetro do processo, no **menu** esquerdo da _interface_ do **Console de Atualização** será habilitada a opção **Parâmetros do Processo**. Esses parâmetros não pertencem ao **Console de Atualização** , e sim ao **Processo de Atualização** que será realizado no ambiente.

Requisitos para a etapa de **Programas e Ambiente** :
\- **JBoss** **parado** no momento;
\- Tabelas de **spool - temporárias** do **Audit Trail** sem informações;
\- Execução do **Console de Atualização com um usuário administrador** ;
\- Necessidade de **40GB de espaço disponível em disco** ;
\- **Diretório de** **backup local** para evitar cópia de arquivos pela rede.

Recomenda-se **não deixar**o diretório de backup em branco** no cadastro do **Console de Atualização**. Caso esteja em branco, esta etapa de _backup_ será descartada do processo de atualização, ou seja, não será feito o _backup_ de programas, arquivos de configuração e binários do **JBoss**. Este procedimento é importante pois caso aconteça algum problema durante a atualização de **Programas e ambiente** , podem ser utilizados os diretórios para voltar o _backup_ do ambiente.

Abaixo estão listados os parâmetros que podem ser solicitados para os pacotes de atualização:

**Diretório de Backup
** Informe um diretório para o _backup_ dos arquivos alterados no processo de atualização. Se este parâmetro não for preenchido, o _backup_ do processo não será realizado.
Exemplo: **C:\totvs\backup_atualizacao**.

**Diretório para atualização de arquivos Windows TTY
** A pasta **tty** armazena os programas compilados em **caracter**.
Exemplo: **C:\totvs\datasul\dts-0\ERP\**

**Diretório para atualização de arquivos Windows x86
** Informe a raiz do diretório de arquivos **Windows x86**. A inclusão desse diretório no **Console de Atualização** é obrigatória. Poderá ser informado um diretório diferente do **ERP - Enterprise Resource Planning** apenas quando optar por segregar esses programas em outro diretório.
Exemplo:**C:\totvs\datasul\dts-0\ERP**

**Diretório da instância _Default_**
Informe o diretório da instância do **JBoss** que será atualizada. Este diretório deve estar acessível ao **Console de Atualização**. Para ambientes em **Linux** é necessário compartilhar o diretório do**JBoss** utilizando um serviço **Samba**. Se este parâmetro não for preenchido a instância não será atualizada. Por padrão, o ambiente terá uma instância padrão configurada. Caso tiver mais de uma instância, será solicitado também o diretório da segunda instância. Caso a segunda instância esteja em outro servidor, informe o diretório para que o **Console de Atualização** consiga fazer a descompactação dos arquivos da atualização.

**Instância Default _:_ **
Exemplo: **C:\totvs\datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080**
Segunda Instância:
Exemplo: **\\\servidor\datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080-2**

**Diretório dos pacotes de atualização**
A funcionalidade do _download_ dos binários é feita diretamente pelo **Console de Atualização**. Após selecionar a pasta de acerto para _download_ , na tela **Download de Atualização.** Os arquivos serão gravados abaixo da pasta **acerto-12.1.x-12.1.x\reparq**.

Quando o **Console de Atualização** for executado a partir de uma estação, execute os procedimentos a seguir:
**
Diretório da instância Default**
Informe o diretório mapeado onde deverá descompactar os arquivos da atualização do pacote em atualização.
Exemplo: **\\\servidor\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080**

**Diretório da instância no servidor de aplicação Default**
Essa é a visão do servidor, devendo ser informado o caminho do diretório local do servidor.
Exemplo: **C:\totvs\datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080

Saiba mais
**Para obter detalhes complementares sobre o impacto do módulo **Audit Trail** junto a atualização, acesse o artigo [Framework - Linha Datasul - FRW - Requisitos de atualização do Datasul X Audit Trail](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409128427671>).
