# RH - Linha Datasul - MFP - Como criar uma base de testes para envio ao eSocial utilizando o TAF

30 de setembro de 2025 às 10:59

![time.png](../imagens/49d08771a6867d01.png) Tempo aproximado para leitura: **03:00:00 min

**Dúvida**
**Como criar uma base de testes para envio ao eSocial utilizando**TAF - TOTVS Automação Fiscal**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**

Para solucionar essa dúvida, realize os passos listados à seguir:

1\. Replicar a base de produção do HCM para um ambiente de teste;

2\. Acessar o programa **FP0560 - Manutenção Estabelecimentos,** clicar no Complemento eSocial **FP0560A - Complemento Estabelecimento** \- Pasta **Conf TAF** e atualizar para ambiente **Produção restrita - dados reais** ;

3\. **FP0560** – Acessar o Complemento eSocial, **FP0560A** \- Pasta **Conf TAF** e atualizar as **URL´s - Uniform Resource Locator** para ambiente de testes do **TAF** ;


![FP0560A.png](../imagens/28b92bcfd0963c32.png)

4\. Através da opção **Executar Programa** ou teclas de atalho **Ctrl + Alt + X** executar no ambiente de testes o programa **prghur\spp\esocial_altera_status_carga_base_somente_base_teste.r** para excluir as mensagens de eventos do eSocial, alterar o status da carga para carga teste não iniciada e ajustar as datas do faseamento conforme o ambiente de testes do governo;

![acerto.png](../imagens/5eb99104f225e57b.png)

5\. **FP0560** \- Acessar o Complemento eSocial, **FP0560A** \- Pasta **Carga,** conferir Datas das Cargas, Indicadores de Carga, no campo **Ativar Movimentação Carga Teste** = Sim, e **Empregador Concluído ?** = Não;

![carga.png](../imagens/47649542d92a5862.png)

6\. **FP9850 - Monitor eSocial** – Consultar se todas as mensagens foram eliminadas, atentar para a seleção de datas.
