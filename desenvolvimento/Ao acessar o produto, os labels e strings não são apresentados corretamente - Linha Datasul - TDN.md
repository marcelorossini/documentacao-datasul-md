**FAQ - Ao acessar o produto, os labels e strings não são apresentados corretamente**

**Linha**|  Datasul
---|---
**Produto**|  Datasul 11

**Situação**

Ao acessar o produto, os labels e títulos aparecem como por exemplo "menu.menu.title", "menu.company.label".

**Correção**

Devem ser importadas as Strings Framework.

Para isso, acesse no menu do Datasul 11 as opções: Foundation -> Menu -> Tarefas -> Tarefas Importação Mensagens/Literais (men700zd).

Neste programa, deixe marcado apenas o campo “Strings Framework”. Verifique se os campos abaixo deste (“Arquivo” e “Dir. JARs”) estão preenchidos e se os valores correspondem a caminhos de rede/arquivos válidos.

Confirme a localização do arquivo onde estão as strings (“stringtable.d”) (geralmente na pasta univdata). Para isso, você precisa abrir o arquivo “parametros.properties” (especificado no campo "Arquivo" citado acima) e olhar a entrada de nome "Foundation.LocalArquivos". Verifique se o diretório configurado nesta variável está correto e, se dentro dele, está o arquivo “stringtable.d”.

**Importante** :

1\. No campo "Arquivo", deve ser informado o caminho completo do arquivo stringtable.d, inclusive com o nome do arquivo. Exemplo: \\\servidor\115\erp\fnd\univdata\stringtable.d.

2\. No campo "Dir JARs", o caminho do arquivo deverá ser até a pasta anterior à "importador" Exemplo: se os arquivos estiverem em \\\servidor\115\erp\foundation\men\importador deverá ser informado apenas \\\servidor\115\erp\foundation\men.

Se estiver tudo correto, importe as Strings Framework clicando no botão "OK" do programa "men700zd".

Após a importação das Strings Framework deve ser reiniciado o serviço do JBoss.

Obs.: Se a importação for concluída muito rápida, provavelmente o processo não foi realizado. Neste caso, no diretório ERP do produto ou no temporário do Progress da sessão será gerado um arquivo “.bat” de nome “importacaoByYou.bat”. Deve-se então executar este arquivo por um Prompt do DOS e verificar se o processo foi realizado com sucesso.

\---

Em algumas ocasiões, mesmo realizando todos os procedimentos descritos acima, a situação original de erros nos labels e títulos continua ocorrendo.

É recomendando analisar neste caso a carga do JBoss.

Verificar se o parâmetro "-Xss" está como 128KB (-Xss128k), neste caso, aumentar o parâmetro, passando para por exemplo 512KB (-Xss512k).

Este parâmetro deve ser alterado no arquivo run.bat ou run.sh no sub-diretório BIN do JBoss.

Reiniciar o JBoss na sequencia.
