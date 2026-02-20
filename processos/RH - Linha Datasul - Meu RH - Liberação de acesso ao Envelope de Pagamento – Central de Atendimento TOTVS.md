# RH - Linha Datasul - Meu RH - Liberação de acesso ao Envelope de Pagamento

31 de outubro de 2025 às 11:31

![time.png](../imagens/6cd8f1c593e22e6a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como disponibilizar o acesso ao**Envelope de Pagamento** no **Meu RH?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para liberar acesso à funcionalidade**Envelope de Pagamento** no **Meu RH** , acesse o **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **mfp.PaymentView** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

![Captura de tela 2023-08-15 150118.png](../imagens/2baa04d2dfceef15.png)

**
Importante**
No programa **FP0540** , pasta **Quiosque** , através do parâmetro **Tipo Consulta Envelope** pode selecionar a forma de liberação do envelope para consulta dos colaboradores:

![Captura de tela 2023-08-15 151435.png](../imagens/a08cd173a56a1a64.png)

Neste parâmetro possui as opções de como será disponibilizado o envelope para consulta no **Meu RH** :

  * **Número Dias Antes Dt Pagto** : alguns dias antes da data de pagamento;
  * **Após Cálculo Folha (Sem Restrição)** : após a realização do cálculo da folha;
  * **Identificador Na Habilitação Cálculo** : pela liberação do tipo de cálculo através do parâmetro **Liberado Consulta Quiosque** do **FP3000**.


**
Saiba mais**
Para mais informações, consultar os _links_ :
[RH - Linha Datasul - Meu RH - Como parametrizar liberação do envelope de pagamento para consulta dos colaboradores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14153319794071>)
[Meu RH - Documento de Referência - Demonstrativo de Pagamento](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=285646229>)
[RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**mfp.PaymentView** \- Consulta Envelope de Pagamento
**FP0540** \- Consulta Descentralização RH
**FP3000** \- Habilita para Cálculo
