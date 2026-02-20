# Saúde - Planos Linha Datasul - Contratos - HVP - PTU Batch 11.0 - A1300

27 de janeiro de 2022 às 16:27

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:11 min**

**Dúvida**
**Como adequar o Gestão de Planos para atender o protocolo A1300 do Manual PTU Batch 11.0?

**Ambiente**
Datasul – Contratos – A partir da versão 12.1.22

**Solução**

## **Procedimento para Configuração**

  * No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.![](./imagens/50b7e2ec65470fb4.png)


  * Programas de layout que serão criados :

**A1300 – Exportação de beneficiários**

    *       *         * LAPTUA1300-E011 - Exportação de Beneficiários A1300.

  * No TOTVS12, acesse o programa **Manutenção de Parâmetros do Revisão de Contas - hrc.paramrc** e informe o novo layout de Exportação do A1300![image2019-4-12_14-3-26.png](./imagens/6d3cb5a590909b57.png)


**A1300 - Exportação de Beneficiário**

  * No TOTVS12, acesse o programa de **Exportação Beneficiários (HVP0110H)** para efetuar a exportação de beneficiários.![image2019-4-12_15-8-11.png](./imagens/e81ff7ab9d8f8e13.png)Ou utilize o novo programa RPW:
**Exportação de Beneficiários - A1300 - RPW (hvp.exportBeneficiary)**![image2019-4-12_15-9-44.png](./imagens/321cb17d9e15d479.png)**
  * **Alterações do PTU 11.0 para o A1300** :

**R301**

    *       * **NR_VER_TRA** \- alteração da versão fixa do layout para 11;

**R302**

      * **CD_CEI** \- deixou de existir, passando a ser preenchido com o CAEPF;
      * **CD_CAEPF** \- campo incluído nesta versão do layout, terá 14 caracteres e é opcional, caso o campo CD_CNPJ estiver preenchido;
      * **NM_SOCIAL_CARTAO** \- campo incluído nesta versão do layout, terá 25 caracteres e é opcional;
      * **TP_GENERO_SOCIAL** \- campo incluído nesta versão do layout, terá 1 caractere e é opcional, as opções são: M = Masculino, F = Feminino e I = Ignorado;

**R307**

    *       * **DT_INI_REPASSE** \- deixou de existir, passando a ser 8 caracteres de campo reserva;
      * **DT_COMP_RISCO** \- campo incluído nesta versão do layout, conterá a data de início de compartilhamento de risco ou de repasse, dependendo qual dos dois o beneficiário tiver;

**R308**

    *       * **COD_CNPJ_ADM_BENEF** \- campo incluído nesta versão do layout, terá 15 caracteres e é opcional, sendo obrigatório quando houver a intermediação via administradora de benefícios;
      * **NM_ADM_BENEF** \- passou a ser obrigatório quando o campo COD_CNPJ_ADM_BENEF estiver preenchido;
      * **RAZ_SOC_ADM_BENEF** \- passou a ser obrigatório quando o campo COD_CNPJ_ADM_BENEF estiver preenchido.
