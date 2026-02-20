# RH - Linha Datasul - eSocial - Geração dos eventos periódicos eSocial dos Autônomos pela Folha

3 de outubro de 2025 às 16:53

![time.png](./imagens/023642d74dee3acd.png) Tempo aproximado para leitura:**00:04:17min**
**
**Dúvida**
**Como gerar**eventos periódicos** de prestadores de serviço autônomos pela **Folha de Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**No programa**FP0560 - Manutenção de Estabelecimentos** , no **estabelecimento matriz** , acessar o botão **eSocial,** e marcar o campo **Envio Movimento Autônomos pela Folha de Pagamento (FP2160)** , no retângulo **eSocial**.


![fp0560a.png](./imagens/574085a7db0435ef.png)

Com este campo marcado, todo o movimento incluído no programa**FP2160 - Manutenção Movto Serviço Prestado Pessoa Física** , irá entrar no processo de geração das mensagens dos **eventos periódicos**.

Parametrizações necessárias para gerar a mensagens de S-1200/S-1210 para autônomos:

**FP0020 - Manutenção Eventos - Analíticos** e **FP0040 - Manutenção Eventos Funções Específicas:**
Ao baixar o pacote será necessário executar o programas: FP2160 irá verificar se existe os índices [**236, 237, 238, 239, 240, 241, 242, 243,244,245**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035130214-RH-Linha-Datasul-Cadastros-Gerais-%C3%8Dndices-espec%C3%ADficos>). Caso não existir irá criar esses índices. As **parametrizações** para envio ao **eSocial** dos índices podem ser conferidas **[aqui](<https://tdn.totvs.com/pages/viewpage.action?pageId=496035992>)**.

Programa **FP0840 - Manutenção Prestadores de Serviço:**
Botão do **complemento do eSocial** campos:
\- **Categoria eSocial:** Deve ser informado a categoria eSocial do prestador de serviço. Esse campo somente permitirá ser informado categorias sem vinculo.

\- **Natureza Atividade:** Deve ser informado a natureza da atividade do prestador de serviço. Esse campo somente ficará habilitado quando a classificação tributária no programa **FP0560A - Complemento Estabelecimento** , na pasta **S-1000 1** campo classificação tributária for **06,07,08,21,22.

** Após cadastrar um novo prestador de serviço ou para os que já estão cadastrados na base será necessário entrar no botão do **esocial** para preencher as informações necessárias.

Campo **INSS já Recolhido** para funcionário múltiplos vínculos:
\- Ao alterar o **INSS já Recolhido** e for diferente do valor do desconto do **INSS - Instituto Nacional do Seguro Social** ele irá mostrar uma mensagem de alerta informado que o valor está diferente. ver se precisa colocar essa informação.

\- Quando o funcionário for múltiplo vinculo e alterar o valor do **INSS** já recolhido vai verificar se estiver diferente do total do valor de desconto do**INSS FP9822 - Manutenção Múltiplos Vínculos e-Social,** na pasta**Mult Vinculo** , soma todos os valores informado no campo **Valor Desconto INSS** de todos os registros de múltiplo vinculo no mês/ano referência da empresa, irá mostrar mensagem de alerta informando que os valores estão diferentes. Somente irá fazer essa validação quando a data da 3º Fase for maior ou igual ao mês/ano referência da empresa e irá buscar os registro do **FP9822** do mês/ano igual ao mês/ano de referência da empresa.

**FP0030 - Manutenção Processos Administrativos:**
Permite informar o número do processo de **IRRF - Imposto de Renda Retido na Fonte** , Contribuições Sociais do Trabalhador, **FGTS - Fundo de Garantia do Tempo de Serviço ou Contribuição Sindical.
** Ao incluir irá gerar uma mensagem de **S-1070** para o processo incluído e irá gerar o bloco no arquivo S**-1200** verificar essa informação se é necessária.


**Saiba mais
** Mais informações sobre o cadastro na **Folha de Pagamento** , poderão ser consultadas por meio dos artigos:
[Como incluir Autônomo ou Prestador de Serviços no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021054911-DS-MFP-Como-incluir-Aut%C3%B4nomo-ou-Prestador-de-Servi%C3%A7os-no-Datasul?source=search>)
[Manutenção Movto Serviço Prestado Pessoa Física - FP2160](<https://tdn.totvs.com/pages/releaseview.action?pageId=235574322>)
