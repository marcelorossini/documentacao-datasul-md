# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0200 - Como gerar a NCM - Nomenclatura Comum do Mercosul

28 de julho de 2025 às 11:23

![time.png](./imagens/f25558136ec2a942.png) Tempo aproximado para leitura:** 00:02:80 min** _
**
**_**Dúvida
** Como gerar a **NCM** **\- Nomenclatura Comum do Mercosul** no registro **0200** do **SPED Fiscal - Sistema Público de Escrituração Digital**?**

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Para gerar a **NCM** no registro **0200** do **SPED Fiscal** realize os seguintes passos:

1\. Acessar o programa **CD0403 - Manutenção Estabelecimentos** e** selecione o opção **CD0403A** \- **Informações Adicionais do Estabelecimento** para validar a informação cadastrada no campo **Atividade** ;

2\. Quando o campo **Atividade** for **Industrial ou Equiparado a Industrial** , nos **Parâmetros de Obrigações Fiscais - OF0301** o parâmetro **Contribuinte de IPI - Imposto Sobre Produtos Industrializados** deve estar marcado.

![CD0403A.png](./imagens/aaaacc7420b513c5.png)

![OF0301_-_Contribuinte_de_IPI.png](./imagens/52bc6a06f67f89e0.png)

Quando o campo **Atividade** for **Outras Atividades** no programa**OF0301** o parâmetro **Contribuinte de IPI** não deve estar marcado.

![CD0403_-_outras_atividades.png](./imagens/a3ebbbb6c5d49387.png)

![of0301.png](./imagens/c128d4adf88d6ce0.png)

**Importante**
Conforme estabelecido pelo **Guia Prático** da **EFD ICMS/IPI** \- **Escrituração Fiscal Digital** é efetuada a seguinte validação para o registro **0200** : **Campo 08** **\- COD_NCM preenchimento:** para as empresas industriais ou equiparadas é obrigatório informar o Código **NCM** , conforme a **Nomenclatura Comum do Mercosul**. Não existe**COD NCM** para serviços. Para as demais empresas, é obrigatória a informação da **NCM** para os itens importados, exportados ou, no caso de substituição tributária, para os itens sujeitos à substituição, quando houver a retenção do **ICMS - Imposto Sobre Circulação de Mercadorias e Serviços**.

**Validação:** o preenchimento do campo é obrigatório se o campo **IND_ATIV** do registro **0000** for igual a **0 - industrial ou equiparado a industrial** , mas apenas para os itens correspondentes à atividade fim ou quando gerarem créditos e débitos de **IPI**. Fica dispensado o preenchimento deste campo, quando o tipo de item informado no campo **TP_ITEM** for igual a **07 - Material de Uso e Consumo; ou 08 – Ativo Imobilizado; ou 09 - Serviços; ou 10 - Outros insumos; ou 99 - Outras.

Importante
O item é único e a NCM é atrelada ao mesmo e não deve por regra ser alterado no OF0305, valendo sempre o que vem do cadastro.

**Saiba mais
** Para verificar as regras e demais orientações para geração do registro **0200** do **SPED fiscal** gentileza acessar o **Guia Prático** **EFD ICMS/IPI** disponível no _link:_[Manuais e Guias Práticos](<http://sped.rfb.gov.br/pasta/show/1573>)
