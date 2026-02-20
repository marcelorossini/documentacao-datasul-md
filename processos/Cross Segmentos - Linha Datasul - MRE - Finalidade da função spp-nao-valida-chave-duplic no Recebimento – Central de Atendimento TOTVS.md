# Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-nao-valida-chave-duplic no Recebimento

27 de julho de 2021 às 16:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:25 min

**Dúvida
** Qual é a finalidade da função **spp-nao-valida-chave-duplic** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A função **spp-nao-valida-chave-duplic** é utilizada na **Validação da Chave de Acesso da NF-e**.
Esta função é utilizada principalmente para as notas de **Material Agregado** , operações de **Retorno de Beneficiamento**.

Quando é lançado um documento de **retorno de beneficiamento** e em seguida o **material agregado,** que possui a mesma chave de acesso do **retorno de beneficiamento** , é apresentada a mensagem de alerta **56.394 - Chave de acesso já informada em outro(s) documento(s)** , obrigando o usuário a ter permissão para atualizar o documento com **advertências** para conseguir atualizar a nota.

Ativando a função **spp-nao-valida-chave-duplic** no programa **CD7070 - Função Liberação Especial** , o usuário pode receber notas de**material agregado** sem que a mensagem seja apresentada.

![nao-valida-chave-duplic.png](./imagens/6effbcbb755618a7.png)

E se ainda assim desejar que não seja apresentada mensagem para outros tipos de nota a função também terá o mesmo tratamento. Com a função ativa não será apresentada a mensagem **56.394 - Chave de acesso já informada em outro(s) documento(s)** para nenhum documento que apresente chave de acesso em duplicidade com outra nota.
