# RH - Linha Datasul - MFP - Como criar uma base de testes para envio ao eSocial utilizando o Middleware

30 de setembro de 2025 às 11:00

![time.png](./imagens/ec7ddbb024f27cef.png) Tempo aproximado para leitura: **00:03:41 min

**Dúvida**
**Como criar uma base de testes para envio ao eSocial utilizando**Middleware?**

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**

Para solucionar essa dúvida, realize os passos listados à seguir:

1\. Replicar a base de produção do HCM para um ambiente de teste;

2\. Acessar o programa **FP0560 - Manutenção Estabelecimentos,** clicar no Complemento eSocial **FP0560A - Complemento Estabelecimento** \- Pasta **Conf Mid** e atualizar para ambiente **Produção restrita** ;

3\. **FP0560** – Acessar o Complemento eSocial, **FP0560A** \- Pasta **Conf Mid** e atualizar as **URL´s - Uniform Resource Locator** para ambiente de testes;

![](./imagens/d3dc79e35b3530b2.png)

4\. Através da opção **Executar Programa** ou teclas de atalho **Ctrl + Alt + X** executar no ambiente de testes o programa **prghur\spp\esocial_altera_status_carga_base_somente_base_teste.r** para excluir as mensagens de eventos do eSocial, alterar o status da carga para carga teste não iniciada e ajustar as datas do faseamento conforme o ambiente de testes do governo;

Com o Middleware ativo, sempre ficará marcado o campo **S-1000 - de Eliminação (limpar dados na base Produção Restrita do Governo)** , o qual deverá se utilizado para limpar a base de dados Produção Restrita.

![acerto.png](./imagens/577e1b8063b180e3.png)

5\. **FP0560** \- Acessar o Complemento eSocial, **FP0560A** \- Pasta **Carga,** conferir Datas das Cargas, Indicadores de Carga, no campo **Ativar Movimentação Carga Teste** = Sim, e **Empregador Concluído ?** = Não;

![carga.png](./imagens/4ac90853809b2bb4.png)

6\. **FP9850 - Monitor eSocial** – Consultar se todas as mensagens foram eliminadas.

**Importante**

Verificar no programa **FP9850** o arquivo **S-1000** que foi criado como exclusão. **Antes de realizar a carga das tabelas enviar esta mensagem para base de produção restrita no Governo.**
