# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - PTU Batch 11.1 - A400

29 de dezembro de 2021 às 15:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:12 min**

**Dúvida**
**Como adequar o Gestão de Planos para atender o protocolo A400 do Manual PTU Batch 11.1 ?

**Ambiente**
Saúde - Planos Linha Datasul - Cadastros Gerais - A partir da versão 12.1.25

**Solução**

## **Procedimento para Configuração**

  * No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.


  * Programas de layout que serão criados :

**A400 – Prestador**

    *       *         * LAPTUA400-I111 – Importação de Prestadores.
        * LAPTUA400-E111 – Exportação de Prestadores


  * No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante (RC0510K)** e cadastre os novos layouts de Exportação. Após utilize a opção "F6 - Copia layout Unidade/Prestador" para replicar as configurações para os demais prestadores.


![mceclip0.png](./imagens/5acf4a8c20589239.png)

  * No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador (RC0510L)** e cadastre os novos layouts de Importação. Após utilize a opção "F6 - Copia layout Unidade/Prestador" para replicar as configurações para os demais prestadores.


![mceclip1.png](./imagens/aeafed1d428e8c07.png)

## _**A400 – Exportação e importação de Prestadores**_** \- [Link para TDN](<http://tdn.totvs.com/pages/viewpage.action?pageId=233762616>)

  * No TOTVS12, acesse o programa de **Exportação Prestadores (HCG0310A)** para efetuar a exportação de prestadores.
![](./imagens/1f14df00c007edd9.png)

Ou utilize o novo programa RPW:
**Exportação de Prestadores - A400 - RPW (hcg.exportProvider)**
**![](./imagens/9369b403e564b414.png)**


  * No TOTVS12, acesse o programa de **Importação de Prestadores (HCG0110L)** para efetuar a importação de prestadores.
![](./imagens/651612297d110301.png)


**Alterações no manual do PTU 11.1 para o A400** :


**R401**

  *     * **Seq. 6 - NR_VER_TRA** \- alteração da versão fixa do layout para 29;


**R402**

  *     * **Seq. 62 - NM_PRESTADOR** \- alterado de 70 para 60 caracteres;


**R403**

  *     * **Seq. 41 - NR_DDD_WHATS** \- número do DDD WhatsApp;
    * **Seq. 42 - NR_FONE_WHATS** \- número do telefone para contato via WhatsApp;


**Observação**

  * Como manual PTU disponibiliza apenas um DDD e Nr de WhatsApp, caso tenha sido informado mais de um DDD/Número (Whats Comercial / Whats Pessoal), sistema irá exportar o último DDD e Telefone do Whats Comercial, não exportando o Pessoal.
