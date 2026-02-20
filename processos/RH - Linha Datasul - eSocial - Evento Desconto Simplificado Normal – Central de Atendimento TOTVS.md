# RH - Linha Datasul - eSocial - Evento Desconto Simplificado Normal

14 de janeiro de 2026 às 09:06

![time.png](../imagens/59239234284bcb9d.png) Tempo aproximado para leitura: **00:04:15 min
**
Dúvida**
**Qual o**motivo** da **criação de um evento** cuja nomenclatura é **Desc Simplificado Normal**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Conforme a[**Nota Técnica S-1.2 de 04/2024**](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/manuais/nota-tecnica-s-1-2-no-042024-revisada-28-06-2024.pdf/view>), para os **funcionários que utilizarem o desconto simplificado** no cálculo da folha de pagamento **deverá ser incluído um novo evento** para receber na incidência tributária para **IRRF o código 68** – Desconto Simplificado Mensal da [**Tabela 21 do eSocial**](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#21>).

Após atualização para a versão **[12.1.2411.1, 12.1.2407.7 ou 12.1.2403.13 de 22/11/2024](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011991471-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Onde-verificar-as-atualiza%C3%A7%C3%B5es-do-produto-HCM>)** ao executar o **FP3020 - Cálculo Folha Normal** o sistema **criará** de forma automática o **índice 272** referente ao valor do desconto simplificado normal, sendo no programa **FP0040 - Manutenção Eventos Funções Específicas** a validação de qual **código de evento** foi considerado para a criação.

Caso as **deduções legais forem menores** que o valor do desconto simplificado, **será gerado o evento** **em questão** no **FP3040 - Demonstrativo do Cálculo** e/ou **FP4000 - Folha Fiscal,** se **flegado** a opção **Imprime Evento Fol Fiscal** na pasta Gerais do programa **FP0020 - Manutenção Eventos - Analíticos.**

**
![Desc Simplificado.png](../imagens/449bf877c570c4fc.png)**

As informações do **complemento eSocial no programa FP0020** também serão criados de forma **automática** conforme imagem abaixo, caso a empresa considere valido a **informação ao governo** cabe o **envio da mensagem S-1010 - Tabela de Rubricas** criada no **FP9850 - Monitor eSocial**.

**![Desc Simplificado eSOcial.png](../imagens/c842c447935d4467.png)**

Se a**rubrica** não for localizada no**FP9850** sugerimos que seja realizada uma alteração fictícia no campo**Natureza** do **complemento eSocial** pelo programa **FP0020,** retornando a **informação original após salvar o registro.

** De acordo com posicionamento do **eSocial** quanto a questionamento sobre o evento, [questão 10.39](<https://www.gov.br/esocial/pt-br/empresas/perguntas-frequentes/perguntas-frequentes-producao-empresas-e-ambiente-de-testes#10--remunera--o--pagamento-e-encerramento-de-eventos-peri-dicos>), a informação do desconto simplificado mensal **servirá apenas para registro** na folha de pagamento do trabalhador, e apesar do dado ser exportado para o totalizador do trabalhador, S-5002 - Imposto de Renda Retido na Fonte , **o valor descontado não será importado pela DIRF - Declaração do Imposto de Renda Retido na Fonte**.

**Saiba mais
** Sobre a [Medida Provisória nº 1.171 Imposto de Renda Simplificado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14491423434775-RH-Linha-Datasul-MFP-Medida-Provis%C3%B3ria-n%C2%BA-1-171-Imposto-de-Renda-Simplificado#:~:text=O%20valor%20do%20desconto%20simplificado,Governo%2C%20importante%20acompanhar%20as%20atualiza%C3%A7%C3%B5es.>) que intitula o desconto simplificado**

**
