# Manufatura - Linha Datasul - MCF - Botão Sair inativo no CF0201

30 de junho de 2023 às 17:22

![time.png](../imagens/47835c8bc11fcd7c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que o botão**Sair** não ativa no **CF0201**\- Configuração Produtos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** O **Configurador de produtos** não permite a saída do programa sem terminar a sua configuração. Ele só ativará o botão **Confirma** após finalizar a configuração através do botão **Avançar**.

O motivo do botão **Confirma** não estar ativado no meio da configuração é de não configurar algo pela metade.

O botão **Cancelar** sempre vai estar ativo, no momento da configuração, sendo a sua finalidade cancelar o processo de configuração do produto e eliminar a estrutura que se encontra parcialmente configurada.

Após confirmar a configuração o botão **Sair** é ativado. O botão **Sair** tem o mesmo conceito do botão **Confirma** , só será ativado após o término ou o cancelamento da configuração, evitando que a tela do configurador seja fechada no meio do processo de configuração, podendo causar inconsistências na base.
