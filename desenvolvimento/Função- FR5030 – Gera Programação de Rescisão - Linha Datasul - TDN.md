# Função: FR5030 – Gera Programação de Rescisão

**Objetivo:** Permitir que seja informado o complemento para as programações de rescisão que serão geradas.Estas informações serão utilizadas na geração das mensagens destinadas ao eSocial, conforme layout **S-2250 – Aviso Prévio**.**Descrição:** A partir do momento em que, algum estabelecimento** compreendido dentro da faixa de estabelecimentos informada na pasta de Seleção, estiver com o eSocial habilitado (FP0560), no programa FR5030 irá aparecer o botão eSocial (na parte inferior da tela, ao lado esquerdo do botão Ajuda). Este botão inicialmente vem desabilitado e, somente é habilitado depois de ser informado o código da situação de rescisão na pasta Parâmetros.Ao clicar neste botão, será acessada a tela **FR5030A – Complemento Gera Programação Rescisão** :**| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Aviso Prévio**|  Indica quem avisou o desligamento, conforme tabela abaixo:1 - Aviso prévio trabalhado dado pelo empregador ao empregado, que optou pela redução de duas horas diárias [caput do art. 488 da CLT].2 - Aviso prévio trabalhado dado pelo empregador ao empregado, que optou pela redução de dias corridos [parágrafo único do art. 488 da CLT].4 - Aviso prévio dado pelo empregado (pedido de demissão), não dispensado de seu cumprimento, sob pena de desconto, pelo empregador, dos salários correspondentes ao prazo respectivo (§2º do art. 487 da CLT).| Deve ser informado apenas para as programações de rescisão cujo aviso prévio precise ser enviado para o arquivo eSocial; para as demais programações deverá ser informado o código **00 – Nenhum – Aviso Prévio não irá integrar os arquivos do eSocial**.
**Observação**|  Qualquer anotação relevante sobre o desligamento do trabalhador, que ainda não esteja consignada em campo próprio.| Este campo somente é atualizado para as habilitações de rescisão de funcionários com vínculo.

**
**

**Notas:**

O programa de complemento é executado para os funcionários de origem de contratação empresa e se na pasta Parâmetros estiver informado que o tipo de rescisão é Efetiva. Em outras situações ou origem de contrato é emitida mensagem de erro não permitindo que o complemento seja informado.

Durante o processamento, é verificado cada programação de rescisão gerada e, se esta for efetiva e não se referir a contratos especiais, estagiários ou diretores sem vínculo, será atualizado o complemento eSocial informado para a mesma.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
