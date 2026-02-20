# Cross Segmentos - Linha Datasul - MIN - Finalidade e parametrização do Follow-up de Verba do módulo de Investimentos

4 de junho de 2021 às 09:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:58 min**
**
**Dúvida**
**Qual a finalidade e como parametrizar o _Follow-up_ de Verba do módulo de **Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** A funcionalidade de _Follow-up_ de Verba permitirá um melhor acompanhamento e controle do consumo da verba das ordens de investimento.

Para que esta funcionalidade possa ser utilizada, deverá ser marcado o parâmetro **_Follow-up_ Verba**, no programa **IN0101 - Parâmetros Investimentos**.
Além deste, outro parâmetro foi criado no **IN0101** , visando configurar o uso desta funcionalidade: **_E-mail_ HTML** que indica se os _e-mail´s_ devem ser enviados no formato **HTML** ou texto.

Será permitido, se necessário, realizar a configuração de faixas para envio da mensagem de alerta aos devidos responsáveis pela ordem de investimento, com base no percentual de consumo da verba. Este cadastro é feito através do programa** IN0540 - Faixas _Follow-up_ Verba**.

Ao criar uma ordem de investimento, automaticamente serão relacionadas a ela as faixas de alerta que tiverem sido marcadas como **padrão** e que estejam **ativas**.

Além disto, após o cadastramento da ordem o usuário poderá relacionar outras faixas existentes ou eliminar as que já estiverem relacionadas, através do programa **IN0550 - Ordem x Faixas _Follow-up_ Verba**.

A verificação e envio de mensagens de alerta de consumo ocorrerá no processamento do relatório **IN0560** \- **Ordem x Faixas _Follow-up_ Verba,** onde será realizada a verificação do consumo em relação às faixas de _follow-up_ relacionadas à ordem de investimento.

O _E-mail_ buscado quando marcado as opções **Responsável Ordem Investimento** ou **Delegação Responsabilidade** no programa **IN0540 - Faixas _Follow-up_ Verba ** no cadastro das faixas, será o _e-mail_ cadastrado para estes usuários no programa **CD1700** **\- Usuário Materiais**.
