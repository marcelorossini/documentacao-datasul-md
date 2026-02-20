# Cross Segmentos - Linha Datasul - MRE - Mensagem 52.200 - O CST de PIS/COFINS não foi informado

22 de março de 2023 às 15:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:41 min

**Ocorrência**
**Ao atualizar o documento no**RE1001 - Manutenção de Documentos** ocorre a mensagem: **52.200** **O CST de PIS/COFINS não foi informado. Seq: XX. Verifique se existe relacionamento no CD0303 para PIS/COFINS.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando na inclusão do documento no **RE1001,** o Sistema não localizou o cadastro do **CST - Código de Situação Tributária** do **PIS - Programa de Integração Social** e do **Cofins - Contribuição para Financiamento da Seguridade Social** , no **CD0303 - Manutenção Relacionamento CST** gerando assim o **CST** em branco e ocasionando o erro na atualização.

**Solução**
**Para que o Sistema na inclusão do documento no**RE1001** carregue o **CST** do **PIS/Cofins** é necessário que no **CD0303** , exista um cadastro para **Entradas,** e que os parâmetros informados neste cadastro atendam ao documento que está sendo lançado, exemplo, mesma natureza de operação, item, fornecedor.
É importante validar também a data informada no campo **Data Iníc Valid** do cadastro desejado, é uma data anterior a data de emissão do documento que está sendo incluído, caso contrário, o cadastro não será considerado pelo Sistema.

Após o ajuste no cadastro no **CD0303** será necessário desatualizar, excluir o documento no **RE1001** e incluir novamente.

**Importante
** Caso não queira que a mensagem seja apresentada, foi criada uma função que pode ser ativada pelo **CD7070 - Função Liberação Especial** , para controlar a exibição da mensagem, e caso esteja desativada o sistema continuará a exibir e se ativa não exibe a mesma. Para utilizar a função, é necessário atualizar o console nos _patches_ **12.1.2205.11** , **12.1.2209.6** ou **12.1.2301.1**.

Função:_**msg-52200**._

**Saiba mais**
Mais detalhes sobre a geração do **CST** do **PIS/Cofins** consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - Geração do CST para IPI, PIS e COFINS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059541453-Cross-Segmentos-Linha-Datasul-MRE-Gera%C3%A7%C3%A3o-do-CST-para-IPI-PIS-e-COFINS>)
