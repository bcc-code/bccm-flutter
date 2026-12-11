import '../page.graphql.dart';

import 'dart:async';

import 'package:flutter/widgets.dart' as widgets;
import 'package:gql/ast.dart';
import 'package:graphql/client.dart' as graphql;
import 'package:graphql_flutter/graphql_flutter.dart' as graphql_flutter;

class Variables$Query$GetContributorPage {
  factory Variables$Query$GetContributorPage({
    required String id,
    int? first,
    int? offset,
  }) => Variables$Query$GetContributorPage._({
    r'id': id,
    if (first != null) r'first': first,
    if (offset != null) r'offset': offset,
  });

  Variables$Query$GetContributorPage._(this._$data);

  factory Variables$Query$GetContributorPage.fromJson(
    Map<String, dynamic> data,
  ) {
    final result$data = <String, dynamic>{};
    final l$id = data['id'];
    result$data['id'] = (l$id as String);
    if (data.containsKey('first')) {
      final l$first = data['first'];
      result$data['first'] = (l$first as int?);
    }
    if (data.containsKey('offset')) {
      final l$offset = data['offset'];
      result$data['offset'] = (l$offset as int?);
    }
    return Variables$Query$GetContributorPage._(result$data);
  }

  Map<String, dynamic> _$data;

  String get id => (_$data['id'] as String);

  int? get first => (_$data['first'] as int?);

  int? get offset => (_$data['offset'] as int?);

  Map<String, dynamic> toJson() {
    final result$data = <String, dynamic>{};
    final l$id = id;
    result$data['id'] = l$id;
    if (_$data.containsKey('first')) {
      final l$first = first;
      result$data['first'] = l$first;
    }
    if (_$data.containsKey('offset')) {
      final l$offset = offset;
      result$data['offset'] = l$offset;
    }
    return result$data;
  }

  CopyWith$Variables$Query$GetContributorPage<
    Variables$Query$GetContributorPage
  >
  get copyWith => CopyWith$Variables$Query$GetContributorPage(this, (i) => i);

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Variables$Query$GetContributorPage ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$first = first;
    final lOther$first = other.first;
    if (_$data.containsKey('first') != other._$data.containsKey('first')) {
      return false;
    }
    if (l$first != lOther$first) {
      return false;
    }
    final l$offset = offset;
    final lOther$offset = other.offset;
    if (_$data.containsKey('offset') != other._$data.containsKey('offset')) {
      return false;
    }
    if (l$offset != lOther$offset) {
      return false;
    }
    return true;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$first = first;
    final l$offset = offset;
    return Object.hashAll([
      l$id,
      _$data.containsKey('first') ? l$first : const {},
      _$data.containsKey('offset') ? l$offset : const {},
    ]);
  }
}

abstract class CopyWith$Variables$Query$GetContributorPage<TRes> {
  factory CopyWith$Variables$Query$GetContributorPage(
    Variables$Query$GetContributorPage instance,
    TRes Function(Variables$Query$GetContributorPage) then,
  ) = _CopyWithImpl$Variables$Query$GetContributorPage;

  factory CopyWith$Variables$Query$GetContributorPage.stub(TRes res) =
      _CopyWithStubImpl$Variables$Query$GetContributorPage;

  TRes call({String? id, int? first, int? offset});
}

class _CopyWithImpl$Variables$Query$GetContributorPage<TRes>
    implements CopyWith$Variables$Query$GetContributorPage<TRes> {
  _CopyWithImpl$Variables$Query$GetContributorPage(this._instance, this._then);

  final Variables$Query$GetContributorPage _instance;

  final TRes Function(Variables$Query$GetContributorPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? first = _undefined,
    Object? offset = _undefined,
  }) => _then(
    Variables$Query$GetContributorPage._({
      ..._instance._$data,
      if (id != _undefined && id != null) 'id': (id as String),
      if (first != _undefined) 'first': (first as int?),
      if (offset != _undefined) 'offset': (offset as int?),
    }),
  );
}

class _CopyWithStubImpl$Variables$Query$GetContributorPage<TRes>
    implements CopyWith$Variables$Query$GetContributorPage<TRes> {
  _CopyWithStubImpl$Variables$Query$GetContributorPage(this._res);

  TRes _res;

  call({String? id, int? first, int? offset}) => _res;
}

class Query$GetContributorPage {
  Query$GetContributorPage({
    required this.person,
    this.$__typename = 'QueryRoot',
  });

  factory Query$GetContributorPage.fromJson(Map<String, dynamic> json) {
    final l$person = json['person'];
    final l$$__typename = json['__typename'];
    return Query$GetContributorPage(
      person: Query$GetContributorPage$person.fromJson(
        (l$person as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final Query$GetContributorPage$person person;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$person = person;
    _resultData['person'] = l$person.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$person = person;
    final l$$__typename = $__typename;
    return Object.hashAll([l$person, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetContributorPage ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$person = person;
    final lOther$person = other.person;
    if (l$person != lOther$person) {
      return false;
    }
    final l$$__typename = $__typename;
    final lOther$$__typename = other.$__typename;
    if (l$$__typename != lOther$$__typename) {
      return false;
    }
    return true;
  }
}

extension UtilityExtension$Query$GetContributorPage
    on Query$GetContributorPage {
  CopyWith$Query$GetContributorPage<Query$GetContributorPage> get copyWith =>
      CopyWith$Query$GetContributorPage(this, (i) => i);
}

abstract class CopyWith$Query$GetContributorPage<TRes> {
  factory CopyWith$Query$GetContributorPage(
    Query$GetContributorPage instance,
    TRes Function(Query$GetContributorPage) then,
  ) = _CopyWithImpl$Query$GetContributorPage;

  factory CopyWith$Query$GetContributorPage.stub(TRes res) =
      _CopyWithStubImpl$Query$GetContributorPage;

  TRes call({Query$GetContributorPage$person? person, String? $__typename});
  CopyWith$Query$GetContributorPage$person<TRes> get person;
}

class _CopyWithImpl$Query$GetContributorPage<TRes>
    implements CopyWith$Query$GetContributorPage<TRes> {
  _CopyWithImpl$Query$GetContributorPage(this._instance, this._then);

  final Query$GetContributorPage _instance;

  final TRes Function(Query$GetContributorPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? person = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetContributorPage(
          person: person == _undefined || person == null
              ? _instance.person
              : (person as Query$GetContributorPage$person),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );

  CopyWith$Query$GetContributorPage$person<TRes> get person {
    final local$person = _instance.person;
    return CopyWith$Query$GetContributorPage$person(
      local$person,
      (e) => call(person: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetContributorPage<TRes>
    implements CopyWith$Query$GetContributorPage<TRes> {
  _CopyWithStubImpl$Query$GetContributorPage(this._res);

  TRes _res;

  call({Query$GetContributorPage$person? person, String? $__typename}) => _res;

  CopyWith$Query$GetContributorPage$person<TRes> get person =>
      CopyWith$Query$GetContributorPage$person.stub(_res);
}

const documentNodeQueryGetContributorPage = DocumentNode(
  definitions: [
    OperationDefinitionNode(
      type: OperationType.query,
      name: NameNode(value: 'GetContributorPage'),
      variableDefinitions: [
        VariableDefinitionNode(
          variable: VariableNode(name: NameNode(value: 'id')),
          type: NamedTypeNode(name: NameNode(value: 'ID'), isNonNull: true),
          defaultValue: DefaultValueNode(value: null),
          directives: [],
        ),
        VariableDefinitionNode(
          variable: VariableNode(name: NameNode(value: 'first')),
          type: NamedTypeNode(name: NameNode(value: 'Int'), isNonNull: false),
          defaultValue: DefaultValueNode(value: null),
          directives: [],
        ),
        VariableDefinitionNode(
          variable: VariableNode(name: NameNode(value: 'offset')),
          type: NamedTypeNode(name: NameNode(value: 'Int'), isNonNull: false),
          defaultValue: DefaultValueNode(value: null),
          directives: [],
        ),
      ],
      directives: [],
      selectionSet: SelectionSetNode(
        selections: [
          FieldNode(
            name: NameNode(value: 'person'),
            alias: null,
            arguments: [
              ArgumentNode(
                name: NameNode(value: 'id'),
                value: VariableNode(name: NameNode(value: 'id')),
              ),
            ],
            directives: [],
            selectionSet: SelectionSetNode(
              selections: [
                FieldNode(
                  name: NameNode(value: 'id'),
                  alias: null,
                  arguments: [],
                  directives: [],
                  selectionSet: null,
                ),
                FieldNode(
                  name: NameNode(value: 'page'),
                  alias: null,
                  arguments: [],
                  directives: [],
                  selectionSet: SelectionSetNode(
                    selections: [
                      FieldNode(
                        name: NameNode(value: 'id'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'code'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'title'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'description'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'image'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'images'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: SelectionSetNode(
                          selections: [
                            FieldNode(
                              name: NameNode(value: 'style'),
                              alias: null,
                              arguments: [],
                              directives: [],
                              selectionSet: null,
                            ),
                            FieldNode(
                              name: NameNode(value: 'url'),
                              alias: null,
                              arguments: [],
                              directives: [],
                              selectionSet: null,
                            ),
                            FieldNode(
                              name: NameNode(value: '__typename'),
                              alias: null,
                              arguments: [],
                              directives: [],
                              selectionSet: null,
                            ),
                          ],
                        ),
                      ),
                      FieldNode(
                        name: NameNode(value: 'sections'),
                        alias: null,
                        arguments: [
                          ArgumentNode(
                            name: NameNode(value: 'first'),
                            value: IntValueNode(value: '30'),
                          ),
                        ],
                        directives: [],
                        selectionSet: SelectionSetNode(
                          selections: [
                            FieldNode(
                              name: NameNode(value: 'items'),
                              alias: null,
                              arguments: [],
                              directives: [],
                              selectionSet: SelectionSetNode(
                                selections: [
                                  FragmentSpreadNode(
                                    name: NameNode(value: 'Section'),
                                    directives: [],
                                  ),
                                  FieldNode(
                                    name: NameNode(value: '__typename'),
                                    alias: null,
                                    arguments: [],
                                    directives: [],
                                    selectionSet: null,
                                  ),
                                ],
                              ),
                            ),
                            FieldNode(
                              name: NameNode(value: '__typename'),
                              alias: null,
                              arguments: [],
                              directives: [],
                              selectionSet: null,
                            ),
                          ],
                        ),
                      ),
                      FieldNode(
                        name: NameNode(value: '__typename'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                    ],
                  ),
                ),
                FieldNode(
                  name: NameNode(value: '__typename'),
                  alias: null,
                  arguments: [],
                  directives: [],
                  selectionSet: null,
                ),
              ],
            ),
          ),
          FieldNode(
            name: NameNode(value: '__typename'),
            alias: null,
            arguments: [],
            directives: [],
            selectionSet: null,
          ),
        ],
      ),
    ),
    fragmentDefinitionSection,
    fragmentDefinitionItemSection,
    fragmentDefinitionItemSectionItem,
    fragmentDefinitionNavigatablePerson,
    fragmentDefinitionNavigatableGame,
    fragmentDefinitionNavigatableLink,
    fragmentDefinitionNavigatablePlaylist,
    fragmentDefinitionNavigatablePage,
    fragmentDefinitionNavigatableShort,
    fragmentDefinitionNavigatableEpisode,
    fragmentDefinitionNavigatableShow,
    fragmentDefinitionEpisodeVoices,
    fragmentDefinitionEpisodeThumbnail,
    fragmentDefinitionGridSection,
    fragmentDefinitionGridSectionItem,
    fragmentDefinitionCardItem,
  ],
);
Query$GetContributorPage _parserFn$Query$GetContributorPage(
  Map<String, dynamic> data,
) => Query$GetContributorPage.fromJson(data);
typedef OnQueryComplete$Query$GetContributorPage = FutureOr<void> Function(
  Map<String, dynamic>?,
  Query$GetContributorPage?,
);

class Options$Query$GetContributorPage
    extends graphql.QueryOptions<Query$GetContributorPage> {
  Options$Query$GetContributorPage({
    String? operationName,
    required Variables$Query$GetContributorPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetContributorPage? typedOptimisticResult,
    Duration? pollInterval,
    graphql.Context? context,
    OnQueryComplete$Query$GetContributorPage? onComplete,
    graphql.OnQueryError? onError,
  }) : onCompleteWithParsed = onComplete,
       super(
         variables: variables.toJson(),
         operationName: operationName,
         fetchPolicy: fetchPolicy,
         errorPolicy: errorPolicy,
         cacheRereadPolicy: cacheRereadPolicy,
         optimisticResult: optimisticResult ?? typedOptimisticResult?.toJson(),
         pollInterval: pollInterval,
         context: context,
         onComplete: onComplete == null
             ? null
             : (data) => onComplete(
                 data,
                 data == null ? null : _parserFn$Query$GetContributorPage(data),
               ),
         onError: onError,
         document: documentNodeQueryGetContributorPage,
         parserFn: _parserFn$Query$GetContributorPage,
       );

  final OnQueryComplete$Query$GetContributorPage? onCompleteWithParsed;

  @override
  List<Object?> get properties => [
    ...super.onComplete == null
        ? super.properties
        : super.properties.where((property) => property != onComplete),
    onCompleteWithParsed,
  ];
}

class WatchOptions$Query$GetContributorPage
    extends graphql.WatchQueryOptions<Query$GetContributorPage> {
  WatchOptions$Query$GetContributorPage({
    String? operationName,
    required Variables$Query$GetContributorPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetContributorPage? typedOptimisticResult,
    graphql.Context? context,
    Duration? pollInterval,
    bool? eagerlyFetchResults,
    bool carryForwardDataOnException = true,
    bool fetchResults = false,
  }) : super(
         variables: variables.toJson(),
         operationName: operationName,
         fetchPolicy: fetchPolicy,
         errorPolicy: errorPolicy,
         cacheRereadPolicy: cacheRereadPolicy,
         optimisticResult: optimisticResult ?? typedOptimisticResult?.toJson(),
         context: context,
         document: documentNodeQueryGetContributorPage,
         pollInterval: pollInterval,
         eagerlyFetchResults: eagerlyFetchResults,
         carryForwardDataOnException: carryForwardDataOnException,
         fetchResults: fetchResults,
         parserFn: _parserFn$Query$GetContributorPage,
       );
}

class FetchMoreOptions$Query$GetContributorPage
    extends graphql.FetchMoreOptions {
  FetchMoreOptions$Query$GetContributorPage({
    required graphql.UpdateQuery updateQuery,
    required Variables$Query$GetContributorPage variables,
  }) : super(
         updateQuery: updateQuery,
         variables: variables.toJson(),
         document: documentNodeQueryGetContributorPage,
       );
}

extension ClientExtension$Query$GetContributorPage on graphql.GraphQLClient {
  Future<graphql.QueryResult<Query$GetContributorPage>>
  query$GetContributorPage(Options$Query$GetContributorPage options) async =>
      await this.query(options);

  graphql.ObservableQuery<Query$GetContributorPage>
  watchQuery$GetContributorPage(
    WatchOptions$Query$GetContributorPage options,
  ) => this.watchQuery(options);

  void writeQuery$GetContributorPage({
    required Query$GetContributorPage data,
    required Variables$Query$GetContributorPage variables,
    bool broadcast = true,
  }) => this.writeQuery(
    graphql.Request(
      operation: graphql.Operation(
        document: documentNodeQueryGetContributorPage,
      ),
      variables: variables.toJson(),
    ),
    data: data.toJson(),
    broadcast: broadcast,
  );

  Query$GetContributorPage? readQuery$GetContributorPage({
    required Variables$Query$GetContributorPage variables,
    bool optimistic = true,
  }) {
    final result = this.readQuery(
      graphql.Request(
        operation: graphql.Operation(
          document: documentNodeQueryGetContributorPage,
        ),
        variables: variables.toJson(),
      ),
      optimistic: optimistic,
    );
    return result == null ? null : Query$GetContributorPage.fromJson(result);
  }
}

graphql_flutter.QueryHookResult<Query$GetContributorPage>
useQuery$GetContributorPage(Options$Query$GetContributorPage options) =>
    graphql_flutter.useQuery(options);
graphql.ObservableQuery<Query$GetContributorPage>
useWatchQuery$GetContributorPage(
  WatchOptions$Query$GetContributorPage options,
) => graphql_flutter.useWatchQuery(options);

class Query$GetContributorPage$Widget
    extends graphql_flutter.Query<Query$GetContributorPage> {
  Query$GetContributorPage$Widget({
    widgets.Key? key,
    required Options$Query$GetContributorPage options,
    required graphql_flutter.QueryBuilder<Query$GetContributorPage> builder,
  }) : super(key: key, options: options, builder: builder);
}

class Query$GetContributorPage$person {
  Query$GetContributorPage$person({
    required this.id,
    required this.page,
    this.$__typename = 'Person',
  });

  factory Query$GetContributorPage$person.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$page = json['page'];
    final l$$__typename = json['__typename'];
    return Query$GetContributorPage$person(
      id: (l$id as String),
      page: Query$GetContributorPage$person$page.fromJson(
        (l$page as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final Query$GetContributorPage$person$page page;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$page = page;
    _resultData['page'] = l$page.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$page = page;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$page, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetContributorPage$person ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$page = page;
    final lOther$page = other.page;
    if (l$page != lOther$page) {
      return false;
    }
    final l$$__typename = $__typename;
    final lOther$$__typename = other.$__typename;
    if (l$$__typename != lOther$$__typename) {
      return false;
    }
    return true;
  }
}

extension UtilityExtension$Query$GetContributorPage$person
    on Query$GetContributorPage$person {
  CopyWith$Query$GetContributorPage$person<Query$GetContributorPage$person>
  get copyWith => CopyWith$Query$GetContributorPage$person(this, (i) => i);
}

abstract class CopyWith$Query$GetContributorPage$person<TRes> {
  factory CopyWith$Query$GetContributorPage$person(
    Query$GetContributorPage$person instance,
    TRes Function(Query$GetContributorPage$person) then,
  ) = _CopyWithImpl$Query$GetContributorPage$person;

  factory CopyWith$Query$GetContributorPage$person.stub(TRes res) =
      _CopyWithStubImpl$Query$GetContributorPage$person;

  TRes call({
    String? id,
    Query$GetContributorPage$person$page? page,
    String? $__typename,
  });
  CopyWith$Query$GetContributorPage$person$page<TRes> get page;
}

class _CopyWithImpl$Query$GetContributorPage$person<TRes>
    implements CopyWith$Query$GetContributorPage$person<TRes> {
  _CopyWithImpl$Query$GetContributorPage$person(this._instance, this._then);

  final Query$GetContributorPage$person _instance;

  final TRes Function(Query$GetContributorPage$person) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? page = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetContributorPage$person(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      page: page == _undefined || page == null
          ? _instance.page
          : (page as Query$GetContributorPage$person$page),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetContributorPage$person$page<TRes> get page {
    final local$page = _instance.page;
    return CopyWith$Query$GetContributorPage$person$page(
      local$page,
      (e) => call(page: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetContributorPage$person<TRes>
    implements CopyWith$Query$GetContributorPage$person<TRes> {
  _CopyWithStubImpl$Query$GetContributorPage$person(this._res);

  TRes _res;

  call({
    String? id,
    Query$GetContributorPage$person$page? page,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetContributorPage$person$page<TRes> get page =>
      CopyWith$Query$GetContributorPage$person$page.stub(_res);
}

class Query$GetContributorPage$person$page {
  Query$GetContributorPage$person$page({
    required this.id,
    required this.code,
    required this.title,
    this.description,
    this.image,
    required this.images,
    required this.sections,
    this.$__typename = 'Page',
  });

  factory Query$GetContributorPage$person$page.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$code = json['code'];
    final l$title = json['title'];
    final l$description = json['description'];
    final l$image = json['image'];
    final l$images = json['images'];
    final l$sections = json['sections'];
    final l$$__typename = json['__typename'];
    return Query$GetContributorPage$person$page(
      id: (l$id as String),
      code: (l$code as String),
      title: (l$title as String),
      description: (l$description as String?),
      image: (l$image as String?),
      images: (l$images as List<dynamic>)
          .map(
            (e) => Query$GetContributorPage$person$page$images.fromJson(
              (e as Map<String, dynamic>),
            ),
          )
          .toList(),
      sections: Query$GetContributorPage$person$page$sections.fromJson(
        (l$sections as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final String code;

  final String title;

  final String? description;

  final String? image;

  final List<Query$GetContributorPage$person$page$images> images;

  final Query$GetContributorPage$person$page$sections sections;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$code = code;
    _resultData['code'] = l$code;
    final l$title = title;
    _resultData['title'] = l$title;
    final l$description = description;
    _resultData['description'] = l$description;
    final l$image = image;
    _resultData['image'] = l$image;
    final l$images = images;
    _resultData['images'] = l$images.map((e) => e.toJson()).toList();
    final l$sections = sections;
    _resultData['sections'] = l$sections.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$code = code;
    final l$title = title;
    final l$description = description;
    final l$image = image;
    final l$images = images;
    final l$sections = sections;
    final l$$__typename = $__typename;
    return Object.hashAll([
      l$id,
      l$code,
      l$title,
      l$description,
      l$image,
      Object.hashAll(l$images.map((v) => v)),
      l$sections,
      l$$__typename,
    ]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetContributorPage$person$page ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$code = code;
    final lOther$code = other.code;
    if (l$code != lOther$code) {
      return false;
    }
    final l$title = title;
    final lOther$title = other.title;
    if (l$title != lOther$title) {
      return false;
    }
    final l$description = description;
    final lOther$description = other.description;
    if (l$description != lOther$description) {
      return false;
    }
    final l$image = image;
    final lOther$image = other.image;
    if (l$image != lOther$image) {
      return false;
    }
    final l$images = images;
    final lOther$images = other.images;
    if (l$images.length != lOther$images.length) {
      return false;
    }
    for (int i = 0; i < l$images.length; i++) {
      final l$images$entry = l$images[i];
      final lOther$images$entry = lOther$images[i];
      if (l$images$entry != lOther$images$entry) {
        return false;
      }
    }
    final l$sections = sections;
    final lOther$sections = other.sections;
    if (l$sections != lOther$sections) {
      return false;
    }
    final l$$__typename = $__typename;
    final lOther$$__typename = other.$__typename;
    if (l$$__typename != lOther$$__typename) {
      return false;
    }
    return true;
  }
}

extension UtilityExtension$Query$GetContributorPage$person$page
    on Query$GetContributorPage$person$page {
  CopyWith$Query$GetContributorPage$person$page<
    Query$GetContributorPage$person$page
  >
  get copyWith => CopyWith$Query$GetContributorPage$person$page(this, (i) => i);
}

abstract class CopyWith$Query$GetContributorPage$person$page<TRes> {
  factory CopyWith$Query$GetContributorPage$person$page(
    Query$GetContributorPage$person$page instance,
    TRes Function(Query$GetContributorPage$person$page) then,
  ) = _CopyWithImpl$Query$GetContributorPage$person$page;

  factory CopyWith$Query$GetContributorPage$person$page.stub(TRes res) =
      _CopyWithStubImpl$Query$GetContributorPage$person$page;

  TRes call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetContributorPage$person$page$images>? images,
    Query$GetContributorPage$person$page$sections? sections,
    String? $__typename,
  });
  TRes images(
    Iterable<Query$GetContributorPage$person$page$images> Function(
      Iterable<
        CopyWith$Query$GetContributorPage$person$page$images<
          Query$GetContributorPage$person$page$images
        >
      >,
    )
    _fn,
  );
  CopyWith$Query$GetContributorPage$person$page$sections<TRes> get sections;
}

class _CopyWithImpl$Query$GetContributorPage$person$page<TRes>
    implements CopyWith$Query$GetContributorPage$person$page<TRes> {
  _CopyWithImpl$Query$GetContributorPage$person$page(
    this._instance,
    this._then,
  );

  final Query$GetContributorPage$person$page _instance;

  final TRes Function(Query$GetContributorPage$person$page) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? code = _undefined,
    Object? title = _undefined,
    Object? description = _undefined,
    Object? image = _undefined,
    Object? images = _undefined,
    Object? sections = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetContributorPage$person$page(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      code: code == _undefined || code == null
          ? _instance.code
          : (code as String),
      title: title == _undefined || title == null
          ? _instance.title
          : (title as String),
      description: description == _undefined
          ? _instance.description
          : (description as String?),
      image: image == _undefined ? _instance.image : (image as String?),
      images: images == _undefined || images == null
          ? _instance.images
          : (images as List<Query$GetContributorPage$person$page$images>),
      sections: sections == _undefined || sections == null
          ? _instance.sections
          : (sections as Query$GetContributorPage$person$page$sections),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes images(
    Iterable<Query$GetContributorPage$person$page$images> Function(
      Iterable<
        CopyWith$Query$GetContributorPage$person$page$images<
          Query$GetContributorPage$person$page$images
        >
      >,
    )
    _fn,
  ) => call(
    images: _fn(
      _instance.images.map(
        (e) =>
            CopyWith$Query$GetContributorPage$person$page$images(e, (i) => i),
      ),
    ).toList(),
  );

  CopyWith$Query$GetContributorPage$person$page$sections<TRes> get sections {
    final local$sections = _instance.sections;
    return CopyWith$Query$GetContributorPage$person$page$sections(
      local$sections,
      (e) => call(sections: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetContributorPage$person$page<TRes>
    implements CopyWith$Query$GetContributorPage$person$page<TRes> {
  _CopyWithStubImpl$Query$GetContributorPage$person$page(this._res);

  TRes _res;

  call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetContributorPage$person$page$images>? images,
    Query$GetContributorPage$person$page$sections? sections,
    String? $__typename,
  }) => _res;

  images(_fn) => _res;

  CopyWith$Query$GetContributorPage$person$page$sections<TRes> get sections =>
      CopyWith$Query$GetContributorPage$person$page$sections.stub(_res);
}

class Query$GetContributorPage$person$page$images {
  Query$GetContributorPage$person$page$images({
    required this.style,
    required this.url,
    this.$__typename = 'Image',
  });

  factory Query$GetContributorPage$person$page$images.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$style = json['style'];
    final l$url = json['url'];
    final l$$__typename = json['__typename'];
    return Query$GetContributorPage$person$page$images(
      style: (l$style as String),
      url: (l$url as String),
      $__typename: (l$$__typename as String),
    );
  }

  final String style;

  final String url;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$style = style;
    _resultData['style'] = l$style;
    final l$url = url;
    _resultData['url'] = l$url;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$style = style;
    final l$url = url;
    final l$$__typename = $__typename;
    return Object.hashAll([l$style, l$url, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetContributorPage$person$page$images ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$style = style;
    final lOther$style = other.style;
    if (l$style != lOther$style) {
      return false;
    }
    final l$url = url;
    final lOther$url = other.url;
    if (l$url != lOther$url) {
      return false;
    }
    final l$$__typename = $__typename;
    final lOther$$__typename = other.$__typename;
    if (l$$__typename != lOther$$__typename) {
      return false;
    }
    return true;
  }
}

extension UtilityExtension$Query$GetContributorPage$person$page$images
    on Query$GetContributorPage$person$page$images {
  CopyWith$Query$GetContributorPage$person$page$images<
    Query$GetContributorPage$person$page$images
  >
  get copyWith =>
      CopyWith$Query$GetContributorPage$person$page$images(this, (i) => i);
}

abstract class CopyWith$Query$GetContributorPage$person$page$images<TRes> {
  factory CopyWith$Query$GetContributorPage$person$page$images(
    Query$GetContributorPage$person$page$images instance,
    TRes Function(Query$GetContributorPage$person$page$images) then,
  ) = _CopyWithImpl$Query$GetContributorPage$person$page$images;

  factory CopyWith$Query$GetContributorPage$person$page$images.stub(TRes res) =
      _CopyWithStubImpl$Query$GetContributorPage$person$page$images;

  TRes call({String? style, String? url, String? $__typename});
}

class _CopyWithImpl$Query$GetContributorPage$person$page$images<TRes>
    implements CopyWith$Query$GetContributorPage$person$page$images<TRes> {
  _CopyWithImpl$Query$GetContributorPage$person$page$images(
    this._instance,
    this._then,
  );

  final Query$GetContributorPage$person$page$images _instance;

  final TRes Function(Query$GetContributorPage$person$page$images) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? style = _undefined,
    Object? url = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetContributorPage$person$page$images(
      style: style == _undefined || style == null
          ? _instance.style
          : (style as String),
      url: url == _undefined || url == null ? _instance.url : (url as String),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetContributorPage$person$page$images<TRes>
    implements CopyWith$Query$GetContributorPage$person$page$images<TRes> {
  _CopyWithStubImpl$Query$GetContributorPage$person$page$images(this._res);

  TRes _res;

  call({String? style, String? url, String? $__typename}) => _res;
}

class Query$GetContributorPage$person$page$sections {
  Query$GetContributorPage$person$page$sections({
    required this.items,
    this.$__typename = 'SectionPagination',
  });

  factory Query$GetContributorPage$person$page$sections.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$items = json['items'];
    final l$$__typename = json['__typename'];
    return Query$GetContributorPage$person$page$sections(
      items: (l$items as List<dynamic>)
          .map((e) => Fragment$Section.fromJson((e as Map<String, dynamic>)))
          .toList(),
      $__typename: (l$$__typename as String),
    );
  }

  final List<Fragment$Section> items;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$items = items;
    _resultData['items'] = l$items.map((e) => e.toJson()).toList();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$items = items;
    final l$$__typename = $__typename;
    return Object.hashAll([
      Object.hashAll(l$items.map((v) => v)),
      l$$__typename,
    ]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetContributorPage$person$page$sections ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$items = items;
    final lOther$items = other.items;
    if (l$items.length != lOther$items.length) {
      return false;
    }
    for (int i = 0; i < l$items.length; i++) {
      final l$items$entry = l$items[i];
      final lOther$items$entry = lOther$items[i];
      if (l$items$entry != lOther$items$entry) {
        return false;
      }
    }
    final l$$__typename = $__typename;
    final lOther$$__typename = other.$__typename;
    if (l$$__typename != lOther$$__typename) {
      return false;
    }
    return true;
  }
}

extension UtilityExtension$Query$GetContributorPage$person$page$sections
    on Query$GetContributorPage$person$page$sections {
  CopyWith$Query$GetContributorPage$person$page$sections<
    Query$GetContributorPage$person$page$sections
  >
  get copyWith =>
      CopyWith$Query$GetContributorPage$person$page$sections(this, (i) => i);
}

abstract class CopyWith$Query$GetContributorPage$person$page$sections<TRes> {
  factory CopyWith$Query$GetContributorPage$person$page$sections(
    Query$GetContributorPage$person$page$sections instance,
    TRes Function(Query$GetContributorPage$person$page$sections) then,
  ) = _CopyWithImpl$Query$GetContributorPage$person$page$sections;

  factory CopyWith$Query$GetContributorPage$person$page$sections.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetContributorPage$person$page$sections;

  TRes call({List<Fragment$Section>? items, String? $__typename});
  TRes items(
    Iterable<Fragment$Section> Function(
      Iterable<CopyWith$Fragment$Section<Fragment$Section>>,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetContributorPage$person$page$sections<TRes>
    implements CopyWith$Query$GetContributorPage$person$page$sections<TRes> {
  _CopyWithImpl$Query$GetContributorPage$person$page$sections(
    this._instance,
    this._then,
  );

  final Query$GetContributorPage$person$page$sections _instance;

  final TRes Function(Query$GetContributorPage$person$page$sections) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? items = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetContributorPage$person$page$sections(
          items: items == _undefined || items == null
              ? _instance.items
              : (items as List<Fragment$Section>),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );

  TRes items(
    Iterable<Fragment$Section> Function(
      Iterable<CopyWith$Fragment$Section<Fragment$Section>>,
    )
    _fn,
  ) => call(
    items: _fn(
      _instance.items.map((e) => CopyWith$Fragment$Section(e, (i) => i)),
    ).toList(),
  );
}

class _CopyWithStubImpl$Query$GetContributorPage$person$page$sections<TRes>
    implements CopyWith$Query$GetContributorPage$person$page$sections<TRes> {
  _CopyWithStubImpl$Query$GetContributorPage$person$page$sections(this._res);

  TRes _res;

  call({List<Fragment$Section>? items, String? $__typename}) => _res;

  items(_fn) => _res;
}
