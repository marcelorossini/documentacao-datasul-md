# RH - Linha Datasul - MFP - Envio de holerite por e-mail

26 de maio de 2025 às 08:52

![Relogio.png](./imagens/2f784eafae7d55dd.png) Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como parametrizar o Sistema para o envio do**holerite** para o _e-mail_ do funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução**
**Para o envio de**holerite** por _e-mail_ , realizar as seguintes parametrizações:

1\. Configurar o envio de e-mail no Framework; para maiores detalhes consultar [Framework - Linha Datasul - FRW - Configurar o envio de e-mail para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5776888039831-Framework-Linha-Datasul-FRW-Configurar-o-envio-de-e-mail-para-Datasul-for-THF>)

No programa **FP0003 - Manutenção Parâmetro Global** apagar o servidor de _e-mail_ , desmarcar o campo **Utiliza Servidor Exchange** e zerar a porta, caso os campos mencionados estejam parametrizados.

2\. Acessar o programa **FP1440 - Manutenção Pessoa Física** , na pasta **Endereço** , no campo **E-mail** , informar o**endereço eletrônico válido** de destinatário que pertence ao **funcionário** relacionado a esta **pessoa física**.

3\. Para definir o _e-mail_ do remetente padrão no Framework, consultar [Framework - Linha Datasul - FRW - Configurar o envio de e-mail para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5776888039831-Framework-Linha-Datasul-FRW-Configurar-o-envio-de-e-mail-para-Datasul-for-THF>)

Caso o remetente padrão não for preenchido no Framework e os dados do **Compl RH** no cadastro do usuário estiverem parametrizados, será considerado como remetente o _e-mail_ cadastrado no **FP1440** do funcionário, pasta **Endereço** campo **E-mail**.

Se o **Compl RH** no cadastro do usuário não estiver parametrizado, então será considerado como _e-mail_ do Remetente o **E-mail Local** do usuário que executa o programa **FP3500** / **FP3501** , conforme parametrização do programa **sec/sec000aa.r.**

![1.png](./imagens/8a60e9a399dda976.png)

Clicar no botão **Altera ocorrência corrente** , vai abrir o programa **SEC000AB - Inclui Pai Usuário.
**

![2.png](./imagens/6648771534f6748e.png)

Na pasta **Geral** , campo **E-Mail Local** , informar o**endereço eletrônico válido** do remetente.

![3.png](./imagens/c62875a50768c202.png)

4\. No programa **FP3500 - Emissão Coletiva de Envelopes** e no programa **FP3501 - Emissão Individual de Envelopes** , selecionar o campo **Enviar Email** para que o **holerite** seja enviado ao _e-mail_ do funcionário.

**Importante
** O _holerite_ será enviado para o _e-mail_ do funcionário em arquivo compactado e criptografado com senha. Para desbloqueio, o funcionário utilizará o número do **CPF - Cadastro de Pessoa Física**.**
**
