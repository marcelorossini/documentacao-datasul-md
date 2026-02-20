# Framework - Linha Datasul - TEC - Necessito alterar a porta do DI - Datasul Interactive

11 de maio de 2022 às 10:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Quais são os passos para eu alterar a porta de comunicação do**DI - Datasul Interactive**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Solução**
**Para alterar a porta de comunicação do**DI** entre uma máquina _client_ e o _server_ , siga os passos abaixo:

1\. Acesse o produto **Datasul for THF** ;
2\. Acesse a opção de **Configurações** , localizado no canto direito superior do menu do produto;
3\. Selecione a opção **Propriedades do Sistema** ;
4\. Selecione o _card_ **Propriedades Gerais** ;
5\. Localize o item **Datasul Interactive** e altere o valor do campo **Porta do servidor de conexão com o Progress.
**
Após o ajuste realizado no procedimento acima, no próximo acesso ao produto já será utilizada a nova porta de comunicação pelo **DI**.

Vale lembrar que a porta informada não possui um valor específico, apenas não pode estar em uso por algum outro serviço ou produto da sua empresa.
