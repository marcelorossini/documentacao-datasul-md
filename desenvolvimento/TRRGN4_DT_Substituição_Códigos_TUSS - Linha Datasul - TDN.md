# Substituição de Códigos TUSS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HCR - Autorizador WEB
**Requisito:**|  É necessário permitir a substituição de códigos genéricos informados pelo médico na solicitação, por um ou mais códigos TUSS que de fato serão executados.
**Implementação 01:**|  Na Manutenção Pacotes de Procedimentos e Insumos, foi criado um novo parâmetro "Permt.Subs.Cod", com os valores disponíveis "SIM" e "NÃO" para a identificação do código genérico que será utilizado como substituição de códigos TUSS. Quando uma guia de SADT for solicitada com um código genérico, o prestador substituirá por procedimentos vinculados a ele ao executar a guia. Caso o novo parâmetro estiver com o valor "NÃO", o código será tratado como um agrupador de procedimentos e insumos, ou seja, será gerada guia com todos os códigos vinculados no cadastro. O código genérico será válido na tabela AMBPROCE.
**Implementação 02:**|  Foi implementada nova funcionalidade que permitirá a realização da "Solicitação de Exames" com o código genérico.
**Implementação 03:**|  Foi implementação nova funcionalidade que ao "Executar" uma guia com o código genérico, permitirá a substituição por procedimentos vinculados ao código na "Manutenção de Pacotes de Procedimentos e Insumos".
**Chamados relacionados:**|  TRRGN4 / TSRIIX(V11) / TSRIJV (Inovação)
**Versões/Release:**|  12.1.7
