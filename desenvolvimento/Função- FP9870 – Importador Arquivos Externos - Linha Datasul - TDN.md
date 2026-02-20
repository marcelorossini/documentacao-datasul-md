# Função: FP9870 – Importador Arquivos Externos

**Objetivo:** Disponibilizar novo programa para realizar a importação de arquivos XML originados de sistemas externos cujas informações não são provenientes de sistema de Recursos Humanos**.**Descrição:** Por meio do programa, será possível parametrizar informações e realizar a importação dos arquivos.| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Empregador**|  Código da empresa e do estabelecimento empregador da empresa logada. Informação atualizada automaticamente.| Não se aplica.
**Tipo**| **Importação:** quando selecionado permite a empresa empregadora importar arquivos XML para envio para o governo.**Validação** : quando selecionado permite a empresa empregadora somente validar os arquivos XML para ajustar as inconsistências antes da importação oficial.**Eliminação:** quando selecionado permite a empresa empregadora eliminar as mensagens e emite um relatório com as mensagens que foram eliminadas. | Não se aplica.
**Código de Origem do Arquivo**|  Informar o código da origem do sistema externo cadastrado no programa FP0565 – Manutenção de Arquivos Externos conforme os layouts que estarão sendo importados no diretório informado.| Habilitado somente quando o tipo selecionador for “Importação ou Validação”.Informar um código válido cadastrado no programa FP0565.
**Diretório de Origem do Arquivo**|  Informar um diretório onde se encontram os XML a serem importados.| Habilitado somente quando o tipo selecionador for “Importação ou Validação”.Dever ser um diretório existente.Sugere-se criar um subdiretório com o nome do código de origem conforme o exemplo da tela.Ao executar a importação, o sistema cria um subdiretório no diretório informado na tela chamado “msg-hist-import”. Caso não tenha permissão de escrita neste diretório ocorrerá erro demonstrando a mensagem 30639 na execução do programa.

**Notas:**

Ao executar a importação, o sistema cria um subdiretório no diretório informado na tela chamado “msg-hist-import”. Neste diretório serão armazenados todos os arquivos XML que o sistema importou para o HCM. Ou seja, cada arquivo que se encontra no diretório informado na tela será movido para a pasta “msg-hist-import”, para que este arquivo não seja importado novamente pelo sistema. Caso ocorra validação na importação o arquivo permanece no diretório informado na tela.

Ao final da importação, o sistema emitirá um relatório informando os arquivos que foram importados com sucesso e as inconsistências que ocorreram nos arquivos. Caso a opção Validação tenha sido selecionada, o sistema emitirá o relatório informando os arquivos cuja validação ocorreu com sucesso e as inconsistências que ocorreram nos arquivos. O sistema executa as seguintes validações:

**Validação**| **Ação**
---|---
Arquivo não está parametrizado para importação| Para importar arquivos xml, deverá existir um registro dentro da validade cujo bloco identificador seja igual ao campo (tag) da segunda linha do xml acrescido de "p:" antes do campo.
Tamanho do XML maior que 500 KB| Necessário a quebra do arquivo XML par que o mesmo seja inferior a 500 KB de tamanho para envio ao governo.
Bloco ideEmpregador não encontrado| O XML deverá conter o bloco ideEmpregador. Realizar busca dentro do xml.
Empregador Inexistente| O sistema somente importa xml cujo campo nrInscricao seja igual ao CNPJ do empregador informado na tela
Campo tpInscricao deverá ser igual a 1| Somente é possível importação de arquivos de empregadores pessoa jurídica, ou seja, este campo deverá ser igual a 2.
Bloco ideEvento não encontrado| O XML deverá conter o bloco ideEvento. Realizar busca dentro do xml.
Tag indRetificacao não encontrada| O XML deverá conter o campo indRetificacao informado. Realizar busca dentro do xml.
Tag nrRecibo não encontrada| O XML deverá conter o campo nrRecibo. Realizar busca dentro do xml.
Tag perApuracao não encontrado| O XML deverá conter o campo perApuracao. Realizar busca dentro do xml.

É possível consultar no Monitor eSocial (FP9850) os XML cuja importação ocorreu com sucesso.

O processo de eliminação somente é possível realizar no momento da carga de informações para o eSocial, desde que a carga não esteja finalizada. O sistema somente permite a eliminação de todas as mensagens importadas.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
