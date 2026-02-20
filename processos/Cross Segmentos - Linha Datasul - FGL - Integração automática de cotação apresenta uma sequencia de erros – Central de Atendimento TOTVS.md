# Cross Segmentos - Linha Datasul - FGL - Integração automática de cotação apresenta uma sequencia de erros

6 de fevereiro de 2026 às 10:45

![time.png](./imagens/87cdac32ba14feda.png) Tempo aproximado para leitura: **00:00:55 min**

**Ocorrência**
Na execução do programa **UTB764ZA - Importação Cotação BC (prgint/utb/utb764za.r)** o Sistema apresenta a sequência de erros:
**Handle inválido. Não Inicializado ou aponta para um objeto excluído. (3135)**
** val_cotac_indic_econ é mandatório, mas tem o valor ?. (275)**
** Não foi possível modificar b_cotac_parid. (142)**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
A funcionalidade depende de procedimentos prévios de parametrização para a correta execução da rotina.

**Solução**
Realizar os procedimentos e verificações de cada tópico listado abaixo. Se persistir a ocorrência dos erros, encaminhar os detalhes da verificação efetuada, extrato de versão e _clientlog_ da última simulação dos erros, e o relatório gerado pela rotina.

Para realização dos procedimentos, executar na forma _online_.
Quando os erros deixarem de ocorrer, testar a rotina no modo _batch._

  1. Confirmar se as regras para realizar a busca das cotações do programa **UTB764ZA** tiveram definição recente, caso definidas em versões anteriores, eliminar, e efetuar nova inclusão;
  2. Enquanto ocorrerem erros na execução, definir somente uma regra para as novas execuções. Não parametrizar a opção **Replicação** ;
  3. A rotina não integra de forma retroativa. No relatório gerado, é apresentada a data utilizada para realizar a integração. No caso de sábados, domingos e feriados, o **Banco Central** não libera os arquivos de cotação. A informação **Data Cotação** determina a utilização da data da integração. É possível informar as opções: **Hoje** ou **Dia Anterior**. Ao parametrizar a opção **Hoje** , quando o Sistema não localiza o arquivo das cotações, ocorre a busca do arquivo do dia anterior ou do último dia útil, portanto, é necessário manter o cadastro do calendário sempre atualizado;
  4. O arquivo das cotações utilizado pela rotina é disponibilizado diariamente no _site_ do **Banco Central do Brasil**. Se informar o endereço com uma data futura, ou dias que compõem o fim de semana ou feriado, serão apresentados erros. O arquivo normalmente fica disponível no início da tarde, e podem ocorrer erros também na busca do dia corrente, quando o mesmo ainda não está disponível.
Se acessar pelo navegador o _link_ [https://www4.bcb.gov.br/download/fechamento/20220830.csv](<https://www4.bcb.gov.br/download/fechamento/20200622.csv>), o arquivo das cotações de 30/08/2022 é disponibilizado. Portanto na ocorrência da sequencia de erros, orientamos acessar o arquivo diretamente pelo navegador, utilizando a data listada no relatório: [https://www4.bcb.gov.br/download/fechamento](<https://www4.bcb.gov.br/download/fechamento/20200622.csv>)/**aaaammdd**.**csv** ;
  5. Na documentação do programa [Importação Cotação BC](<https://tdn.totvs.com/pages/viewpage.action?pageId=439693765>), além da inclusão das bibliotecas, o documento alerta que a rotina necessita ter o _firewall_ liberado para _download_ do arquivo de cotações: [https://www4.bcb.gov.br/download/fechamento/20220830.csv ](<https://www4.bcb.gov.br/download/fechamento/20200622.csv>);
  6. Ao acessar o _link_[www4.bcb.gov.br ](<http://www4.bcb.gov.br/>)pelo Navegador, verificar se no acesso erros são visualizados.
  7. Empresas que utilizam rede certificada, os certificados que são instalados de forma automática pela rotina não surtem efeito. A orientação neste caso, é que os certificados sejam baixados através do navegador e devem ser aplicados manualmente através do **Proenv** do _Progress_. Os certificados do **Banco Central do Brasil** são públicos, podem ser salvos diretamente à partir do seu endereço. No navegador web, acessar https://www.bcb.gov.br. Clicar no botão do cadeado, normalmente localizado perto da barra do endereço. Localize a opção para mostrar os certificados e usar a opção **Exportar**.


7-1. Exemplo de acesso para o certificado padrão usado pela rotina, que deve constar no endereço: ...\fnd\univdata\certs

**![certificado-bcb.jpg](./imagens/0c52fec354075c9c.jpg)**

7.2. Imagem que exemplifica uma rede certificada, empresa fictícia**EmpABC** , onde o certificado difere do padrão **DigiCert Global Root G2** aplicado de forma automática pela rotina:

![rede-certificada.jpg](./imagens/511fd67e360fab2e.jpg)

**Importante**

Análise dos impedimentos e ajustes necessários são realizados pela Equipe de Consultoria.
Anexos requeridos para análise de problema pela equipe de Suporte:
\- Extrato de Versão
\- Relatório log da integração
\- _Clientlog_ da simulação do problema que impede a integração
\- Detalhes da cadeia de certificado do site do Banco Central, conforme exemplificado pela imagem do item 7.1.

**Saiba mais**
Mais detalhes do erro que também se relaciona aos controles do certificado, acessar:
[ http://www4.bcb.gov.br/download/fechamento/20231113.csv 0 não encontrado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19223738225943-Cross-Segmentos-Linha-Datasul-FGL-Erro-http-www4-bcb-gov-br-download-fechamento-20231113-csv-0-n%C3%A3o-encontrado>)
Artigo relacionado: [Framework - Linha Datasul - TEC - Aplicação de certificados no Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025880814-Framework-Linha-Datasul-TEC-Aplica%C3%A7%C3%A3o-de-certificados-no-Progress?source=search>):
