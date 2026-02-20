# Cross Segmentos - Linha Datasul - MOF - OF1001 - Procedimento para integração apenas dos dados do Reinf para o produto TAF

20 de setembro de 2023 às 08:26

**
**![time.png](./imagens/26e5091ea2905acc.png)Tempo aproximado para leitura:**00:01:44 min

**Dúvida**
**Como proceder para extrair somente as informações da**EFD** **REINF** para o produto **TAF**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12.1.24

**Solução**
**Para otimizar a geração do**REINF** pelo **TAF** , é possível a partir da ativação de função, permitir a extração somente dos registros pertinentes ao **REINF**.
1\. Acessar o programa **CD7070** e ativar a função **Extrai-REINF-TAF** ;
2\. Acessar o programa **OF1001** onde será apresentado o parâmetro **Extrair somente REINF?** ;
3\. Quando selecionado, na **Etapa 2 - Registros** , serão disponibilizados apenas os registros que atendem ao **REINF** , a serem enviados para o **TAF** :

  * Contribuição Previdenciária sobre a Receita Bruta **CPRB** ;
  * Documentos Fiscais;
  * Fatura/Recibo;
  * Plano de Conta Contábeis.


**Saiba mais
** Para mais informações acesse o documento técnico no _link_ : [Extrator Datasul X TAF - Extrair Informações REINF](<https://tdn.totvs.com/pages/viewpage.action?pageId=451251750>)**

Glossário
TAF** \- Totvs Automação Fiscal
**EFD REINF** \- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais
**CD7070** \- Função Liberação Especial
**OF1001** \- Extrator das Informações do **TAF**
