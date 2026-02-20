# RH - Linha Datasul - MFP - Como eliminar um título que aparece como integrado no FP4420

15 de setembro de 2025 às 10:04

![mceclip0.png](./imagens/b563cc4cf171f729.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como eliminar um título integrado no**FP4420 - Manutenção Título Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Títulos e Líquidos Bancários - Versão 12

**Solução
** Quando os títulos já foram integrados não temos como simplesmente os eliminar, isso por que podemos até eliminá-los no **HCM** , mas não será possível efetuar esta eliminação no **EMS** e quando tentarmos integrar estes títulos novamente através do **FP4440 - Integração Título Pagamento EMS5** irá ocorrer mensagem de erro que a chave já foi integrada, não permitindo que seja integrado novamente.

Então para que consiga-se eliminar e refazer o processo de forma correta deverá ser seguido apenas um dos itens abaixo:

\- Eliminar não suspender os títulos existentes no **EMS** ; os mesmos já foram integrados do **HCM** pro **EMS** em outro momento, foram eliminados do **HCM** mas não foram eliminados do financeiro; em seguida efetuar nova geração de títulos no **FP4410 - Geração Título Pagamento** e integração pelo **FP4440 - Integração Título Pagamento EMS5** ;

\- Alterar no programa **FP0500 - Manutenção Parâmetro Empresa RH** \- Pasta 4 - Campo Prefixo Título Contas a Pagar, para que seja realizado a integração com um novo prefixo - **Após o término do processo de integração dos títulos FP4440, deverá ser alterado novamente este parâmetro, voltando ao código de origem.**

\- Incluir manualmente títulos no programa **FP4420 - Manutenção Título Pagamento** , até chegar no mesmo código do último título existente no **EMS** , alterar o status de todos estes títulos para Suspenso, gerar novos títulos no **FP4410 - Geração Título Pagamento** e integração pelo **FP4440 - Integração Título Pagamento EMS5** ;

Não é indicado eliminar somente um título, necessário eliminar por processo, então deverá se ter muita atenção quanto ao código, para que não sejam eliminados títulos indevidos.

Lembramos que este **processo é um paliativo** para eliminação de título já integrado.

É de responsabilidade do usuário que o executar confira os títulos gerados com o financeiro, os processos indicados acima não guardam históricos.
