# Framework - Linha Datasul - TEC - Download e Instalação do SQL Server Express

1 de fevereiro de 2024 às 14:12

![time.png](./imagens/197dbb14285a8c82.png) Tempo aproximado para leitura: **00:04:54 min
**
Dúvida**
**Como faço o _download_ e instalação do **SQL Server Express** edição gratuita?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server – SQL Server

**Solução
** Usaremos como exemplo o **SQL Server 2022** , se utilizar outra versão, utilize na pesquisa **Download SQL Server XXXX.
**
Inicia-se criando uma pasta **SQLSERVER22** para armazenar os componentes do instalador que se dá em duas etapas:**
**1 - Instalação da mídia;
2 - Instalação da **IDE** , a interface que possibilitará a criação dos códigos.

O primeiro componente está disponível em [SQL Server Downloads. ](<https://www.microsoft.com/pt-br/sql-server/sql-server-downloads>)Escolher a opção gratuita **Express.** Clicar em**Baixar agora.**

**SQL Server 2022 Express** é uma edição gratuita do **SQL Server** , ideal para desenvolvimento e produção de aplicações de área de trabalho, **Web** e pequenos servidores.

Ao executar o instalador escolher a opção **Baixar Mídia**.

Na tela seguinte, idioma como **Português (Brasil)** , selecionar o pacote **Express Core** e indicar o local de **download** para a pasta **SQLSERVER22** e**Baixar** :

![Tela 1.png](./imagens/3935c1ee7f671582.png)

Ao executar **.exe** selecionar o mesmo diretório, **SQLSERVER22** e clicar em **OK**.

Após escolher a etapa **Instalação** e a primeira opção de configuração: **Nova instalação autônoma do SQL Server ou adicionar recursos a uma instalação existente**.

![Tela 2.png](./imagens/a85e6565306177c6.png)

Na próxima tela **Developer** e**Avançar.** Aceitar **Termos de Licença**. Marcar a **checkbox** e **Avançar** novamente. O Sistema pode solicitar a reinicialização do computador nesse momento. Após volte ao ponto de instalação que parou e **Avançar**.

Na tela de **Microsoft Update** , **não** marcar essa opção e **Avançar**. **Desmarcar** também a extensão **Azure** como um complemento para a instalação do **SQL Server**. A **Azure** é a plataforma de nuvem da **Microsoft**.

Na próxima janela, selecionar o recurso**Serviços de Mecanismo de Banco de Dados** e **Avançar**.

![Tela 3.png](./imagens/fa174a0ebf4c7810.png)

Manter a Instância padrão e o **ID** da instância como **MSSQLSERVER** conforme sugerido.

![Tela 8.png](./imagens/59e0920e4b70efa6.png)

Avançando para a próxima etapa de instalação não faz nenhuma alteração e apenas prosseguir.

No modo de autenticação. Escolher o **Modo Misto** , com duas possibilidades de acesso ao banco de dados. A primeira opção é mediante um usuário e senha pré-definidos. A segunda é pela autenticação do **Windows**. Usuário é **sa** , e a senha pode ser escolhida. É importante anotar e não esquecer a senha definida. Também incluir um segundo usuário, que acessará o banco por meio da autenticação do **Windows**. Para isso, clicar em **Adicionar Usuário Atual**. O Sistema processará isso mapeando o usuário logado no **Windows** e **Avançar**.

![Tela 4.png](./imagens/1f96f52668196db1.png)


Prosseguir em **Instalar** e aguardar a finalização da instalação.

Necessário instalar o segundo componente está disponível em [SQL Server Management Studio (SSMS) ](<https://learn.microsoft.com/pt-br/sql/ssms/download-sql-server-management-studio-ssms?view=sql-server-ver16>)Na página clique em **Download gratuito do SSMS**.

Clique no arquivo **SSMS-Setup-PTB** com a extensão **.exe** , o executável. Na tela de boas-vindas altere o local de armazenamento do **software** para a pasta que criamos nos passos anteriores, exemplo **C:\Temp\ SQLSERVER22** após **Instalar**. Aguarde o **download** e, uma vez finalizado, será mostrada uma mensagem informando que a instalação foi concluída com êxito.

Por fim, acessar o **Microsoft SQL Server Management Studio** e realizar um teste de conexão com o usuário **sa** e a senha que definiu.

![Tela 5.png](./imagens/068eeb20076bf7f3.png)

**Saiba mais**
Homologação **Progress OpenEdge X SQL Server** em [Framework - Linha Datasul - TEC - Sistemas Operacionais Homologados para o OpenEdge Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052005934-Framework-Linha-Datasul-TEC-Sistemas-Operacionais-Homologados-para-o-OpenEdge-Progress>)
