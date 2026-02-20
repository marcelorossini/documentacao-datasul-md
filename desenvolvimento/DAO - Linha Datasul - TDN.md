Os DAOs (Data Access Objects) são classes Java que fazem o acesso a banco de dados. O principal objetivo é permitir a separação entre as regras de negócio (Beans EJB) e a persistência de dados.

## Regras para definição de DAOs

  * Todos os DAOs devem extender de: com.datasul.framework.html.generic.dao.GenericDAO;


  * Deve ser gerado um DAO para cada entidade;


  * Todo DAO deverá receber como parâmetro, ao ser inicializado, um javax.persistence.EntityManager e um javax.ejb.SessionContext;


  * A classe GenericDAO já implementa uma serie de métodos para acesso aos dados conforme Javadoc;


  * Todos as entitidades retornadas já são convertidas em seus respectivos VOs através dos métodos:

?

`protected` `List<IGenericModelVO> convertToVO(``final` `List<T>``list) ``throws` `Exception;``protected` `IGenericModelVO convertToVO(``final` `T dto) ``throws` `Exception;`
---

Estes métodos podem ser sobrescritos caso exista necessidade de adicionar um campo calculado proveniente de algum processamento ou resultado de outra consulta; conforme exemplo:

?

`@Override``protected` `GenericModelVO convertToVO(Account dto) ``throws` `Exception {`` ``dto.setHasAttachment(``this``.getAttachmentDAO().hasAttachment(AttachmentHelper.TYPE_ACCOUNT, dto.getId()));`` ``return` `super``.convertToVO(dto);``}`
---

 __
  * _Para o correto funcionamento da classe GenericDAO é recomendado que as consultas utilizem o wrapper SearchWrapper.

_
  * __Para consultas que necessitem de um filtro do tipo OR (OU) deve-se utilizar o separador ‘|’:__

 ____

?

`Return result = findByParam(``new` `SearchWrapper(``"id"``, ``"1|2|3|4|5"``), ``false``);`
---

  *  _O _padrão de data esperado para realização das consultas é: yyyy-MM-dd_
_
 __
__
  * ____Para consultas com range de datas (de – até) deve-se utilizar o separador ‘;’____

?

`Return result = findByParam(``new` `SearchWrapper(``"dtCreated"``, ``"2013-01-01;2014-01-01"``), ``false``);`
---

 ______
  * _O parâmetro eager solicitado em quase todos os métodos indica se a entidade a ser consultada deve ser retornada com os atributos do tipo LAZY carregados. Quando informado a consulta como eager ‘true’ todos os atributos do tipo LAZY serão carregados através de um join na query principal

_

  *  __Para ganho de performance quando um dos filtro informados para a query principal for de subnivel 2, exemplo: Uma ocorrência possui um recurso que é um usuário; neste caso o usuário seria um subnivel 2 de ocorrência. Ao mapearmos a entidade de recurso devemos mapear além do relacionamento OneToOne a própria chave estrangeira_
_

?

`@OneToOne``(fetch = FetchType.LAZY, targetEntity = User.``class``)``@JoinColumn``(name = ``"num_id_usuar"``)``@NotFound``(action = NotFoundAction.IGNORE)``private` `User responsible;``@Column``(name = ``"num_id_usuar"``, insertable = ``false``, updatable = ``false``)``private` `Long responsibleId;`
---

__Desta forma ao realizar a query de ocorrência filtrando por um usuário basta informar o atributo: resource.responsibleId ao invez de[resource.responsible.id](<http://resource.responsible.id>);__

__

  *  ___Em casos em que for preciso adicionar filtros ou restrições diretamente a org.hibernate.Criteria, deve ser sobrescrito o método "setCustomSettingsToCriteria":___

?

`protected` `void``setCustomSettingsToCriteria(Criteria criteria) ``throws` `Exception;`
---

 ____
  * _De preferencia as queries devem ser escritas utilizando org.hibernate.Criteria; HQL deve ser evitado por questões de performance e NativeQuery não deve ser utilizado devido a necessidade da aplicação rodar e diferentes bancos de dados.
_
  *  _Caso seja necessário retornar o login do usuário logado na sessão basta invocar o método**getUserLogin()** :
_
