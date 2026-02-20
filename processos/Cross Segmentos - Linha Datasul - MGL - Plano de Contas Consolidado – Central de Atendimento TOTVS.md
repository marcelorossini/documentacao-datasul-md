# Cross Segmentos - Linha Datasul - MGL - Plano de Contas Consolidado

18 de agosto de 2025 às 15:17

**![time.png](./imagens/75f603606b296192.png)** Tempo aproximado para leitura:**00:03:30 min**
**
**Dúvida**
**Como definir a criação de um plano de contas para consolidar os números contábeis de várias empresas em um único plano?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Solução
** Cadastrar um novo plano de contas no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** , onde o campo **Tipo** seja igual a**Consolidação**. O plano de contas consolidado não recebe lançamentos diretamente, os valores são alimentados através da movimentação das empresas, onde o campo **Tipo Unidade Organiz** é igual a **998** e nos planos de contas cujo **Tipo** é igual a **Primário**. Durante a integração contábil os valores são transferidos para o plano de contas consolidado que pode ocorrer de forma **Online** ou **Batch**. **
**

![utb080-consolid1.jpg](./imagens/523bb95e4f739cd3.jpg)

No vínculo da**Unidade Organizacional** ao plano de contas consolidado é possível definir a forma de atualização:

![utb080-consolid1modo.jpg](./imagens/606ea03ada8837be.jpg)

Parâmetro **On-line** : Na contabilização, os valores são atualizados no plano primário e consolidado. Esta opção pode aumentar o tempo da integração contábil.
Parâmetro **Batch** \- Após o período de fechamento, os programas de atualização dos saldos devem ser executados.

Para o processo de consolidação é necessária a definição da estrutura da unidade organizacional. Para efetuar o cadastro das empresas consolidadas, cadastrar no programa **UTB008 - Manutenção Tipo Unidade Organizacional (prgint/utb/utb008aa.r)** , o campo **Tipo de Unidade Organiz** com nível menor que **998**. Pode ser estabelecido vários níveis de consolidação.

![utb008-tipoUnOrgNivel.jpg](./imagens/0cd65c990a7091b9.jpg)

O cadastro das empresas consolidadas ocorre no programa **UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)**. No cadastro da opção **Estrutura** vincular as empresas primárias com o **Tipo** igual a **998** abaixo da empresa ou das empresas consolidadas, e definir as **Finalidades** e **Segurança**.

![utb010-estrut-OU.png](./imagens/f72c77af3c381198.png)

Após a definição do plano de contas e da estrutura das empresas, definir a relação das empresas e planos de contas no programa **MGL000 - Manutenção Mapa de Distribuição Gerencial (prgfin/mgl/mgl000aa.r)**. O **Plano Contas Origem** pode ser **Primário** , **Secundário** ou outro plano **Consolidado** , o que permite a definição de vários níveis de consolidação.

![mgl000-consolid1.jpg](./imagens/ad0e5ff3fb77d94f.jpg)

O parâmetro **Mapa Exceções** será marcado quando a conta origem tem o mesmo código da conta destino. O mapa de exceção não torna obrigatório o cadastro da relação de códigos de conta contábil de cada plano. Quando for necessário marcar a opção **Eliminação Intercomp** em mapa de exceção, o cadastro do item torna-se obrigatório.

Quando o mapa não for de exceção, é necessário efetuar a inclusão de toda a relação de códigos de contas do plano origem e plano destino, mesmo sendo os códigos de contas iguais.

**Saiba mais
** Para ajustes dos saldos acessar: [Cross Segmentos - Linha Datasul - FGL - Atualização saldos consolidados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411246219031-Cross-Segmentos-Linha-Datasul-FGL-Atualiza%C3%A7%C3%A3o-saldos-consolidados>)
Definição de **Plano de Contas** **Tipo = Secundário** , acessar [Cross Segmentos - Linha Datasul - MLG - Plano Secundário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34216644491799-Cross-Segmentos-Linha-Datasul-MGL-Plano-Secund%C3%A1rio>). Para planos secundários, define-se o mesmo código de empresa **Origem** e **Destino**.
