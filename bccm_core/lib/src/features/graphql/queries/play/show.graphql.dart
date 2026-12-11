import '../page.graphql.dart';

import 'dart:async';

import 'package:flutter/widgets.dart' as widgets;
import 'package:gql/ast.dart';
import 'package:graphql/client.dart' as graphql;
import 'package:graphql_flutter/graphql_flutter.dart' as graphql_flutter;

class Variables$Query$GetShowPage {
  factory Variables$Query$GetShowPage({
    required String id,
    int? first,
    int? offset,
  }) => Variables$Query$GetShowPage._({
    r'id': id,
    if (first != null) r'first': first,
    if (offset != null) r'offset': offset,
  });

  Variables$Query$GetShowPage._(this._$data);

  factory Variables$Query$GetShowPage.fromJson(Map<String, dynamic> data) {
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
    return Variables$Query$GetShowPage._(result$data);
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

  CopyWith$Variables$Query$GetShowPage<Variables$Query$GetShowPage>
  get copyWith => CopyWith$Variables$Query$GetShowPage(this, (i) => i);

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Variables$Query$GetShowPage ||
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

abstract class CopyWith$Variables$Query$GetShowPage<TRes> {
  factory CopyWith$Variables$Query$GetShowPage(
    Variables$Query$GetShowPage instance,
    TRes Function(Variables$Query$GetShowPage) then,
  ) = _CopyWithImpl$Variables$Query$GetShowPage;

  factory CopyWith$Variables$Query$GetShowPage.stub(TRes res) =
      _CopyWithStubImpl$Variables$Query$GetShowPage;

  TRes call({String? id, int? first, int? offset});
}

class _CopyWithImpl$Variables$Query$GetShowPage<TRes>
    implements CopyWith$Variables$Query$GetShowPage<TRes> {
  _CopyWithImpl$Variables$Query$GetShowPage(this._instance, this._then);

  final Variables$Query$GetShowPage _instance;

  final TRes Function(Variables$Query$GetShowPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? first = _undefined,
    Object? offset = _undefined,
  }) => _then(
    Variables$Query$GetShowPage._({
      ..._instance._$data,
      if (id != _undefined && id != null) 'id': (id as String),
      if (first != _undefined) 'first': (first as int?),
      if (offset != _undefined) 'offset': (offset as int?),
    }),
  );
}

class _CopyWithStubImpl$Variables$Query$GetShowPage<TRes>
    implements CopyWith$Variables$Query$GetShowPage<TRes> {
  _CopyWithStubImpl$Variables$Query$GetShowPage(this._res);

  TRes _res;

  call({String? id, int? first, int? offset}) => _res;
}

class Query$GetShowPage {
  Query$GetShowPage({required this.$show, this.$__typename = 'QueryRoot'});

  factory Query$GetShowPage.fromJson(Map<String, dynamic> json) {
    final l$$show = json['show'];
    final l$$__typename = json['__typename'];
    return Query$GetShowPage(
      $show: Query$GetShowPage$show.fromJson((l$$show as Map<String, dynamic>)),
      $__typename: (l$$__typename as String),
    );
  }

  final Query$GetShowPage$show $show;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$$show = $show;
    _resultData['show'] = l$$show.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$$show = $show;
    final l$$__typename = $__typename;
    return Object.hashAll([l$$show, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetShowPage || runtimeType != other.runtimeType) {
      return false;
    }
    final l$$show = $show;
    final lOther$$show = other.$show;
    if (l$$show != lOther$$show) {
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

extension UtilityExtension$Query$GetShowPage on Query$GetShowPage {
  CopyWith$Query$GetShowPage<Query$GetShowPage> get copyWith =>
      CopyWith$Query$GetShowPage(this, (i) => i);
}

abstract class CopyWith$Query$GetShowPage<TRes> {
  factory CopyWith$Query$GetShowPage(
    Query$GetShowPage instance,
    TRes Function(Query$GetShowPage) then,
  ) = _CopyWithImpl$Query$GetShowPage;

  factory CopyWith$Query$GetShowPage.stub(TRes res) =
      _CopyWithStubImpl$Query$GetShowPage;

  TRes call({Query$GetShowPage$show? $show, String? $__typename});
  CopyWith$Query$GetShowPage$show<TRes> get $show;
}

class _CopyWithImpl$Query$GetShowPage<TRes>
    implements CopyWith$Query$GetShowPage<TRes> {
  _CopyWithImpl$Query$GetShowPage(this._instance, this._then);

  final Query$GetShowPage _instance;

  final TRes Function(Query$GetShowPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? $show = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetShowPage(
          $show: $show == _undefined || $show == null
              ? _instance.$show
              : ($show as Query$GetShowPage$show),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );

  CopyWith$Query$GetShowPage$show<TRes> get $show {
    final local$$show = _instance.$show;
    return CopyWith$Query$GetShowPage$show(local$$show, (e) => call($show: e));
  }
}

class _CopyWithStubImpl$Query$GetShowPage<TRes>
    implements CopyWith$Query$GetShowPage<TRes> {
  _CopyWithStubImpl$Query$GetShowPage(this._res);

  TRes _res;

  call({Query$GetShowPage$show? $show, String? $__typename}) => _res;

  CopyWith$Query$GetShowPage$show<TRes> get $show =>
      CopyWith$Query$GetShowPage$show.stub(_res);
}

const documentNodeQueryGetShowPage = DocumentNode(
  definitions: [
    OperationDefinitionNode(
      type: OperationType.query,
      name: NameNode(value: 'GetShowPage'),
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
            name: NameNode(value: 'show'),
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
Query$GetShowPage _parserFn$Query$GetShowPage(Map<String, dynamic> data) =>
    Query$GetShowPage.fromJson(data);
typedef OnQueryComplete$Query$GetShowPage = FutureOr<void> Function(
  Map<String, dynamic>?,
  Query$GetShowPage?,
);

class Options$Query$GetShowPage
    extends graphql.QueryOptions<Query$GetShowPage> {
  Options$Query$GetShowPage({
    String? operationName,
    required Variables$Query$GetShowPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetShowPage? typedOptimisticResult,
    Duration? pollInterval,
    graphql.Context? context,
    OnQueryComplete$Query$GetShowPage? onComplete,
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
                 data == null ? null : _parserFn$Query$GetShowPage(data),
               ),
         onError: onError,
         document: documentNodeQueryGetShowPage,
         parserFn: _parserFn$Query$GetShowPage,
       );

  final OnQueryComplete$Query$GetShowPage? onCompleteWithParsed;

  @override
  List<Object?> get properties => [
    ...super.onComplete == null
        ? super.properties
        : super.properties.where((property) => property != onComplete),
    onCompleteWithParsed,
  ];
}

class WatchOptions$Query$GetShowPage
    extends graphql.WatchQueryOptions<Query$GetShowPage> {
  WatchOptions$Query$GetShowPage({
    String? operationName,
    required Variables$Query$GetShowPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetShowPage? typedOptimisticResult,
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
         document: documentNodeQueryGetShowPage,
         pollInterval: pollInterval,
         eagerlyFetchResults: eagerlyFetchResults,
         carryForwardDataOnException: carryForwardDataOnException,
         fetchResults: fetchResults,
         parserFn: _parserFn$Query$GetShowPage,
       );
}

class FetchMoreOptions$Query$GetShowPage extends graphql.FetchMoreOptions {
  FetchMoreOptions$Query$GetShowPage({
    required graphql.UpdateQuery updateQuery,
    required Variables$Query$GetShowPage variables,
  }) : super(
         updateQuery: updateQuery,
         variables: variables.toJson(),
         document: documentNodeQueryGetShowPage,
       );
}

extension ClientExtension$Query$GetShowPage on graphql.GraphQLClient {
  Future<graphql.QueryResult<Query$GetShowPage>> query$GetShowPage(
    Options$Query$GetShowPage options,
  ) async => await this.query(options);

  graphql.ObservableQuery<Query$GetShowPage> watchQuery$GetShowPage(
    WatchOptions$Query$GetShowPage options,
  ) => this.watchQuery(options);

  void writeQuery$GetShowPage({
    required Query$GetShowPage data,
    required Variables$Query$GetShowPage variables,
    bool broadcast = true,
  }) => this.writeQuery(
    graphql.Request(
      operation: graphql.Operation(document: documentNodeQueryGetShowPage),
      variables: variables.toJson(),
    ),
    data: data.toJson(),
    broadcast: broadcast,
  );

  Query$GetShowPage? readQuery$GetShowPage({
    required Variables$Query$GetShowPage variables,
    bool optimistic = true,
  }) {
    final result = this.readQuery(
      graphql.Request(
        operation: graphql.Operation(document: documentNodeQueryGetShowPage),
        variables: variables.toJson(),
      ),
      optimistic: optimistic,
    );
    return result == null ? null : Query$GetShowPage.fromJson(result);
  }
}

graphql_flutter.QueryHookResult<Query$GetShowPage> useQuery$GetShowPage(
  Options$Query$GetShowPage options,
) => graphql_flutter.useQuery(options);
graphql.ObservableQuery<Query$GetShowPage> useWatchQuery$GetShowPage(
  WatchOptions$Query$GetShowPage options,
) => graphql_flutter.useWatchQuery(options);

class Query$GetShowPage$Widget
    extends graphql_flutter.Query<Query$GetShowPage> {
  Query$GetShowPage$Widget({
    widgets.Key? key,
    required Options$Query$GetShowPage options,
    required graphql_flutter.QueryBuilder<Query$GetShowPage> builder,
  }) : super(key: key, options: options, builder: builder);
}

class Query$GetShowPage$show {
  Query$GetShowPage$show({
    required this.id,
    required this.page,
    this.$__typename = 'Show',
  });

  factory Query$GetShowPage$show.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$page = json['page'];
    final l$$__typename = json['__typename'];
    return Query$GetShowPage$show(
      id: (l$id as String),
      page: Query$GetShowPage$show$page.fromJson(
        (l$page as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final Query$GetShowPage$show$page page;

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
    if (other is! Query$GetShowPage$show || runtimeType != other.runtimeType) {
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

extension UtilityExtension$Query$GetShowPage$show on Query$GetShowPage$show {
  CopyWith$Query$GetShowPage$show<Query$GetShowPage$show> get copyWith =>
      CopyWith$Query$GetShowPage$show(this, (i) => i);
}

abstract class CopyWith$Query$GetShowPage$show<TRes> {
  factory CopyWith$Query$GetShowPage$show(
    Query$GetShowPage$show instance,
    TRes Function(Query$GetShowPage$show) then,
  ) = _CopyWithImpl$Query$GetShowPage$show;

  factory CopyWith$Query$GetShowPage$show.stub(TRes res) =
      _CopyWithStubImpl$Query$GetShowPage$show;

  TRes call({
    String? id,
    Query$GetShowPage$show$page? page,
    String? $__typename,
  });
  CopyWith$Query$GetShowPage$show$page<TRes> get page;
}

class _CopyWithImpl$Query$GetShowPage$show<TRes>
    implements CopyWith$Query$GetShowPage$show<TRes> {
  _CopyWithImpl$Query$GetShowPage$show(this._instance, this._then);

  final Query$GetShowPage$show _instance;

  final TRes Function(Query$GetShowPage$show) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? page = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetShowPage$show(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      page: page == _undefined || page == null
          ? _instance.page
          : (page as Query$GetShowPage$show$page),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetShowPage$show$page<TRes> get page {
    final local$page = _instance.page;
    return CopyWith$Query$GetShowPage$show$page(
      local$page,
      (e) => call(page: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetShowPage$show<TRes>
    implements CopyWith$Query$GetShowPage$show<TRes> {
  _CopyWithStubImpl$Query$GetShowPage$show(this._res);

  TRes _res;

  call({String? id, Query$GetShowPage$show$page? page, String? $__typename}) =>
      _res;

  CopyWith$Query$GetShowPage$show$page<TRes> get page =>
      CopyWith$Query$GetShowPage$show$page.stub(_res);
}

class Query$GetShowPage$show$page {
  Query$GetShowPage$show$page({
    required this.id,
    required this.code,
    required this.title,
    this.description,
    this.image,
    required this.images,
    required this.sections,
    this.$__typename = 'Page',
  });

  factory Query$GetShowPage$show$page.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$code = json['code'];
    final l$title = json['title'];
    final l$description = json['description'];
    final l$image = json['image'];
    final l$images = json['images'];
    final l$sections = json['sections'];
    final l$$__typename = json['__typename'];
    return Query$GetShowPage$show$page(
      id: (l$id as String),
      code: (l$code as String),
      title: (l$title as String),
      description: (l$description as String?),
      image: (l$image as String?),
      images: (l$images as List<dynamic>)
          .map(
            (e) => Query$GetShowPage$show$page$images.fromJson(
              (e as Map<String, dynamic>),
            ),
          )
          .toList(),
      sections: Query$GetShowPage$show$page$sections.fromJson(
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

  final List<Query$GetShowPage$show$page$images> images;

  final Query$GetShowPage$show$page$sections sections;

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
    if (other is! Query$GetShowPage$show$page ||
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

extension UtilityExtension$Query$GetShowPage$show$page
    on Query$GetShowPage$show$page {
  CopyWith$Query$GetShowPage$show$page<Query$GetShowPage$show$page>
  get copyWith => CopyWith$Query$GetShowPage$show$page(this, (i) => i);
}

abstract class CopyWith$Query$GetShowPage$show$page<TRes> {
  factory CopyWith$Query$GetShowPage$show$page(
    Query$GetShowPage$show$page instance,
    TRes Function(Query$GetShowPage$show$page) then,
  ) = _CopyWithImpl$Query$GetShowPage$show$page;

  factory CopyWith$Query$GetShowPage$show$page.stub(TRes res) =
      _CopyWithStubImpl$Query$GetShowPage$show$page;

  TRes call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetShowPage$show$page$images>? images,
    Query$GetShowPage$show$page$sections? sections,
    String? $__typename,
  });
  TRes images(
    Iterable<Query$GetShowPage$show$page$images> Function(
      Iterable<
        CopyWith$Query$GetShowPage$show$page$images<
          Query$GetShowPage$show$page$images
        >
      >,
    )
    _fn,
  );
  CopyWith$Query$GetShowPage$show$page$sections<TRes> get sections;
}

class _CopyWithImpl$Query$GetShowPage$show$page<TRes>
    implements CopyWith$Query$GetShowPage$show$page<TRes> {
  _CopyWithImpl$Query$GetShowPage$show$page(this._instance, this._then);

  final Query$GetShowPage$show$page _instance;

  final TRes Function(Query$GetShowPage$show$page) _then;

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
    Query$GetShowPage$show$page(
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
          : (images as List<Query$GetShowPage$show$page$images>),
      sections: sections == _undefined || sections == null
          ? _instance.sections
          : (sections as Query$GetShowPage$show$page$sections),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes images(
    Iterable<Query$GetShowPage$show$page$images> Function(
      Iterable<
        CopyWith$Query$GetShowPage$show$page$images<
          Query$GetShowPage$show$page$images
        >
      >,
    )
    _fn,
  ) => call(
    images: _fn(
      _instance.images.map(
        (e) => CopyWith$Query$GetShowPage$show$page$images(e, (i) => i),
      ),
    ).toList(),
  );

  CopyWith$Query$GetShowPage$show$page$sections<TRes> get sections {
    final local$sections = _instance.sections;
    return CopyWith$Query$GetShowPage$show$page$sections(
      local$sections,
      (e) => call(sections: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetShowPage$show$page<TRes>
    implements CopyWith$Query$GetShowPage$show$page<TRes> {
  _CopyWithStubImpl$Query$GetShowPage$show$page(this._res);

  TRes _res;

  call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetShowPage$show$page$images>? images,
    Query$GetShowPage$show$page$sections? sections,
    String? $__typename,
  }) => _res;

  images(_fn) => _res;

  CopyWith$Query$GetShowPage$show$page$sections<TRes> get sections =>
      CopyWith$Query$GetShowPage$show$page$sections.stub(_res);
}

class Query$GetShowPage$show$page$images {
  Query$GetShowPage$show$page$images({
    required this.style,
    required this.url,
    this.$__typename = 'Image',
  });

  factory Query$GetShowPage$show$page$images.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$style = json['style'];
    final l$url = json['url'];
    final l$$__typename = json['__typename'];
    return Query$GetShowPage$show$page$images(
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
    if (other is! Query$GetShowPage$show$page$images ||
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

extension UtilityExtension$Query$GetShowPage$show$page$images
    on Query$GetShowPage$show$page$images {
  CopyWith$Query$GetShowPage$show$page$images<
    Query$GetShowPage$show$page$images
  >
  get copyWith => CopyWith$Query$GetShowPage$show$page$images(this, (i) => i);
}

abstract class CopyWith$Query$GetShowPage$show$page$images<TRes> {
  factory CopyWith$Query$GetShowPage$show$page$images(
    Query$GetShowPage$show$page$images instance,
    TRes Function(Query$GetShowPage$show$page$images) then,
  ) = _CopyWithImpl$Query$GetShowPage$show$page$images;

  factory CopyWith$Query$GetShowPage$show$page$images.stub(TRes res) =
      _CopyWithStubImpl$Query$GetShowPage$show$page$images;

  TRes call({String? style, String? url, String? $__typename});
}

class _CopyWithImpl$Query$GetShowPage$show$page$images<TRes>
    implements CopyWith$Query$GetShowPage$show$page$images<TRes> {
  _CopyWithImpl$Query$GetShowPage$show$page$images(this._instance, this._then);

  final Query$GetShowPage$show$page$images _instance;

  final TRes Function(Query$GetShowPage$show$page$images) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? style = _undefined,
    Object? url = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetShowPage$show$page$images(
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

class _CopyWithStubImpl$Query$GetShowPage$show$page$images<TRes>
    implements CopyWith$Query$GetShowPage$show$page$images<TRes> {
  _CopyWithStubImpl$Query$GetShowPage$show$page$images(this._res);

  TRes _res;

  call({String? style, String? url, String? $__typename}) => _res;
}

class Query$GetShowPage$show$page$sections {
  Query$GetShowPage$show$page$sections({
    required this.items,
    this.$__typename = 'SectionPagination',
  });

  factory Query$GetShowPage$show$page$sections.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$items = json['items'];
    final l$$__typename = json['__typename'];
    return Query$GetShowPage$show$page$sections(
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
    if (other is! Query$GetShowPage$show$page$sections ||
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

extension UtilityExtension$Query$GetShowPage$show$page$sections
    on Query$GetShowPage$show$page$sections {
  CopyWith$Query$GetShowPage$show$page$sections<
    Query$GetShowPage$show$page$sections
  >
  get copyWith => CopyWith$Query$GetShowPage$show$page$sections(this, (i) => i);
}

abstract class CopyWith$Query$GetShowPage$show$page$sections<TRes> {
  factory CopyWith$Query$GetShowPage$show$page$sections(
    Query$GetShowPage$show$page$sections instance,
    TRes Function(Query$GetShowPage$show$page$sections) then,
  ) = _CopyWithImpl$Query$GetShowPage$show$page$sections;

  factory CopyWith$Query$GetShowPage$show$page$sections.stub(TRes res) =
      _CopyWithStubImpl$Query$GetShowPage$show$page$sections;

  TRes call({List<Fragment$Section>? items, String? $__typename});
  TRes items(
    Iterable<Fragment$Section> Function(
      Iterable<CopyWith$Fragment$Section<Fragment$Section>>,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetShowPage$show$page$sections<TRes>
    implements CopyWith$Query$GetShowPage$show$page$sections<TRes> {
  _CopyWithImpl$Query$GetShowPage$show$page$sections(
    this._instance,
    this._then,
  );

  final Query$GetShowPage$show$page$sections _instance;

  final TRes Function(Query$GetShowPage$show$page$sections) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? items = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetShowPage$show$page$sections(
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

class _CopyWithStubImpl$Query$GetShowPage$show$page$sections<TRes>
    implements CopyWith$Query$GetShowPage$show$page$sections<TRes> {
  _CopyWithStubImpl$Query$GetShowPage$show$page$sections(this._res);

  TRes _res;

  call({List<Fragment$Section>? items, String? $__typename}) => _res;

  items(_fn) => _res;
}
