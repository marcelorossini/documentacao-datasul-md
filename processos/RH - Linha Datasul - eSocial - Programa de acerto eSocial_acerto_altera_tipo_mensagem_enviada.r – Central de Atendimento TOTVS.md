# RH - Linha Datasul - eSocial - Programa de acerto eSocial_acerto_altera_tipo_mensagem_enviada.r

22 de agosto de 2025 às 09:51

**![time.png](./imagens/c4f3799b258e42ef.png)** Tempo aproximado para leitura: **00:00:51 min

**Dúvida
** Quando devo executar este programa **eSocial_acerto_altera_tipo_mensagem_enviada.r ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Este programa deve ser executado apenas quando for necessário corrigir o campo **Mensagem Enviada** do **FP9850 - Monitor eSocial
** Quando houve alteração de alguma informação e não alterou o tipo permitindo a nova geração do **XML**.
Executar o programa de acerto **prghur/spp/eSocial_acerto_altera_tipo_mensagem_enviada.r** através do comando **crtl+alt+x**.


**Campo a Serem informados:
**Num MSG:** informar o número da sequência da mensagem apresentada no **FP9850**.
**Mensagem Enviada: **selecionar para qual tipo de mensagem deseja-se alterar a mensagem
**\- Original**
**\- Retificadora

Importante
**O programa faz a **alteração** apenas nos arquivos**S-2205, S-2206 e S-2306.**
**O** **programa permite** **alterar de original para retificadora e retificadora para original.**
Após executar o programa é necessário utilizar a função **Gerar XML.**
