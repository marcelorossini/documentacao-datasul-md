# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - PTU Batch 11.0 - A400

30 de abril de 2021 às 16:47

**Dúvida**
**Como adequar o Gestão de Planos para atender o protocolo A400 do Manual PTU Batch 11.0 ?

**Ambiente**
Datasul – Contratos – A partir da versão 12.1.22

**Solução**
**

## **Procedimento para Configuração**

  * No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.


  * Programas de layout que serão criados :

**A400 – Prestador**

    *       *         * LAPTUA400-I110 – Importação de Prestadores.
        * LAPTUA400-E110 – Exportação de Prestadores


  * No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante (RC0510K)** e cadastre os novos layouts de Exportação. Após utilize a opção "F6 - Copia layout Unidade/Prestador" para replicar as configurações para os demais prestadores.


![mceclip2.png](./imagens/fae18d543482c319.png)

  * No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador (RC0510L)** e cadastre os novos layouts de Importação. Após utilize a opção "F6 - Copia layout Unidade/Prestador" para replicar as configurações para os demais prestadores.


![mceclip3.png](./imagens/af99aabacfc9b4c3.png)

## **Executar SP**

Realize a execução da SP de carga "sp-grp-serv-ptu-11.p" através do programa **Rodar Programa Progress (HTEEXCPRO).** A SP é responsável pela adequação dos registros de grupos de serviço conforme a Tabela H do PTU 11.

![](./imagens/6041be2aa473670b.png)

Dados a serem atualizados:

  * 753 - Administração de medicação (com prescrição)
  * 754 - Consulta Enfermagem
  * 755 - Controle de Glicemia
  * 756 - Controle de Pressão Arterial
  * 757 - Curativos
  * 758 - Instalação de Soro
  * 759 - Nebulização
  * 760 - Oxigenoterapia
  * 761 - Retirada de Pontos
  * 762 - Sondagem Enteral
  * 763 - Sondagem Vesical de Alívio
  * 764 - Sondagem Vesical de Demora
  * 765 - Elastografia
  * 766 - Manometria
  * 767 - PH Metria
  * 768 - Teste da orelhinha


## _**A400 – Exportação e importação de Prestadores**_** \- [Link para TDN](<http://tdn.totvs.com/pages/viewpage.action?pageId=233762616>)

  * No TOTVS12, acesse o programa de **Exportação Prestadores (HCG0310A)** para efetuar a exportação de prestadores.
![](./imagens/1f14df00c007edd9.png)

Ou utilize o novo programa RPW:
**Exportação de Prestadores - A400 - RPW (hcg.exportProvider)**
**![](./imagens/9369b403e564b414.png)**


  * No TOTVS12, acesse o programa de **Importação de Prestadores (HCG0110L)** para efetuar a importação de prestadores.
![](./imagens/651612297d110301.png)


**Alterações do PTU 11.0 para o A400** :


**R401**

  *     * **NR_VER_TRA** \- alteração da versão fixa do layout para 28;


**R402**

  *     * **NM_PRESTADOR** \- alterado de 70 para 60 caracteres, conforme manual do PTU 11.
    * **NM_DIRETOR_TECNICO** \- alterado de 70 para 60 caracteres, conforme manual do PTU 11.
    * **DT_NASC** \- campo incluído nesta versão do layout, é a data de nascimento, será obrigatório se TP_PREST = 01 (Médico) e TP_VINCULO 1 = Cooperado.


**R406**

  *     * **NR_OFICIO** \- alterado de 10 para 45 caracteres, conforme manual do PTU 11.
