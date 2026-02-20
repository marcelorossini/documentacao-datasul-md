# Cross Segmentos - Linha Datasul - APB - Registrar Documentos - Botão lixeira não habilita no programa Manutenção de Antecipações Pendentes - prgfin/apb/apb701aa.r

10 de junho de 2025 às 13:06

**![time.png](./imagens/53b739c4a70665f2.png) Tempo aproximado para leitura: **00:00:45 min**
**
Dúvida**
**Porque o botão de eliminar no programa**Manutenção de Antecipações Pendentes - prgfin/apb/apb701aa.r** não está habilitado, mesmo com a antecipação com status "**pendente** "?

![](./imagens/ee9198978b5b5a03.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Este caso ocorre quando o módulo**APF esta** habilitado, e parametrizado a **aprovação de documento** na **implantação** , conforme documentação [Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - APF quando utiliza o módulo MLA para aprovação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007521612-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Processos-Financeiros-APF-quando-utiliza-o-m%C3%B3dulo-MLA-para-aprova%C3%A7%C3%A3o?source=search>). O Sistema irá verificar se o **usuário corrente** é igual ao usuário que criou o processo de envio ao APF. Caso seja diferente, somente o usuário do tipo "**Super** " poderá realizar a eliminação da antecipação com status "**Pendente** " no **Manutenção de Antecipações Pendentes - prgfin/apb/apb701aa.r**.

Para ajustar o **tipo de usuário** , deverá acessar o programa **SEC000AA** , ir em "**Altera a ocorrência corrente** " e ajustar o tipo do usuário para "**Super** ".

![](./imagens/dcf81171017bbc04.png)
