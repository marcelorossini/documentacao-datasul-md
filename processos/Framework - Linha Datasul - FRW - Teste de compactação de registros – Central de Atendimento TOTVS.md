# Framework - Linha Datasul - FRW - Teste de compactação de registros

12 de abril de 2024 às 16:03

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:23 min**
**
**Dúvida**
**Como realizar um teste na estação do usuário para validar o procedimento de compactação de dados?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - A partir da versão 12.1.12

**Solução
** Para testar se a estação do usuário está preparada para realizar a compactação e descompactação dos dados através da biblioteca **zlib1.dll** , acesse o **Datasul** e execute o programa **utp\zlib-test.p**.

Se o programa executar com sucesso, será apresentada a mensagem **Comprimiu** e o conteúdo compactado da variável **Texto.** Em seguida será a apresentada a mensagem**Descomprimiu** retornando o texto no formato original.

**Importante**
Para que a compactação seja realizada com sucesso, é necessária que a biblioteca**zlib1.dll** esteja disponível no diretório **SysWOW64,** para estações com **Windows** **64 bits** e no diretório **S**ystem32** para estações com **Windows 32 bits.

** A biblioteca por padrão é disponibilizada junto a instalação do produto **Datasul** abaixo da pasta **\ERP\fnd\interfac\zlib.** Caso a mesma não seja localizada**,** poderá ser obtida no _site_ do desenvolvedor [Zlib](<http://www.zlib.net/>).
