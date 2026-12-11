import '../page.graphql.dart';

import 'dart:async';

import 'package:flutter/widgets.dart' as widgets;
import 'package:gql/ast.dart';
import 'package:graphql/client.dart' as graphql;
import 'package:graphql_flutter/graphql_flutter.dart' as graphql_flutter;

class Variables$Query$GetEventPage {
  factory Variables$Query$GetEventPage({
    required String id,
    int? first,
    int? offset,
  }) => Variables$Query$GetEventPage._({
    r'id': id,
    if (first != null) r'first': first,
    if (offset != null) r'offset': offset,
  });

  Variables$Query$GetEventPage._(this._$data);

  factory Variables$Query$GetEventPage.fromJson(Map<String, dynamic> data) {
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
    return Variables$Query$GetEventPage._(result$data);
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

  CopyWith$Variables$Query$GetEventPage<Variables$Query$GetEventPage>
  get copyWith => CopyWith$Variables$Query$GetEventPage(this, (i) => i);

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Variables$Query$GetEventPage ||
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

abstract class CopyWith$Variables$Query$GetEventPage<TRes> {
  factory CopyWith$Variables$Query$GetEventPage(
    Variables$Query$GetEventPage instance,
    TRes Function(Variables$Query$GetEventPage) then,
  ) = _CopyWithImpl$Variables$Query$GetEventPage;

  factory CopyWith$Variables$Query$GetEventPage.stub(TRes res) =
      _CopyWithStubImpl$Variables$Query$GetEventPage;

  TRes call({String? id, int? first, int? offset});
}

class _CopyWithImpl$Variables$Query$GetEventPage<TRes>
    implements CopyWith$Variables$Query$GetEventPage<TRes> {
  _CopyWithImpl$Variables$Query$GetEventPage(this._instance, this._then);

  final Variables$Query$GetEventPage _instance;

  final TRes Function(Variables$Query$GetEventPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? first = _undefined,
    Object? offset = _undefined,
  }) => _then(
    Variables$Query$GetEventPage._({
      ..._instance._$data,
      if (id != _undefined && id != null) 'id': (id as String),
      if (first != _undefined) 'first': (first as int?),
      if (offset != _undefined) 'offset': (offset as int?),
    }),
  );
}

class _CopyWithStubImpl$Variables$Query$GetEventPage<TRes>
    implements CopyWith$Variables$Query$GetEventPage<TRes> {
  _CopyWithStubImpl$Variables$Query$GetEventPage(this._res);

  TRes _res;

  call({String? id, int? first, int? offset}) => _res;
}

class Query$GetEventPage {
  Query$GetEventPage({this.event, this.$__typename = 'QueryRoot'});

  factory Query$GetEventPage.fromJson(Map<String, dynamic> json) {
    final l$event = json['event'];
    final l$$__typename = json['__typename'];
    return Query$GetEventPage(
      event: l$event == null
          ? null
          : Query$GetEventPage$event.fromJson(
              (l$event as Map<String, dynamic>),
            ),
      $__typename: (l$$__typename as String),
    );
  }

  final Query$GetEventPage$event? event;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$event = event;
    _resultData['event'] = l$event?.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$event = event;
    final l$$__typename = $__typename;
    return Object.hashAll([l$event, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetEventPage || runtimeType != other.runtimeType) {
      return false;
    }
    final l$event = event;
    final lOther$event = other.event;
    if (l$event != lOther$event) {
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

extension UtilityExtension$Query$GetEventPage on Query$GetEventPage {
  CopyWith$Query$GetEventPage<Query$GetEventPage> get copyWith =>
      CopyWith$Query$GetEventPage(this, (i) => i);
}

abstract class CopyWith$Query$GetEventPage<TRes> {
  factory CopyWith$Query$GetEventPage(
    Query$GetEventPage instance,
    TRes Function(Query$GetEventPage) then,
  ) = _CopyWithImpl$Query$GetEventPage;

  factory CopyWith$Query$GetEventPage.stub(TRes res) =
      _CopyWithStubImpl$Query$GetEventPage;

  TRes call({Query$GetEventPage$event? event, String? $__typename});
  CopyWith$Query$GetEventPage$event<TRes> get event;
}

class _CopyWithImpl$Query$GetEventPage<TRes>
    implements CopyWith$Query$GetEventPage<TRes> {
  _CopyWithImpl$Query$GetEventPage(this._instance, this._then);

  final Query$GetEventPage _instance;

  final TRes Function(Query$GetEventPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? event = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetEventPage(
          event: event == _undefined
              ? _instance.event
              : (event as Query$GetEventPage$event?),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );

  CopyWith$Query$GetEventPage$event<TRes> get event {
    final local$event = _instance.event;
    return local$event == null
        ? CopyWith$Query$GetEventPage$event.stub(_then(_instance))
        : CopyWith$Query$GetEventPage$event(local$event, (e) => call(event: e));
  }
}

class _CopyWithStubImpl$Query$GetEventPage<TRes>
    implements CopyWith$Query$GetEventPage<TRes> {
  _CopyWithStubImpl$Query$GetEventPage(this._res);

  TRes _res;

  call({Query$GetEventPage$event? event, String? $__typename}) => _res;

  CopyWith$Query$GetEventPage$event<TRes> get event =>
      CopyWith$Query$GetEventPage$event.stub(_res);
}

const documentNodeQueryGetEventPage = DocumentNode(
  definitions: [
    OperationDefinitionNode(
      type: OperationType.query,
      name: NameNode(value: 'GetEventPage'),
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
            name: NameNode(value: 'event'),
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
Query$GetEventPage _parserFn$Query$GetEventPage(Map<String, dynamic> data) =>
    Query$GetEventPage.fromJson(data);
typedef OnQueryComplete$Query$GetEventPage = FutureOr<void> Function(
  Map<String, dynamic>?,
  Query$GetEventPage?,
);

class Options$Query$GetEventPage
    extends graphql.QueryOptions<Query$GetEventPage> {
  Options$Query$GetEventPage({
    String? operationName,
    required Variables$Query$GetEventPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetEventPage? typedOptimisticResult,
    Duration? pollInterval,
    graphql.Context? context,
    OnQueryComplete$Query$GetEventPage? onComplete,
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
                 data == null ? null : _parserFn$Query$GetEventPage(data),
               ),
         onError: onError,
         document: documentNodeQueryGetEventPage,
         parserFn: _parserFn$Query$GetEventPage,
       );

  final OnQueryComplete$Query$GetEventPage? onCompleteWithParsed;

  @override
  List<Object?> get properties => [
    ...super.onComplete == null
        ? super.properties
        : super.properties.where((property) => property != onComplete),
    onCompleteWithParsed,
  ];
}

class WatchOptions$Query$GetEventPage
    extends graphql.WatchQueryOptions<Query$GetEventPage> {
  WatchOptions$Query$GetEventPage({
    String? operationName,
    required Variables$Query$GetEventPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetEventPage? typedOptimisticResult,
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
         document: documentNodeQueryGetEventPage,
         pollInterval: pollInterval,
         eagerlyFetchResults: eagerlyFetchResults,
         carryForwardDataOnException: carryForwardDataOnException,
         fetchResults: fetchResults,
         parserFn: _parserFn$Query$GetEventPage,
       );
}

class FetchMoreOptions$Query$GetEventPage extends graphql.FetchMoreOptions {
  FetchMoreOptions$Query$GetEventPage({
    required graphql.UpdateQuery updateQuery,
    required Variables$Query$GetEventPage variables,
  }) : super(
         updateQuery: updateQuery,
         variables: variables.toJson(),
         document: documentNodeQueryGetEventPage,
       );
}

extension ClientExtension$Query$GetEventPage on graphql.GraphQLClient {
  Future<graphql.QueryResult<Query$GetEventPage>> query$GetEventPage(
    Options$Query$GetEventPage options,
  ) async => await this.query(options);

  graphql.ObservableQuery<Query$GetEventPage> watchQuery$GetEventPage(
    WatchOptions$Query$GetEventPage options,
  ) => this.watchQuery(options);

  void writeQuery$GetEventPage({
    required Query$GetEventPage data,
    required Variables$Query$GetEventPage variables,
    bool broadcast = true,
  }) => this.writeQuery(
    graphql.Request(
      operation: graphql.Operation(document: documentNodeQueryGetEventPage),
      variables: variables.toJson(),
    ),
    data: data.toJson(),
    broadcast: broadcast,
  );

  Query$GetEventPage? readQuery$GetEventPage({
    required Variables$Query$GetEventPage variables,
    bool optimistic = true,
  }) {
    final result = this.readQuery(
      graphql.Request(
        operation: graphql.Operation(document: documentNodeQueryGetEventPage),
        variables: variables.toJson(),
      ),
      optimistic: optimistic,
    );
    return result == null ? null : Query$GetEventPage.fromJson(result);
  }
}

graphql_flutter.QueryHookResult<Query$GetEventPage> useQuery$GetEventPage(
  Options$Query$GetEventPage options,
) => graphql_flutter.useQuery(options);
graphql.ObservableQuery<Query$GetEventPage> useWatchQuery$GetEventPage(
  WatchOptions$Query$GetEventPage options,
) => graphql_flutter.useWatchQuery(options);

class Query$GetEventPage$Widget
    extends graphql_flutter.Query<Query$GetEventPage> {
  Query$GetEventPage$Widget({
    widgets.Key? key,
    required Options$Query$GetEventPage options,
    required graphql_flutter.QueryBuilder<Query$GetEventPage> builder,
  }) : super(key: key, options: options, builder: builder);
}

class Query$GetEventPage$event {
  Query$GetEventPage$event({
    required this.id,
    required this.page,
    this.$__typename = 'Event',
  });

  factory Query$GetEventPage$event.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$page = json['page'];
    final l$$__typename = json['__typename'];
    return Query$GetEventPage$event(
      id: (l$id as String),
      page: Query$GetEventPage$event$page.fromJson(
        (l$page as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final Query$GetEventPage$event$page page;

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
    if (other is! Query$GetEventPage$event ||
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

extension UtilityExtension$Query$GetEventPage$event
    on Query$GetEventPage$event {
  CopyWith$Query$GetEventPage$event<Query$GetEventPage$event> get copyWith =>
      CopyWith$Query$GetEventPage$event(this, (i) => i);
}

abstract class CopyWith$Query$GetEventPage$event<TRes> {
  factory CopyWith$Query$GetEventPage$event(
    Query$GetEventPage$event instance,
    TRes Function(Query$GetEventPage$event) then,
  ) = _CopyWithImpl$Query$GetEventPage$event;

  factory CopyWith$Query$GetEventPage$event.stub(TRes res) =
      _CopyWithStubImpl$Query$GetEventPage$event;

  TRes call({
    String? id,
    Query$GetEventPage$event$page? page,
    String? $__typename,
  });
  CopyWith$Query$GetEventPage$event$page<TRes> get page;
}

class _CopyWithImpl$Query$GetEventPage$event<TRes>
    implements CopyWith$Query$GetEventPage$event<TRes> {
  _CopyWithImpl$Query$GetEventPage$event(this._instance, this._then);

  final Query$GetEventPage$event _instance;

  final TRes Function(Query$GetEventPage$event) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? page = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetEventPage$event(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      page: page == _undefined || page == null
          ? _instance.page
          : (page as Query$GetEventPage$event$page),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetEventPage$event$page<TRes> get page {
    final local$page = _instance.page;
    return CopyWith$Query$GetEventPage$event$page(
      local$page,
      (e) => call(page: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetEventPage$event<TRes>
    implements CopyWith$Query$GetEventPage$event<TRes> {
  _CopyWithStubImpl$Query$GetEventPage$event(this._res);

  TRes _res;

  call({
    String? id,
    Query$GetEventPage$event$page? page,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetEventPage$event$page<TRes> get page =>
      CopyWith$Query$GetEventPage$event$page.stub(_res);
}

class Query$GetEventPage$event$page {
  Query$GetEventPage$event$page({
    required this.id,
    required this.code,
    required this.title,
    this.description,
    this.image,
    required this.images,
    required this.sections,
    this.$__typename = 'Page',
  });

  factory Query$GetEventPage$event$page.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$code = json['code'];
    final l$title = json['title'];
    final l$description = json['description'];
    final l$image = json['image'];
    final l$images = json['images'];
    final l$sections = json['sections'];
    final l$$__typename = json['__typename'];
    return Query$GetEventPage$event$page(
      id: (l$id as String),
      code: (l$code as String),
      title: (l$title as String),
      description: (l$description as String?),
      image: (l$image as String?),
      images: (l$images as List<dynamic>)
          .map(
            (e) => Query$GetEventPage$event$page$images.fromJson(
              (e as Map<String, dynamic>),
            ),
          )
          .toList(),
      sections: Query$GetEventPage$event$page$sections.fromJson(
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

  final List<Query$GetEventPage$event$page$images> images;

  final Query$GetEventPage$event$page$sections sections;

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
    if (other is! Query$GetEventPage$event$page ||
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

extension UtilityExtension$Query$GetEventPage$event$page
    on Query$GetEventPage$event$page {
  CopyWith$Query$GetEventPage$event$page<Query$GetEventPage$event$page>
  get copyWith => CopyWith$Query$GetEventPage$event$page(this, (i) => i);
}

abstract class CopyWith$Query$GetEventPage$event$page<TRes> {
  factory CopyWith$Query$GetEventPage$event$page(
    Query$GetEventPage$event$page instance,
    TRes Function(Query$GetEventPage$event$page) then,
  ) = _CopyWithImpl$Query$GetEventPage$event$page;

  factory CopyWith$Query$GetEventPage$event$page.stub(TRes res) =
      _CopyWithStubImpl$Query$GetEventPage$event$page;

  TRes call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetEventPage$event$page$images>? images,
    Query$GetEventPage$event$page$sections? sections,
    String? $__typename,
  });
  TRes images(
    Iterable<Query$GetEventPage$event$page$images> Function(
      Iterable<
        CopyWith$Query$GetEventPage$event$page$images<
          Query$GetEventPage$event$page$images
        >
      >,
    )
    _fn,
  );
  CopyWith$Query$GetEventPage$event$page$sections<TRes> get sections;
}

class _CopyWithImpl$Query$GetEventPage$event$page<TRes>
    implements CopyWith$Query$GetEventPage$event$page<TRes> {
  _CopyWithImpl$Query$GetEventPage$event$page(this._instance, this._then);

  final Query$GetEventPage$event$page _instance;

  final TRes Function(Query$GetEventPage$event$page) _then;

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
    Query$GetEventPage$event$page(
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
          : (images as List<Query$GetEventPage$event$page$images>),
      sections: sections == _undefined || sections == null
          ? _instance.sections
          : (sections as Query$GetEventPage$event$page$sections),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes images(
    Iterable<Query$GetEventPage$event$page$images> Function(
      Iterable<
        CopyWith$Query$GetEventPage$event$page$images<
          Query$GetEventPage$event$page$images
        >
      >,
    )
    _fn,
  ) => call(
    images: _fn(
      _instance.images.map(
        (e) => CopyWith$Query$GetEventPage$event$page$images(e, (i) => i),
      ),
    ).toList(),
  );

  CopyWith$Query$GetEventPage$event$page$sections<TRes> get sections {
    final local$sections = _instance.sections;
    return CopyWith$Query$GetEventPage$event$page$sections(
      local$sections,
      (e) => call(sections: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetEventPage$event$page<TRes>
    implements CopyWith$Query$GetEventPage$event$page<TRes> {
  _CopyWithStubImpl$Query$GetEventPage$event$page(this._res);

  TRes _res;

  call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetEventPage$event$page$images>? images,
    Query$GetEventPage$event$page$sections? sections,
    String? $__typename,
  }) => _res;

  images(_fn) => _res;

  CopyWith$Query$GetEventPage$event$page$sections<TRes> get sections =>
      CopyWith$Query$GetEventPage$event$page$sections.stub(_res);
}

class Query$GetEventPage$event$page$images {
  Query$GetEventPage$event$page$images({
    required this.style,
    required this.url,
    this.$__typename = 'Image',
  });

  factory Query$GetEventPage$event$page$images.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$style = json['style'];
    final l$url = json['url'];
    final l$$__typename = json['__typename'];
    return Query$GetEventPage$event$page$images(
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
    if (other is! Query$GetEventPage$event$page$images ||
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

extension UtilityExtension$Query$GetEventPage$event$page$images
    on Query$GetEventPage$event$page$images {
  CopyWith$Query$GetEventPage$event$page$images<
    Query$GetEventPage$event$page$images
  >
  get copyWith => CopyWith$Query$GetEventPage$event$page$images(this, (i) => i);
}

abstract class CopyWith$Query$GetEventPage$event$page$images<TRes> {
  factory CopyWith$Query$GetEventPage$event$page$images(
    Query$GetEventPage$event$page$images instance,
    TRes Function(Query$GetEventPage$event$page$images) then,
  ) = _CopyWithImpl$Query$GetEventPage$event$page$images;

  factory CopyWith$Query$GetEventPage$event$page$images.stub(TRes res) =
      _CopyWithStubImpl$Query$GetEventPage$event$page$images;

  TRes call({String? style, String? url, String? $__typename});
}

class _CopyWithImpl$Query$GetEventPage$event$page$images<TRes>
    implements CopyWith$Query$GetEventPage$event$page$images<TRes> {
  _CopyWithImpl$Query$GetEventPage$event$page$images(
    this._instance,
    this._then,
  );

  final Query$GetEventPage$event$page$images _instance;

  final TRes Function(Query$GetEventPage$event$page$images) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? style = _undefined,
    Object? url = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetEventPage$event$page$images(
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

class _CopyWithStubImpl$Query$GetEventPage$event$page$images<TRes>
    implements CopyWith$Query$GetEventPage$event$page$images<TRes> {
  _CopyWithStubImpl$Query$GetEventPage$event$page$images(this._res);

  TRes _res;

  call({String? style, String? url, String? $__typename}) => _res;
}

class Query$GetEventPage$event$page$sections {
  Query$GetEventPage$event$page$sections({
    required this.items,
    this.$__typename = 'SectionPagination',
  });

  factory Query$GetEventPage$event$page$sections.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$items = json['items'];
    final l$$__typename = json['__typename'];
    return Query$GetEventPage$event$page$sections(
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
    if (other is! Query$GetEventPage$event$page$sections ||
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

extension UtilityExtension$Query$GetEventPage$event$page$sections
    on Query$GetEventPage$event$page$sections {
  CopyWith$Query$GetEventPage$event$page$sections<
    Query$GetEventPage$event$page$sections
  >
  get copyWith =>
      CopyWith$Query$GetEventPage$event$page$sections(this, (i) => i);
}

abstract class CopyWith$Query$GetEventPage$event$page$sections<TRes> {
  factory CopyWith$Query$GetEventPage$event$page$sections(
    Query$GetEventPage$event$page$sections instance,
    TRes Function(Query$GetEventPage$event$page$sections) then,
  ) = _CopyWithImpl$Query$GetEventPage$event$page$sections;

  factory CopyWith$Query$GetEventPage$event$page$sections.stub(TRes res) =
      _CopyWithStubImpl$Query$GetEventPage$event$page$sections;

  TRes call({List<Fragment$Section>? items, String? $__typename});
  TRes items(
    Iterable<Fragment$Section> Function(
      Iterable<CopyWith$Fragment$Section<Fragment$Section>>,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetEventPage$event$page$sections<TRes>
    implements CopyWith$Query$GetEventPage$event$page$sections<TRes> {
  _CopyWithImpl$Query$GetEventPage$event$page$sections(
    this._instance,
    this._then,
  );

  final Query$GetEventPage$event$page$sections _instance;

  final TRes Function(Query$GetEventPage$event$page$sections) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? items = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetEventPage$event$page$sections(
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

class _CopyWithStubImpl$Query$GetEventPage$event$page$sections<TRes>
    implements CopyWith$Query$GetEventPage$event$page$sections<TRes> {
  _CopyWithStubImpl$Query$GetEventPage$event$page$sections(this._res);

  TRes _res;

  call({List<Fragment$Section>? items, String? $__typename}) => _res;

  items(_fn) => _res;
}
