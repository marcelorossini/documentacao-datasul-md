# RH - Linha Datasul - SURICATO - Url do Token para Autenticação

14 de maio de 2025 às 14:24

![time.png](./imagens/a2301453a6094fa4.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Ao configurar a integração ou conexão com o**Datasul** , é necessário informar a **URL** do _token_ para autenticação?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução**
**

A **URL** \- **Localizador Uniforme de Recursos** do _token_ é necessária somente para produtos que utilizam autenticação via _token_.

Por exemplo, no caso do **Datasul** , a autenticação utilizada é do tipo **Basic Authentication** , ou seja, não é necessário informar uma **URL** de _token_ nesse cenário.

**As informações sobre as URLs de autenticação devem ser fornecidas pelo próprio cliente**.**

**A gestão do ambiente, é de responsabilidade da equipe de**TI - Tecnologia de Informação** da empresa, ou de **terceiros** contratados, sendo essas, as fontes corretas para fornecer detalhes, como**URLs** e dados de autenticação.

Consulte a [documentação oficial do produto](<https://tdn.totvs.com/display/public/INT/TOTVS+HCM+x+Suricato+-+Api+Rest+recordClockMarkings>), pois neste documento estão descritas as instruções de configuração e o tipo de autenticação exigido, facilitando a identificação correta do que é necessário para a integração funcionar corretamente.
