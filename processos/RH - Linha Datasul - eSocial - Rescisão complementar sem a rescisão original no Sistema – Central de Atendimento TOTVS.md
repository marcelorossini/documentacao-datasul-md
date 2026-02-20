# RH - Linha Datasul - eSocial - Rescisão complementar sem a rescisão original no Sistema

14 de outubro de 2025 às 10:40

![rel_gio.png](./imagens/72b3978018e17692.png) Tempo aproximado para leitura:**00:01:30 min

Dúvida
**Como gerar informações para **eSocial** de rescisão complementar sem a rescisão original no Sistema.**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Programa **FP1500 - Funcionários** no botão eSocial **FP1500F - Complemento Funcionário** , deverá ter os seguintes parâmetros:

**Tipo de admissão** : Transferência por motivo de sucessão; incorporação; cisão ou fusão;
**Suces Vinc** ; preencher os dados da sucessão de vinculo;

Caso seja gerado o evento **S-2200** o mesmo deverá ser cancelado no **FP9850 - Monitor eSocial** ;

Efetuar a geração das mensagens para o **eSocial** :
**
S-1200 - Remuneração do Trabalhador**
\- Acessar a tela **FP9823 - Geração Remuneração eSocial** , informar **Mês/Ano de Referência** e marcar a opção**Complemento Rescisão.**
**\- Para efetuar a conferência dos valores que serão enviados ao**eSocial** , acessar a tela **FP9825 - Conferência Remuneração Pagamentos**.
\- Executar **FP9824 - Geração Mensagem Periódico Remuneração** informar **Mês/Ano de Referência** e marcar arquivo **S-1200.

S-1210 - Pagamentos de Rendimentos do Trabalho
**\- Acessar a tela **FP9823 - Geração Remuneração eSocial** , informar **Mês/Ano de Referência** e marcar a opção**Complemento Rescisão.**
**\- Para efetuar a conferência dos valores que serão enviados ao**eSocial** , acessar a tela **FP9825 - Conferência Remuneração Pagamentos**.
\- Executar **FR9824 - Gerar Mensagem Desligamento/Pagamento** informar **Mês/Ano de Referência** e marcar arquivo **S-1210.

Saiba Mais**
[RH - Linha Datasul - MFR - Rescisão complementar sem a rescisão original no Sistema](<https://totvssuporte.zendesk.com/knowledge/articles/360026158313/pt-br?brand_id=1509248&return_to=%2Fhc%2Fpt-br%2Farticles%2F360026158313>)

**
