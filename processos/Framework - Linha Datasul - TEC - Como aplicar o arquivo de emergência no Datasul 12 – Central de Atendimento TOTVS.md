# Framework - Linha Datasul - TEC - Como aplicar o arquivo de emergência no Datasul 12

31 de março de 2025 às 11:58

![time.png](./imagens/be2cf18007971492.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Qual o procedimento para aplicar o arquivo de emergência no produto Datasul 12?

**Ambiente**
**Framework - Framework (Linha Datasul) - License Server (LS) - Todas as versões

**Solução
** Na indisponibilidade temporária no uso do serviço do **License Server** , este pode apresentar problemas que acarretam indisponibilidade e consequentemente parada no uso do produto. Para evitar este contratempo, a **TOTVS** disponibiliza o arquivo de emergência (_emergency.key_) que possui uma validade de 48h a partir do momento da solicitação.

Para solicitar o arquivo:
**1.** Acesse o Portal do Cliente: **<http://suporte.totvs.com>
2.** Menu: **Administrativo e Financeiro** >** Gestão de Licenças**:

![](./imagens/15b8dd03c03f8893.png)

**3.** Selecione a opção **Liberação de Acesso Emergencial.** No campo **"Solicite o hardlock através de arquivo de emergência"** , informe todos os CNPJ's das empresas cadastradas no ERP **Datasul**.

Até a release 12.1.2411 o cadastro das empresas é realizado no programa **BTB962AA - Parâmetros Foundation.** A partir da release 12.1.2411 o programa é o **html.companies - Empresas do Foundation.

** Por padrão é carregado apenas um CNPJ, clique no botão + e adicione todos os CNPJ's das empresas.

**Importante:** Informe **todos** os CNPJ's das empresas para evitar erros durante o uso do ERP.

Após digitar todos os CNPJ's clique em **solicitar**.

**4.** Após receber o arquivo **emergency.key** e com o **License Server indisponível** , será solicitado o arquivo de emergência após informar a tentativa de login no ERP.

![](./imagens/6f93af2e76bcbfe6.png)

Renomeie o arquivo recebido para**emergency.key** e localize ele após clicar no botão **'Selecionar'.
** Ao clicar em **'Aplicar'** , o arquivo será aplicado no ambiente e o acesso aos programas ocorrerá sem nenhum tipo de comunicação com o **License Server**.

Em caso de uma indisponibilidade planejada do servidor do **License Server** , também é possível aplicar o arquivo de emergência por meio do programa**propriedades-licenca** > botão**"Aplicar arquivo emergencial"**.
![](./imagens/22db0e600c277c86.png)

Esta tela permite a importação do arquivo .key e posteriormente sua aplicação no produto

![image2019-12-13_10-30-46.png](./imagens/eb53d3943d57beea.png)
