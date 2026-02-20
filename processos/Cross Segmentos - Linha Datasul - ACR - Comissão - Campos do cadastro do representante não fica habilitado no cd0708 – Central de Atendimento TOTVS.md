# Cross Segmentos - Linha Datasul - ACR - Comissão - Campos do cadastro do representante não fica habilitado no cd0708

29 de setembro de 2025 às 10:57


![time.png](../imagens/4d2023b79018331a.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como alterar ou incluir dados no cadastro do representante no programa cd0708 quando o campo não fica habilitado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Caso a integração do cadastro do representante esteja ativo no programa **Formação Parâmetros Integração EMS - prgint/utb/utb036za.r** , os campos para inclusão, alteração e eliminação **não ficarão habilitados** no programa **Manutenção Representante - cd0708**.

![Capturar.JPG](../imagens/dfae0a224b23c9e2.jpg)


Deverá ser analisado quais informações precisam ser inseridas ou alteradas, de acordo com o campo desejado. As alterações poderão ser realizadas nos cadastros abaixo, sendo posteriormente replicadas para o programa **Manutenção Representante – cd0708**.

**Manutenção representante - prgint/utb/utb112a.r**
**Manutenção representante Financeiro - prgint/ufn/ufn014aa.r**
**Pessoa Jurídica - prgint/utb/utb006aa.r**
**Pessoa Física - prgint/utb/utb030aa.r**


**Saiba mais**
Mais informações sobre o cadastro de representante, poderá se obtido no link: [Cross Segmentos - Linha Datasul - ACR - Comissão - Geração representante](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004460432-Cross-Segmentos-Linha-Datasul-ACR-Comiss%C3%A3o-Gera%C3%A7%C3%A3o-representante>)
