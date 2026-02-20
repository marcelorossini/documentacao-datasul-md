# RH - Linha Datasul - eSocial - Programa de acerto eSocial_cria_sped_lotac_tributar.r

22 de agosto de 2025 às 10:31

![relogio.png](../imagens/a9f8cf564a687e4b.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Quando devo executar o programa de acerto**eSocial_cria_sped_lotac_tributar.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Este programa deve ser executado apenas quando for necessário corrigir alguma informação relativa à geração do evento **S-1020** para o tomador de Serviço.

Executar o programa de acerto **prghur/spp/eSocial_cria_sped_lotac_tributar.r** através do comando **crtl+alt+x**. Ao ser executado, o programa solicita as informações:
**Empregador** : informar a empresa do empregador.
**Mês:** informar o mês do período de validade que será criado.
**Ano:** informar o ano do período de validade que será criado.

Ao alterar alguma informação no programa **FP0870 - Atualiza Tomador de Serviço** no botão **eSocial** e não gerar a mensagem do evento **S-1020** para o tomador de serviço.

O programa de acerto só criará a mensagem do **S-1020** conforme descrito acima, se não existir nenhum período de validade no programa **FP9810 - Consulta Períodos Validade** de lotação tributária para o tomador de serviço.

Com isso, o programa de acerto alimentará as seguintes informações:

  * Criará a lotação tributária referente ao tomador de serviço;
  * Criará a mensagem do evento**S-1020** ;
  * Criará o arquivo **xml** da mensagem.


Após este procedimento, basta acessar o programa **FP9850 - Monitor eSocial** e enviar a mensagem ao **TAF - TOTVS Automação Fiscal**.
