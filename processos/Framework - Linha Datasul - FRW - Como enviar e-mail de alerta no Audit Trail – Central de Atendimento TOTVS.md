# Framework - Linha Datasul - FRW - Como enviar e-mail de alerta no Audit Trail

14 de abril de 2023 às 09:05

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como enviar**e-mail** de **Alerta** no **Audit Trail**?

**Ambiente**
Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução
** Primeiramente deverá confirmar se o envio de **e-mail** do produto **Datasul** está configurado e funcional no programa **propriedades-email -**Propriedades E-mail**. No programa **AU0009 - Parâmetros Audit Trail** , aba **Email** , no campo **Remetente do Alerta** deverá ser informado o endereço de e-mail do remetente do alerta dos monitoramentos realizados.
Os alertas são configurados por meio do programa **AU0004 - Manutenção de Alertas** , que não é chamado pelo **Menu** , apenas por intermédio do programa **AU0002 - Monitoramento Tabela/Atributo** , que permite ao usuário selecionar as tabelas e atributos para monitoramento e elaborar os critérios dos alertas. Ao incluir ou modificar um alerta, será chamado o programa **AU0004A - Manutenção Critérios do Alerta** , onde deverão definir os critérios do alerta e atribuir valor a variável **l-envia-alerta**.
Exemplo: **ASSIGN l-envia-alerta = yes**.
Além disso, deverá ser selecionado se o e-mail será enviado apenas para um **Usuário** ou para um **Grupo de Usuários**. Todos os usuários configurados para receber o **e-mail** de alerta deverão ter um endereço de e-mail preenchido no programa **SEC000AA - Manutenção Usuário**.

**Saiba mais**
[Framework - Linha Datasul - FRW - Configurar o envio de e-mail para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5776888039831-Framework-Linha-Datasul-FRW-Configurar-o-envio-de-e-mail-para-Datasul-for-THF>)
