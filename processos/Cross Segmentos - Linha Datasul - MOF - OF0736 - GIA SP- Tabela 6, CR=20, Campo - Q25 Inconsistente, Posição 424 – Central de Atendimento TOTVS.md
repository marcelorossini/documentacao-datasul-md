# Cross Segmentos - Linha Datasul - MOF - OF0736 - GIA SP: Tabela 6, CR=20, Campo - Q25 Inconsistente, Posição 424

21 de junho de 2022 às 17:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Ocorrência**
**Na validação da**GIA SP** , ocorre o erro **Tabela 6, CR=20, Campo - Q25 Inconsistente, Posição 424**.

![mceclip1.png](./imagens/40b4c49b2374f193.png)

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12**
**
**Causa
** O erro de validação ocorre, pois o registro **CR=20** foi gerado para um dos subitem 00218, 00219, 00704, 00705, 00706, 00707, 00729 ou 00730, e não foi gerado o registro **CR=25** para o subitem do **CR=20**.

**Solução**
**Siga o procedimento abaixo, para corrigir o erro de validação na**GIA SP** registro **CR=20** :

  1. Acesse o **OF0313** , aba **Ocorrências** ;


  2. Execute o botão **Incluir** , e preencha os campos com os dados para gerar o registro **CR=25** :

     * **Código Subitem:** preencha com o código do subitem utilizado no **CR=20** ;
     * **Operação:** informe a operação do subitem, com uma das opções **Própria** ou **ST** ;
     * **Valor:** informe o valor referente a operação do subitem.


  3. Na aba **IE** , execute o botão **Incluir** , e informe a Inscrição estadual referente a operação realizada;


  4. Após, processe o **OF0736** para gerar o arquivo do **GIA SP** com o registro **CR=25**.


**Glossário
GIA SP **\- Guia de Informação e Apuração de São Paulo**
CR** \- Código de Registro**
ST -** Substituição Tributária**
IE** \- Inscrição estadual **
OF0313** \- Manutenção Dados Apuração ICMS/IPI**
OF0736** -** Nova GIA-SP
