# RH - Linha Datasul - eSocial - Quais índices específicos foram criados para atender ao eSocial

12 de setembro de 2025 às 11:02

**![rel_gio__1_.png](./imagens/30d597c77660ebc7.png)** Tempo aproximado para leitura: **00:02:05 min**

**Dúvida**
**Quais índices específicos foram criados para atender ao eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Para atender à necessidade do eSocial, para o envio do arquivo de remuneração, foram criados índices para o cálculo de base bruta e dedução de dependente. Os eventos não serão criados automaticamente, sendo necessário criá-los e relacioná-los aos índices.

Abaixo, relação dos eventos e índices específicos que deverão ser criados:


**Programa FP0020 - Manutenção Eventos Analíticos**
---
**Evt** | **Descrição**
B01 | Base Bruta IRFérias Ind eSocial.
B02 | Base Bruta IR Normal eSocial.
B03 | Base Bruta IR Décimo eSocial.
B04 | Ded Dep IR Normal eSocial.
B05 | Ded Dep IR Ferias Ind Social.
B06 | Ded Dep IR Décimo eSocial.
B07 | Ded Dep IR Ferias eSocial.
B07 | Base Bruta IR Ferias eSocial.
**Obs.:** Pode considerar o evento 800 para a cópia dos eventos acima.

**Programa FP0040 - Manutenção Eventos Funções Específicas**
---
**Ind** | **Descrição**
208 | Base Bruta IR Normal eSocial => Relacionar ao evento B02.
209 | Base Bruta IRFérias Ind eSocial => Relacionar ao evento B01.
210 | Base Bruta IR Décimo eSocial => Relacionar ao evento B03.
211 | Ded Dep IR Normal eSocial => Relacionar ao evento B04.
212 | Ded Dep IR Ferias Indl eSocial => Relacionar ao evento B05.
213 | Ded Dep IR Décimo eSocial => Relacionar ao evento B06.

**Programa FR0020 - Manutenção Eventos Específicos Férias**
---
**Ind** | **Descrição**
37 | Ded Dep IR Ferias eSocial => Relacionar evento B07.
38  | Base Bruta IR Ferias eSocial => Relacionar evento B08.

**
Importante
** No programa **FR0020** não é permitido criar os índices 37 e 38. Quando for executado o primeiro cálculo de férias, o sistema irá criar os índices com o evento 999.

Depois do primeiro cálculo, deverão ser alterados os eventos nos índices 37 e 38.

**Saiba mais**
Mais informações poderão ser obtidas no Release Notes da versão 12.1.10 referente a [Folha](<http://tdn.totvs.com/x/SyqFD>), [Férias](<http://tdn.totvs.com/x/AiaFD>) e [Rescisão.](<http://tdn.totvs.com/x/HCuFD>)
Referente aos demais índices validar o documento [Índices específicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035130214-RH-Linha-Datasul-Cadastros-Gerais-%C3%8Dndices-espec%C3%ADficos>).
