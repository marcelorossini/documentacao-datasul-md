# RH - Linha Datasul - eSocial - Ajuste Férias Complementares para o eSocial

12 de setembro de 2025 às 09:25

_![relogio.png](./imagens/a0ad8bf8b0b5695b.png)_ Tempo aproximado para leitura:**00:02:34 min** _
**
**_**Dúvida**
**Como ajustar o produto para desmembrar os**valores** de **Férias Complementares** que atualmente estão sendo pagas junto aos **valores** das **Férias Originais**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
**Os**Eventos e Valores** das **Férias Originais** são enviados ao **eSocial** no **evento** **S-1210 Pagamentos** , porém transitam na **Folha de Pagamento** do funcionário para **contabilização** e, para não formarem novamente **base para** **IR - Imposto de Renda.

** Estes **Eventos Exclusivos** estão** parametrizados** no programa **FP0026 - Manutenção Eventos Exclusivos** , retirando a **Incidência de IR** dos mesmos.

Porém as empresas que pagam as **Férias Complementares** nos mesmos **eventos** das **Férias Originais** , os **valores** das **Férias Complementares** passam na **Folha** nos mesmos **Eventos** e estes acabam não compondo base para o **Imposto de Renda.
**
Segue exemplo de **Cálculo de Férias Complementares** , de como serão gerados os novos **Eventos** para desmembrar as **Férias Complementares** e os **valores** de **Pensão** :

![feriascomplementares.png](./imagens/f68ad65067667814.png)

Acompanhe todo o processo através do**Fluxograma** abaixo:

![2fluxoprocesso.png](./imagens/82b20714e1f5c73a.png)

Os _links_ do **fluxograma** citado acima, podem ser verificados na tabela abaixo:


![01.JPG](./imagens/cb85954222af6874.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Calcular rescisão - Validar e criar novos índices](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028237152>)
---|---
![02.JPG](./imagens/e1e663c7cb79f33d.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Como Empresa Paga Complemento de Férias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027577752>)
![03.JPG](./imagens/4b345a3365512cb4.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Incluir Novos Eventos Férias Complementares](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027861451>)
![04.JPG](./imagens/5474d9537128366a.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Alterar Eventos Complementação Índices Férias - FR0020](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027608512>)
![05.JPG](./imagens/6c17f04d6c7a115f.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Acertar Eventos das Férias Complementares do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028535211>)
![06.JPG](./imagens/1affcd3c9ccfe726.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Alterar evento exclusivo pensão FP0026](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028240252>)
![07.jpg](./imagens/73bf8a2140b8aa19.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Retificar Arquivos eSocial Meses Anteriores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028600071>)
![08.JPG](./imagens/cf90ff953151c664.jpg) | [Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade-r>)
![09.JPG](./imagens/02cef55ddfdc9389.jpg) ![16.JPG](./imagens/9cbee4220f631fd4.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Transmitir e Buscar Retorno Mensagem FP9850 FP9860](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028305512>)
![10.jpg](./imagens/d77091f16886cea4.jpg) |
![17.JPG](./imagens/37f72de750a191cf.jpg) |
![12.JPG](./imagens/60f57dc15230f21c.jpg) | [Identificar funcionários com Férias Complementares a retificar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028307212>)
![13.JPG](./imagens/18ecb501c1570e46.jpg) |
![14.JPG](./imagens/9abf8ffe09f7825c.jpg) |
![15.JPG](./imagens/068b58aa7d13b4eb.jpg) | [RH - Linha Datasul - eSocial - Ajuste Férias Complementares - Fechar Mês eSocial FP9821](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027516292>)
