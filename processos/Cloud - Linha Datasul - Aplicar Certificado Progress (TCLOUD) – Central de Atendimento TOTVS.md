# Cloud - Linha Datasul - Aplicar Certificado Progress (TCLOUD)

29 de janeiro de 2025 às 15:23

![time.png](./imagens/4079f3ec4c105d95.png)Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como aplicar Certificado Progress?

**Ambiente**
Cloud - Linha Datasul - Todas as versões

**Solução**
Para aplicar um certificado dentro da instalação do Progress, siga os passos a seguir:

**1-** Esta ação tem por objetivo aplicar um certificado dentro da instalação do Progress para que os clientes através de específicos consigam consumir webservices seguros.

Necessário subir o certificado via SFTP para dentro da pasta CERTS conforme apresentado abaixo, posteriormente, na ação, selecionar qual certificado deseja importar e clicar no enviar. A ação irá subir o certificado em todas as máquinas que possuam Progress 32 bits.

![image2023-5-31_17-34-18.png](./imagens/cefcd94a5ca253f6.png)

**2-** Para preenchimento da tela, o Tcloud busca todos os arquivos que o usuário subiu, que tenham a extensão .crt, .pem ou .der

![image2023-5-31_17-18-9.png](./imagens/b6f1bed2e51e7c6e.png)

**3-** O acompanhamento da importação/replicação para todos os servidores pode ser feito via tela de ações executadas e posteriormente pela aba de logs onde deve ser filtrado pela informação certs.

![image2023-5-31_17-22-56.png](./imagens/d0d8fd498a5d083f.png)

![image2023-5-31_17-23-57.png](./imagens/8d4c88dd0e7203e1.png)
