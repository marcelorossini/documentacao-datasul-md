# RH - Linha Datasul - eSocial - Como corrigir o erro: O número de inscrição do transmissor devera ser igual ao CNPJ/CPF do certificado utilizado para o envio do lote

26 de maio de 2025 às 15:46

![time.png](./imagens/d11f1502197bdd49.png) Tempo aproximado para leitura: **00:02:27 min

**Ocorrência**
**Como corrigir o erro: O número de inscrição do transmissor devera ser igual ao CNPJ/CPF do certificado utilizado para o envio do lote.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Ao enviar a mensagem no programa **FP9850 - Monitor eSocial** , a mensagem é rejeitada pelo governo com a descrição: O numero de inscrição do transmissor devera ser igual ao CNPJ/CPF do certificado utilizado para o envio do lote.

**Solução**
**

Esse erro ocorre quando os dados do Transmissor não foram informados de acordo com o Certificado Digital, Contador ou a Empresa que será responsável pela transmissão dos eventos.

Para solucionar essa ocorrência, realizar os seguintes passos:

1\. Acessar o programa **FP0560 - Manutenção Estabelecimentos** , clicar no botão **eSocial** :


![FP0560.png](./imagens/28662ca23f701a8b.png)

2\. Na tela do programa **FP0560A - Complemento Estabelecimento** , acessar a pasta **Conf Mid** e informar o CNPJ/CPF do transmissor, clicar no botão **Conf. Cert.** e após a finalização do processo, clicar no botão **OK** para salvar.

![FP0560a.png](./imagens/319e28fdcc501fb0.png)
