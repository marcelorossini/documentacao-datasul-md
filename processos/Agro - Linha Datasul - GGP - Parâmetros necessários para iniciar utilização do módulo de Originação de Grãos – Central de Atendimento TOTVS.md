# Agro - Linha Datasul - GGP - Parâmetros necessários para iniciar utilização do módulo de Originação de Grãos

7 de abril de 2025 às 14:01

![time.png](../imagens/c623e1daa4a90aaa.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Quais são os primeiros passos para iniciar a utilização do módulo de**Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução**
**Abaixo segue quais são os primeiros passos para ativar o módulo de**Originação de Grãos**.

  * **CD0101 - Atualização Parâmetros Globais** : Ativar o módulo de **Gestão de Grãos** :


![cd0101.png](../imagens/8e30979a83b5b1ce.png)


  * **Setup do Graos** : Execução do programa **setup-graos** para ativar as **APPCs** e **DPCs** que fazem parte das regras do módulo de **Grãos**. Também vai criar as **Divergências Compra - GG0601** , **Campos do Contrato - GG3066** e **Limites de Aprovação - GG1094**.


![setup.png](../imagens/adc5baef54ca8ed0.png)

  * Função **traduz-estab-ggp** : Quando existir códigos de **Unidade Organizacional** diferentes entre **EMS2** e **EMS5** , **Empresa** e **Estabelecimento** , deve ser ativada a função **traduz-estab-ggp** através do programa **CD7070 - Função Liberação Especial**.
**Exemplo** : **Estabelecimento 1** no **EMS2** corresponde **Estabelecimento** **100** no **EMS5**.
  * **fnc_param_integr_ems - Parâmetros Integração Datasul-EMS** : Deve ser relacionado a Integração do **Originação de Grãos** , informando a**Matriz Organizacional** :


![param.png](../imagens/2d74ec4946a33bb6.png)
