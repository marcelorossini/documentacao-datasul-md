# Framework - Linha Datasul - TEC - Como parametrizar o Broker Escalável

5 de fevereiro de 2025 às 14:31

![time.png](./imagens/82362a152df9ac2c.png) Tempo aproximado para leitura: **00:01:43

**Dúvida**
**Como parametrizar o**Broker Escalável** e para quais aplicativos está disponível?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**O cadastro é realizado no programa**BTB962AA - Parâmetros do Foundation** , conforme demonstrado a seguir:


![](./imagens/298cefb347082ae3.png)


No cadastro deverá ser indicado: **Aplicativo, Alias *** \- ou correspondente no caso de utilização do **Mingle** \- e o endereço do **AppServer** configurado para os aplicativos. Exemplo:


![](./imagens/35755515dae24df4.png)

Códigos para configuração do **Servidor de Aplicação** :

Minha Manutenção | 5202
---|---
Minha Produção | 5201
Minhas Vendas | 5204
Minhas Pendências de Aprovação | 5203
Meu RH | 5200
MLA | 5208
TaskAutomation (Novo RPW) | RPW

**Saiba mais
** Mais informações sobre o**Broker escalável** e licenciamento **App x Progress** , estão disponíveis no _link_ : [Apps X Licenciamento PROGRESS](<https://tdn.totvs.com/display/public/LDT/Apps+X+Licenciamento+PROGRESS>)
