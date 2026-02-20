# Função: FP0565 – Manutenção Arquivos Externos

**Objetivo:** Disponibilizar cadastro para relacionar os arquivos cujo XML será importado de sistemas externos para o HCM. Os sistemas externos serão responsáveis por gerar arquivos XML com informações que não são originais no sistema de Recursos Humanos. E estes arquivos XML poderão ser importados pelo HCM para envio ao governo. Exemplo: S-1310.**Pré-requisitos:** FP0560 – Manutenção Estabelecimentos.**Descrição:** Por meio da Pasta Arquivos será possível visualizar, incluir, modificar ou eliminar os arquivos da Software House posicionada.Por meio dos botões Incluir e Modificar, será acessada a tela **FP0565A** **– Manutenção Arquivos Externos:**| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Arquivo eSocial**|  Informar o código do arquivo do eSocial a ser importado de um sistema externo. Caso a empresa possui integração HCM X EMS os arquivos que são possíveis de importar atualmente são S-1310, S-1330, S-1350 e S-1370.| Obrigatório informar. Deverá ser um código válido contido na tabela 9 do Manual de Orientação do eSocial.
**Código Origem Arquivo**|  É uma codificação definida pela empresa, utilizada para indicar qual o sistema de origem. Na tela que aparece como exemplo, utilizamos CTSPAG para indicar que as informações são provenientes do sistema de Contas a Pagar.| Não permite informação em branco.
**Início da Validade**|  Data de início da validade deste arquivo para importação.| Não permite informar períodos anteriores ao já informados para um único arquivo e código origem.Não permite informar períodos sobrepostos aos anteriormente informados.
**Fim Validade**|  Data de fim da validade deste arquivo para importação.| Para que o layout seja válido para um período indeterminado informar 31/12/9999 neste campo.Para incluir um novo período para o mesmo arquivo e código de origem é necessário informar uma data de fim para o último período informado antes da inclusão.
**Bloco Identificador**|  Código do bloco que identifica o arquivo que está sendo importado. Informar o código contido no segundo campo do layout (conforme Manual de Orientação do eSocial) do arquivo. O seguinte cadastro deverá ser realizado:S-1310 à evtFpServTomadosS-1330 à evtFpServTomadosCoopS-1350 à evtFpAquisProducaoS-1370 à evtFpAssocDesportiva| Não é permitido estar em branco.

**
**

**Nota:**

Por meio do Contas a Pagar do EMS, é possível gerar arquivos XML que poderão ser importados pelo HCM para envio ao governo.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
