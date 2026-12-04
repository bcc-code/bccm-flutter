import '../../schema/persons.graphql.dart';
import '../episode.graphql.dart';
import '../page.graphql.dart';

import 'dart:async';

import 'package:flutter/widgets.dart' as widgets;
import 'package:gql/ast.dart';
import 'package:graphql/client.dart' as graphql;
import 'package:graphql_flutter/graphql_flutter.dart' as graphql_flutter;

class Variables$Query$GetPlaylistPage {
  factory Variables$Query$GetPlaylistPage({
    required String id,
    int? first,
    int? offset,
  }) => Variables$Query$GetPlaylistPage._({
    r'id': id,
    if (first != null) r'first': first,
    if (offset != null) r'offset': offset,
  });

  Variables$Query$GetPlaylistPage._(this._$data);

  factory Variables$Query$GetPlaylistPage.fromJson(Map<String, dynamic> data) {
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
    return Variables$Query$GetPlaylistPage._(result$data);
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

  CopyWith$Variables$Query$GetPlaylistPage<Variables$Query$GetPlaylistPage>
  get copyWith => CopyWith$Variables$Query$GetPlaylistPage(this, (i) => i);

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Variables$Query$GetPlaylistPage ||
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

abstract class CopyWith$Variables$Query$GetPlaylistPage<TRes> {
  factory CopyWith$Variables$Query$GetPlaylistPage(
    Variables$Query$GetPlaylistPage instance,
    TRes Function(Variables$Query$GetPlaylistPage) then,
  ) = _CopyWithImpl$Variables$Query$GetPlaylistPage;

  factory CopyWith$Variables$Query$GetPlaylistPage.stub(TRes res) =
      _CopyWithStubImpl$Variables$Query$GetPlaylistPage;

  TRes call({String? id, int? first, int? offset});
}

class _CopyWithImpl$Variables$Query$GetPlaylistPage<TRes>
    implements CopyWith$Variables$Query$GetPlaylistPage<TRes> {
  _CopyWithImpl$Variables$Query$GetPlaylistPage(this._instance, this._then);

  final Variables$Query$GetPlaylistPage _instance;

  final TRes Function(Variables$Query$GetPlaylistPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? first = _undefined,
    Object? offset = _undefined,
  }) => _then(
    Variables$Query$GetPlaylistPage._({
      ..._instance._$data,
      if (id != _undefined && id != null) 'id': (id as String),
      if (first != _undefined) 'first': (first as int?),
      if (offset != _undefined) 'offset': (offset as int?),
    }),
  );
}

class _CopyWithStubImpl$Variables$Query$GetPlaylistPage<TRes>
    implements CopyWith$Variables$Query$GetPlaylistPage<TRes> {
  _CopyWithStubImpl$Variables$Query$GetPlaylistPage(this._res);

  TRes _res;

  call({String? id, int? first, int? offset}) => _res;
}

class Query$GetPlaylistPage {
  Query$GetPlaylistPage({
    required this.playlist,
    this.$__typename = 'QueryRoot',
  });

  factory Query$GetPlaylistPage.fromJson(Map<String, dynamic> json) {
    final l$playlist = json['playlist'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage(
      playlist: Query$GetPlaylistPage$playlist.fromJson(
        (l$playlist as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final Query$GetPlaylistPage$playlist playlist;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$playlist = playlist;
    _resultData['playlist'] = l$playlist.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$playlist = playlist;
    final l$$__typename = $__typename;
    return Object.hashAll([l$playlist, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage || runtimeType != other.runtimeType) {
      return false;
    }
    final l$playlist = playlist;
    final lOther$playlist = other.playlist;
    if (l$playlist != lOther$playlist) {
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

extension UtilityExtension$Query$GetPlaylistPage on Query$GetPlaylistPage {
  CopyWith$Query$GetPlaylistPage<Query$GetPlaylistPage> get copyWith =>
      CopyWith$Query$GetPlaylistPage(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage<TRes> {
  factory CopyWith$Query$GetPlaylistPage(
    Query$GetPlaylistPage instance,
    TRes Function(Query$GetPlaylistPage) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage;

  factory CopyWith$Query$GetPlaylistPage.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage;

  TRes call({Query$GetPlaylistPage$playlist? playlist, String? $__typename});
  CopyWith$Query$GetPlaylistPage$playlist<TRes> get playlist;
}

class _CopyWithImpl$Query$GetPlaylistPage<TRes>
    implements CopyWith$Query$GetPlaylistPage<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage(this._instance, this._then);

  final Query$GetPlaylistPage _instance;

  final TRes Function(Query$GetPlaylistPage) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? playlist = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage(
      playlist: playlist == _undefined || playlist == null
          ? _instance.playlist
          : (playlist as Query$GetPlaylistPage$playlist),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetPlaylistPage$playlist<TRes> get playlist {
    final local$playlist = _instance.playlist;
    return CopyWith$Query$GetPlaylistPage$playlist(
      local$playlist,
      (e) => call(playlist: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetPlaylistPage<TRes>
    implements CopyWith$Query$GetPlaylistPage<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage(this._res);

  TRes _res;

  call({Query$GetPlaylistPage$playlist? playlist, String? $__typename}) => _res;

  CopyWith$Query$GetPlaylistPage$playlist<TRes> get playlist =>
      CopyWith$Query$GetPlaylistPage$playlist.stub(_res);
}

const documentNodeQueryGetPlaylistPage = DocumentNode(
  definitions: [
    OperationDefinitionNode(
      type: OperationType.query,
      name: NameNode(value: 'GetPlaylistPage'),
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
            name: NameNode(value: 'playlist'),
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
                  name: NameNode(value: 'items'),
                  alias: null,
                  arguments: [],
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
                              name: NameNode(value: 'PlayableMediaItem'),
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
    fragmentDefinitionPlayableMediaItem,
    fragmentDefinitionBasicStream,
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
    fragmentDefinitionEpisodeThumbnail,
    fragmentDefinitionGridSection,
    fragmentDefinitionGridSectionItem,
    fragmentDefinitionCardItem,
  ],
);
Query$GetPlaylistPage _parserFn$Query$GetPlaylistPage(
  Map<String, dynamic> data,
) => Query$GetPlaylistPage.fromJson(data);
typedef OnQueryComplete$Query$GetPlaylistPage = FutureOr<void> Function(
  Map<String, dynamic>?,
  Query$GetPlaylistPage?,
);

class Options$Query$GetPlaylistPage
    extends graphql.QueryOptions<Query$GetPlaylistPage> {
  Options$Query$GetPlaylistPage({
    String? operationName,
    required Variables$Query$GetPlaylistPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetPlaylistPage? typedOptimisticResult,
    Duration? pollInterval,
    graphql.Context? context,
    OnQueryComplete$Query$GetPlaylistPage? onComplete,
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
                 data == null ? null : _parserFn$Query$GetPlaylistPage(data),
               ),
         onError: onError,
         document: documentNodeQueryGetPlaylistPage,
         parserFn: _parserFn$Query$GetPlaylistPage,
       );

  final OnQueryComplete$Query$GetPlaylistPage? onCompleteWithParsed;

  @override
  List<Object?> get properties => [
    ...super.onComplete == null
        ? super.properties
        : super.properties.where((property) => property != onComplete),
    onCompleteWithParsed,
  ];
}

class WatchOptions$Query$GetPlaylistPage
    extends graphql.WatchQueryOptions<Query$GetPlaylistPage> {
  WatchOptions$Query$GetPlaylistPage({
    String? operationName,
    required Variables$Query$GetPlaylistPage variables,
    graphql.FetchPolicy? fetchPolicy,
    graphql.ErrorPolicy? errorPolicy,
    graphql.CacheRereadPolicy? cacheRereadPolicy,
    Object? optimisticResult,
    Query$GetPlaylistPage? typedOptimisticResult,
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
         document: documentNodeQueryGetPlaylistPage,
         pollInterval: pollInterval,
         eagerlyFetchResults: eagerlyFetchResults,
         carryForwardDataOnException: carryForwardDataOnException,
         fetchResults: fetchResults,
         parserFn: _parserFn$Query$GetPlaylistPage,
       );
}

class FetchMoreOptions$Query$GetPlaylistPage extends graphql.FetchMoreOptions {
  FetchMoreOptions$Query$GetPlaylistPage({
    required graphql.UpdateQuery updateQuery,
    required Variables$Query$GetPlaylistPage variables,
  }) : super(
         updateQuery: updateQuery,
         variables: variables.toJson(),
         document: documentNodeQueryGetPlaylistPage,
       );
}

extension ClientExtension$Query$GetPlaylistPage on graphql.GraphQLClient {
  Future<graphql.QueryResult<Query$GetPlaylistPage>> query$GetPlaylistPage(
    Options$Query$GetPlaylistPage options,
  ) async => await this.query(options);

  graphql.ObservableQuery<Query$GetPlaylistPage> watchQuery$GetPlaylistPage(
    WatchOptions$Query$GetPlaylistPage options,
  ) => this.watchQuery(options);

  void writeQuery$GetPlaylistPage({
    required Query$GetPlaylistPage data,
    required Variables$Query$GetPlaylistPage variables,
    bool broadcast = true,
  }) => this.writeQuery(
    graphql.Request(
      operation: graphql.Operation(document: documentNodeQueryGetPlaylistPage),
      variables: variables.toJson(),
    ),
    data: data.toJson(),
    broadcast: broadcast,
  );

  Query$GetPlaylistPage? readQuery$GetPlaylistPage({
    required Variables$Query$GetPlaylistPage variables,
    bool optimistic = true,
  }) {
    final result = this.readQuery(
      graphql.Request(
        operation: graphql.Operation(
          document: documentNodeQueryGetPlaylistPage,
        ),
        variables: variables.toJson(),
      ),
      optimistic: optimistic,
    );
    return result == null ? null : Query$GetPlaylistPage.fromJson(result);
  }
}

graphql_flutter.QueryHookResult<Query$GetPlaylistPage> useQuery$GetPlaylistPage(
  Options$Query$GetPlaylistPage options,
) => graphql_flutter.useQuery(options);
graphql.ObservableQuery<Query$GetPlaylistPage> useWatchQuery$GetPlaylistPage(
  WatchOptions$Query$GetPlaylistPage options,
) => graphql_flutter.useWatchQuery(options);

class Query$GetPlaylistPage$Widget
    extends graphql_flutter.Query<Query$GetPlaylistPage> {
  Query$GetPlaylistPage$Widget({
    widgets.Key? key,
    required Options$Query$GetPlaylistPage options,
    required graphql_flutter.QueryBuilder<Query$GetPlaylistPage> builder,
  }) : super(key: key, options: options, builder: builder);
}

class Query$GetPlaylistPage$playlist {
  Query$GetPlaylistPage$playlist({
    required this.id,
    required this.items,
    required this.page,
    this.$__typename = 'Playlist',
  });

  factory Query$GetPlaylistPage$playlist.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$items = json['items'];
    final l$page = json['page'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist(
      id: (l$id as String),
      items: Query$GetPlaylistPage$playlist$items.fromJson(
        (l$items as Map<String, dynamic>),
      ),
      page: Query$GetPlaylistPage$playlist$page.fromJson(
        (l$page as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final Query$GetPlaylistPage$playlist$items items;

  final Query$GetPlaylistPage$playlist$page page;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$items = items;
    _resultData['items'] = l$items.toJson();
    final l$page = page;
    _resultData['page'] = l$page.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$items = items;
    final l$page = page;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$items, l$page, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$items = items;
    final lOther$items = other.items;
    if (l$items != lOther$items) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist
    on Query$GetPlaylistPage$playlist {
  CopyWith$Query$GetPlaylistPage$playlist<Query$GetPlaylistPage$playlist>
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist(
    Query$GetPlaylistPage$playlist instance,
    TRes Function(Query$GetPlaylistPage$playlist) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist;

  factory CopyWith$Query$GetPlaylistPage$playlist.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist;

  TRes call({
    String? id,
    Query$GetPlaylistPage$playlist$items? items,
    Query$GetPlaylistPage$playlist$page? page,
    String? $__typename,
  });
  CopyWith$Query$GetPlaylistPage$playlist$items<TRes> get items;
  CopyWith$Query$GetPlaylistPage$playlist$page<TRes> get page;
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist(this._instance, this._then);

  final Query$GetPlaylistPage$playlist _instance;

  final TRes Function(Query$GetPlaylistPage$playlist) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? items = _undefined,
    Object? page = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      items: items == _undefined || items == null
          ? _instance.items
          : (items as Query$GetPlaylistPage$playlist$items),
      page: page == _undefined || page == null
          ? _instance.page
          : (page as Query$GetPlaylistPage$playlist$page),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetPlaylistPage$playlist$items<TRes> get items {
    final local$items = _instance.items;
    return CopyWith$Query$GetPlaylistPage$playlist$items(
      local$items,
      (e) => call(items: e),
    );
  }

  CopyWith$Query$GetPlaylistPage$playlist$page<TRes> get page {
    final local$page = _instance.page;
    return CopyWith$Query$GetPlaylistPage$playlist$page(
      local$page,
      (e) => call(page: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist(this._res);

  TRes _res;

  call({
    String? id,
    Query$GetPlaylistPage$playlist$items? items,
    Query$GetPlaylistPage$playlist$page? page,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$items<TRes> get items =>
      CopyWith$Query$GetPlaylistPage$playlist$items.stub(_res);

  CopyWith$Query$GetPlaylistPage$playlist$page<TRes> get page =>
      CopyWith$Query$GetPlaylistPage$playlist$page.stub(_res);
}

class Query$GetPlaylistPage$playlist$items {
  Query$GetPlaylistPage$playlist$items({
    required this.items,
    this.$__typename = 'PlaylistItemPagination',
  });

  factory Query$GetPlaylistPage$playlist$items.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$items = json['items'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items(
      items: (l$items as List<dynamic>)
          .map(
            (e) => Query$GetPlaylistPage$playlist$items$items.fromJson(
              (e as Map<String, dynamic>),
            ),
          )
          .toList(),
      $__typename: (l$$__typename as String),
    );
  }

  final List<Query$GetPlaylistPage$playlist$items$items> items;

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
    if (other is! Query$GetPlaylistPage$playlist$items ||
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items
    on Query$GetPlaylistPage$playlist$items {
  CopyWith$Query$GetPlaylistPage$playlist$items<
    Query$GetPlaylistPage$playlist$items
  >
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist$items(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items(
    Query$GetPlaylistPage$playlist$items instance,
    TRes Function(Query$GetPlaylistPage$playlist$items) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items;

  factory CopyWith$Query$GetPlaylistPage$playlist$items.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items;

  TRes call({
    List<Query$GetPlaylistPage$playlist$items$items>? items,
    String? $__typename,
  });
  TRes items(
    Iterable<Query$GetPlaylistPage$playlist$items$items> Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$items$items<
          Query$GetPlaylistPage$playlist$items$items
        >
      >,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$items<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$items) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? items = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetPlaylistPage$playlist$items(
          items: items == _undefined || items == null
              ? _instance.items
              : (items as List<Query$GetPlaylistPage$playlist$items$items>),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );

  TRes items(
    Iterable<Query$GetPlaylistPage$playlist$items$items> Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$items$items<
          Query$GetPlaylistPage$playlist$items$items
        >
      >,
    )
    _fn,
  ) => call(
    items: _fn(
      _instance.items.map(
        (e) => CopyWith$Query$GetPlaylistPage$playlist$items$items(e, (i) => i),
      ),
    ).toList(),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$items<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items(this._res);

  TRes _res;

  call({
    List<Query$GetPlaylistPage$playlist$items$items>? items,
    String? $__typename,
  }) => _res;

  items(_fn) => _res;
}

class Query$GetPlaylistPage$playlist$items$items {
  Query$GetPlaylistPage$playlist$items$items({required this.$__typename});

  factory Query$GetPlaylistPage$playlist$items$items.fromJson(
    Map<String, dynamic> json,
  ) {
    switch (json["__typename"] as String) {
      case "Episode":
        return Query$GetPlaylistPage$playlist$items$items$$Episode.fromJson(
          json,
        );

      case "Short":
        return Query$GetPlaylistPage$playlist$items$items$$Short.fromJson(json);

      default:
        final l$$__typename = json['__typename'];
        return Query$GetPlaylistPage$playlist$items$items(
          $__typename: (l$$__typename as String),
        );
    }
  }

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$$__typename = $__typename;
    return Object.hashAll([l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$items$items ||
        runtimeType != other.runtimeType) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items
    on Query$GetPlaylistPage$playlist$items$items {
  CopyWith$Query$GetPlaylistPage$playlist$items$items<
    Query$GetPlaylistPage$playlist$items$items
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items(this, (i) => i);

  _T when<_T>({
    required _T Function(Query$GetPlaylistPage$playlist$items$items$$Episode)
    episode,
    required _T Function(Query$GetPlaylistPage$playlist$items$items$$Short)
    short,
    required _T Function() orElse,
  }) {
    switch ($__typename) {
      case "Episode":
        return episode(
          this as Query$GetPlaylistPage$playlist$items$items$$Episode,
        );

      case "Short":
        return short(this as Query$GetPlaylistPage$playlist$items$items$$Short);

      default:
        return orElse();
    }
  }

  _T maybeWhen<_T>({
    _T Function(Query$GetPlaylistPage$playlist$items$items$$Episode)? episode,
    _T Function(Query$GetPlaylistPage$playlist$items$items$$Short)? short,
    required _T Function() orElse,
  }) {
    switch ($__typename) {
      case "Episode":
        if (episode != null) {
          return episode(
            this as Query$GetPlaylistPage$playlist$items$items$$Episode,
          );
        } else {
          return orElse();
        }

      case "Short":
        if (short != null) {
          return short(
            this as Query$GetPlaylistPage$playlist$items$items$$Short,
          );
        } else {
          return orElse();
        }

      default:
        return orElse();
    }
  }
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items(
    Query$GetPlaylistPage$playlist$items$items instance,
    TRes Function(Query$GetPlaylistPage$playlist$items$items) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items;

  TRes call({String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$items$items<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$items$items) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? $__typename = _undefined}) => _then(
    Query$GetPlaylistPage$playlist$items$items(
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$items$items<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items(this._res);

  TRes _res;

  call({String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode
    implements
        Fragment$PlayableMediaItem$$Episode,
        Query$GetPlaylistPage$playlist$items$items {
  Query$GetPlaylistPage$playlist$items$items$$Episode({
    required this.id,
    required this.streams,
    required this.title,
    required this.originalTitle,
    this.image,
    required this.cursor,
    this.context,
    required this.duration,
    this.season,
    required this.contributors,
    this.$__typename = 'Episode',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$streams = json['streams'];
    final l$title = json['title'];
    final l$originalTitle = json['originalTitle'];
    final l$image = json['image'];
    final l$cursor = json['cursor'];
    final l$context = json['context'];
    final l$duration = json['duration'];
    final l$season = json['season'];
    final l$contributors = json['contributors'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode(
      id: (l$id as String),
      streams: (l$streams as List<dynamic>)
          .map(
            (e) => Fragment$BasicStream.fromJson((e as Map<String, dynamic>)),
          )
          .toList(),
      title: (l$title as String),
      originalTitle: (l$originalTitle as String),
      image: (l$image as String?),
      cursor: (l$cursor as String),
      context: l$context == null
          ? null
          : Query$GetPlaylistPage$playlist$items$items$$Episode$context.fromJson(
              (l$context as Map<String, dynamic>),
            ),
      duration: (l$duration as int),
      season: l$season == null
          ? null
          : Query$GetPlaylistPage$playlist$items$items$$Episode$season.fromJson(
              (l$season as Map<String, dynamic>),
            ),
      contributors: (l$contributors as List<dynamic>)
          .map(
            (e) =>
                Query$GetPlaylistPage$playlist$items$items$$Episode$contributors.fromJson(
                  (e as Map<String, dynamic>),
                ),
          )
          .toList(),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final List<Fragment$BasicStream> streams;

  final String title;

  final String originalTitle;

  final String? image;

  final String cursor;

  final Query$GetPlaylistPage$playlist$items$items$$Episode$context? context;

  final int duration;

  final Query$GetPlaylistPage$playlist$items$items$$Episode$season? season;

  final List<Query$GetPlaylistPage$playlist$items$items$$Episode$contributors>
  contributors;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$streams = streams;
    _resultData['streams'] = l$streams.map((e) => e.toJson()).toList();
    final l$title = title;
    _resultData['title'] = l$title;
    final l$originalTitle = originalTitle;
    _resultData['originalTitle'] = l$originalTitle;
    final l$image = image;
    _resultData['image'] = l$image;
    final l$cursor = cursor;
    _resultData['cursor'] = l$cursor;
    final l$context = context;
    _resultData['context'] = l$context?.toJson();
    final l$duration = duration;
    _resultData['duration'] = l$duration;
    final l$season = season;
    _resultData['season'] = l$season?.toJson();
    final l$contributors = contributors;
    _resultData['contributors'] = l$contributors
        .map((e) => e.toJson())
        .toList();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$streams = streams;
    final l$title = title;
    final l$originalTitle = originalTitle;
    final l$image = image;
    final l$cursor = cursor;
    final l$context = context;
    final l$duration = duration;
    final l$season = season;
    final l$contributors = contributors;
    final l$$__typename = $__typename;
    return Object.hashAll([
      l$id,
      Object.hashAll(l$streams.map((v) => v)),
      l$title,
      l$originalTitle,
      l$image,
      l$cursor,
      l$context,
      l$duration,
      l$season,
      Object.hashAll(l$contributors.map((v) => v)),
      l$$__typename,
    ]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$items$items$$Episode ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$streams = streams;
    final lOther$streams = other.streams;
    if (l$streams.length != lOther$streams.length) {
      return false;
    }
    for (int i = 0; i < l$streams.length; i++) {
      final l$streams$entry = l$streams[i];
      final lOther$streams$entry = lOther$streams[i];
      if (l$streams$entry != lOther$streams$entry) {
        return false;
      }
    }
    final l$title = title;
    final lOther$title = other.title;
    if (l$title != lOther$title) {
      return false;
    }
    final l$originalTitle = originalTitle;
    final lOther$originalTitle = other.originalTitle;
    if (l$originalTitle != lOther$originalTitle) {
      return false;
    }
    final l$image = image;
    final lOther$image = other.image;
    if (l$image != lOther$image) {
      return false;
    }
    final l$cursor = cursor;
    final lOther$cursor = other.cursor;
    if (l$cursor != lOther$cursor) {
      return false;
    }
    final l$context = context;
    final lOther$context = other.context;
    if (l$context != lOther$context) {
      return false;
    }
    final l$duration = duration;
    final lOther$duration = other.duration;
    if (l$duration != lOther$duration) {
      return false;
    }
    final l$season = season;
    final lOther$season = other.season;
    if (l$season != lOther$season) {
      return false;
    }
    final l$contributors = contributors;
    final lOther$contributors = other.contributors;
    if (l$contributors.length != lOther$contributors.length) {
      return false;
    }
    for (int i = 0; i < l$contributors.length; i++) {
      final l$contributors$entry = l$contributors[i];
      final lOther$contributors$entry = lOther$contributors[i];
      if (l$contributors$entry != lOther$contributors$entry) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode
    on Query$GetPlaylistPage$playlist$items$items$$Episode {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode<
    Query$GetPlaylistPage$playlist$items$items$$Episode
  >
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode(
    this,
    (i) => i,
  );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode(
    Query$GetPlaylistPage$playlist$items$items$$Episode instance,
    TRes Function(Query$GetPlaylistPage$playlist$items$items$$Episode) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode;

  TRes call({
    String? id,
    List<Fragment$BasicStream>? streams,
    String? title,
    String? originalTitle,
    String? image,
    String? cursor,
    Query$GetPlaylistPage$playlist$items$items$$Episode$context? context,
    int? duration,
    Query$GetPlaylistPage$playlist$items$items$$Episode$season? season,
    List<Query$GetPlaylistPage$playlist$items$items$$Episode$contributors>?
    contributors,
    String? $__typename,
  });
  TRes streams(
    Iterable<Fragment$BasicStream> Function(
      Iterable<CopyWith$Fragment$BasicStream<Fragment$BasicStream>>,
    )
    _fn,
  );
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<TRes>
  get context;
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<TRes>
  get season;
  TRes contributors(
    Iterable<Query$GetPlaylistPage$playlist$items$items$$Episode$contributors>
    Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
          Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
        >
      >,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode<TRes>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$items$items$$Episode)
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? streams = _undefined,
    Object? title = _undefined,
    Object? originalTitle = _undefined,
    Object? image = _undefined,
    Object? cursor = _undefined,
    Object? context = _undefined,
    Object? duration = _undefined,
    Object? season = _undefined,
    Object? contributors = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      streams: streams == _undefined || streams == null
          ? _instance.streams
          : (streams as List<Fragment$BasicStream>),
      title: title == _undefined || title == null
          ? _instance.title
          : (title as String),
      originalTitle: originalTitle == _undefined || originalTitle == null
          ? _instance.originalTitle
          : (originalTitle as String),
      image: image == _undefined ? _instance.image : (image as String?),
      cursor: cursor == _undefined || cursor == null
          ? _instance.cursor
          : (cursor as String),
      context: context == _undefined
          ? _instance.context
          : (context
                as Query$GetPlaylistPage$playlist$items$items$$Episode$context?),
      duration: duration == _undefined || duration == null
          ? _instance.duration
          : (duration as int),
      season: season == _undefined
          ? _instance.season
          : (season
                as Query$GetPlaylistPage$playlist$items$items$$Episode$season?),
      contributors: contributors == _undefined || contributors == null
          ? _instance.contributors
          : (contributors
                as List<
                  Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
                >),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes streams(
    Iterable<Fragment$BasicStream> Function(
      Iterable<CopyWith$Fragment$BasicStream<Fragment$BasicStream>>,
    )
    _fn,
  ) => call(
    streams: _fn(
      _instance.streams.map((e) => CopyWith$Fragment$BasicStream(e, (i) => i)),
    ).toList(),
  );

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<TRes>
  get context {
    final local$context = _instance.context;
    return local$context == null
        ? CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context.stub(
            _then(_instance),
          )
        : CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context(
            local$context,
            (e) => call(context: e),
          );
  }

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<TRes>
  get season {
    final local$season = _instance.season;
    return local$season == null
        ? CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season.stub(
            _then(_instance),
          )
        : CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season(
            local$season,
            (e) => call(season: e),
          );
  }

  TRes contributors(
    Iterable<Query$GetPlaylistPage$playlist$items$items$$Episode$contributors>
    Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
          Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
        >
      >,
    )
    _fn,
  ) => call(
    contributors: _fn(
      _instance.contributors.map(
        (e) =>
            CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
              e,
              (i) => i,
            ),
      ),
    ).toList(),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode(
    this._res,
  );

  TRes _res;

  call({
    String? id,
    List<Fragment$BasicStream>? streams,
    String? title,
    String? originalTitle,
    String? image,
    String? cursor,
    Query$GetPlaylistPage$playlist$items$items$$Episode$context? context,
    int? duration,
    Query$GetPlaylistPage$playlist$items$items$$Episode$season? season,
    List<Query$GetPlaylistPage$playlist$items$items$$Episode$contributors>?
    contributors,
    String? $__typename,
  }) => _res;

  streams(_fn) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<TRes>
  get context =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context.stub(
        _res,
      );

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<TRes>
  get season =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season.stub(
        _res,
      );

  contributors(_fn) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$context
    implements Fragment$PlayableMediaItem$$Episode$context {
  Query$GetPlaylistPage$playlist$items$items$$Episode$context({
    required this.$__typename,
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$context.fromJson(
    Map<String, dynamic> json,
  ) {
    switch (json["__typename"] as String) {
      case "ContextCollection":
        return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection.fromJson(
          json,
        );

      case "Season":
        return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season.fromJson(
          json,
        );

      case "Playlist":
        return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist.fromJson(
          json,
        );

      default:
        final l$$__typename = json['__typename'];
        return Query$GetPlaylistPage$playlist$items$items$$Episode$context(
          $__typename: (l$$__typename as String),
        );
    }
  }

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$$__typename = $__typename;
    return Object.hashAll([l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$items$items$$Episode$context ||
        runtimeType != other.runtimeType) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$context
    on Query$GetPlaylistPage$playlist$items$items$$Episode$context {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
    Query$GetPlaylistPage$playlist$items$items$$Episode$context
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context(
        this,
        (i) => i,
      );

  _T when<_T>({
    required _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
    )
    contextCollection,
    required _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
    )
    season,
    required _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
    )
    playlist,
    required _T Function() orElse,
  }) {
    switch ($__typename) {
      case "ContextCollection":
        return contextCollection(
          this
              as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
        );

      case "Season":
        return season(
          this
              as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
        );

      case "Playlist":
        return playlist(
          this
              as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
        );

      default:
        return orElse();
    }
  }

  _T maybeWhen<_T>({
    _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
    )?
    contextCollection,
    _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
    )?
    season,
    _T Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
    )?
    playlist,
    required _T Function() orElse,
  }) {
    switch ($__typename) {
      case "ContextCollection":
        if (contextCollection != null) {
          return contextCollection(
            this
                as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
          );
        } else {
          return orElse();
        }

      case "Season":
        if (season != null) {
          return season(
            this
                as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
          );
        } else {
          return orElse();
        }

      case "Playlist":
        if (playlist != null) {
          return playlist(
            this
                as Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
          );
        } else {
          return orElse();
        }

      default:
        return orElse();
    }
  }
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context instance,
    TRes Function(Query$GetPlaylistPage$playlist$items$items$$Episode$context)
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context;

  TRes call({String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$context _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? $__typename = _undefined}) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context(
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context(
    this._res,
  );

  TRes _res;

  call({String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection
    implements
        Fragment$PlayableMediaItem$$Episode$context$$ContextCollection,
        Query$GetPlaylistPage$playlist$items$items$$Episode$context {
  Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection({
    required this.id,
    this.$__typename = 'ContextCollection',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
      id: (l$id as String),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection
    on Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection
    instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection;

  TRes call({String? id, String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$ContextCollection(
    this._res,
  );

  TRes _res;

  call({String? id, String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season
    implements
        Fragment$PlayableMediaItem$$Episode$context$$Season,
        Query$GetPlaylistPage$playlist$items$items$$Episode$context {
  Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season({
    this.$__typename = 'Season',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
      $__typename: (l$$__typename as String),
    );
  }

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$$__typename = $__typename;
    return Object.hashAll([l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season ||
        runtimeType != other.runtimeType) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season
    on Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season
    instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season;

  TRes call({String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? $__typename = _undefined}) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Season(
    this._res,
  );

  TRes _res;

  call({String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist
    implements
        Fragment$PlayableMediaItem$$Episode$context$$Playlist,
        Query$GetPlaylistPage$playlist$items$items$$Episode$context {
  Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist({
    this.$__typename = 'Playlist',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
      $__typename: (l$$__typename as String),
    );
  }

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$$__typename = $__typename;
    return Object.hashAll([l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist ||
        runtimeType != other.runtimeType) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist
    on Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist
    instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist;

  TRes call({String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? $__typename = _undefined}) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$context$$Playlist(
    this._res,
  );

  TRes _res;

  call({String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$season
    implements Fragment$PlayableMediaItem$$Episode$season {
  Query$GetPlaylistPage$playlist$items$items$$Episode$season({
    required this.id,
    required this.title,
    required this.$show,
    this.$__typename = 'Season',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$season.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$title = json['title'];
    final l$$show = json['show'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$season(
      id: (l$id as String),
      title: (l$title as String),
      $show:
          Query$GetPlaylistPage$playlist$items$items$$Episode$season$show.fromJson(
            (l$$show as Map<String, dynamic>),
          ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final String title;

  final Query$GetPlaylistPage$playlist$items$items$$Episode$season$show $show;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$title = title;
    _resultData['title'] = l$title;
    final l$$show = $show;
    _resultData['show'] = l$$show.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$title = title;
    final l$$show = $show;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$title, l$$show, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$items$items$$Episode$season ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$title = title;
    final lOther$title = other.title;
    if (l$title != lOther$title) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$season
    on Query$GetPlaylistPage$playlist$items$items$$Episode$season {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
    Query$GetPlaylistPage$playlist$items$items$$Episode$season
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season instance,
    TRes Function(Query$GetPlaylistPage$playlist$items$items$$Episode$season)
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season;

  TRes call({
    String? id,
    String? title,
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show? $show,
    String? $__typename,
  });
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<TRes>
  get $show;
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$season _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? title = _undefined,
    Object? $show = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      title: title == _undefined || title == null
          ? _instance.title
          : (title as String),
      $show: $show == _undefined || $show == null
          ? _instance.$show
          : ($show
                as Query$GetPlaylistPage$playlist$items$items$$Episode$season$show),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<TRes>
  get $show {
    final local$$show = _instance.$show;
    return CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
      local$$show,
      (e) => call($show: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season(
    this._res,
  );

  TRes _res;

  call({
    String? id,
    String? title,
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show? $show,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<TRes>
  get $show =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show.stub(
        _res,
      );
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$season$show
    implements Fragment$PlayableMediaItem$$Episode$season$show {
  Query$GetPlaylistPage$playlist$items$items$$Episode$season$show({
    required this.id,
    required this.title,
    this.$__typename = 'Show',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$season$show.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$title = json['title'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
      id: (l$id as String),
      title: (l$title as String),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final String title;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$title = title;
    _resultData['title'] = l$title;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$title = title;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$title, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$season$show ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$title = title;
    final lOther$title = other.title;
    if (l$title != lOther$title) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show
    on Query$GetPlaylistPage$playlist$items$items$$Episode$season$show {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$season$show,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show;

  TRes call({String? id, String? title, String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$season$show
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? title = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      title: title == _undefined || title == null
          ? _instance.title
          : (title as String),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$season$show(
    this._res,
  );

  TRes _res;

  call({String? id, String? title, String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
    implements Fragment$PlayableMediaItem$$Episode$contributors {
  Query$GetPlaylistPage$playlist$items$items$$Episode$contributors({
    required this.contributionTypes,
    required this.person,
    this.$__typename = 'Contributor',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$contributors.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$contributionTypes = json['contributionTypes'];
    final l$person = json['person'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
      contributionTypes: (l$contributionTypes as List<dynamic>)
          .map((e) => fromJson$Enum$ContributionTypeCode((e as String)))
          .toList(),
      person:
          Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person.fromJson(
            (l$person as Map<String, dynamic>),
          ),
      $__typename: (l$$__typename as String),
    );
  }

  final List<Enum$ContributionTypeCode> contributionTypes;

  final Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
  person;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$contributionTypes = contributionTypes;
    _resultData['contributionTypes'] = l$contributionTypes
        .map((e) => toJson$Enum$ContributionTypeCode(e))
        .toList();
    final l$person = person;
    _resultData['person'] = l$person.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$contributionTypes = contributionTypes;
    final l$person = person;
    final l$$__typename = $__typename;
    return Object.hashAll([
      Object.hashAll(l$contributionTypes.map((v) => v)),
      l$person,
      l$$__typename,
    ]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$contributors ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$contributionTypes = contributionTypes;
    final lOther$contributionTypes = other.contributionTypes;
    if (l$contributionTypes.length != lOther$contributionTypes.length) {
      return false;
    }
    for (int i = 0; i < l$contributionTypes.length; i++) {
      final l$contributionTypes$entry = l$contributionTypes[i];
      final lOther$contributionTypes$entry = lOther$contributionTypes[i];
      if (l$contributionTypes$entry != lOther$contributionTypes$entry) {
        return false;
      }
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
    on Query$GetPlaylistPage$playlist$items$items$$Episode$contributors {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$contributors,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors;

  TRes call({
    List<Enum$ContributionTypeCode>? contributionTypes,
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person?
    person,
    String? $__typename,
  });
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
    TRes
  >
  get person;
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$contributors
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? contributionTypes = _undefined,
    Object? person = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
      contributionTypes:
          contributionTypes == _undefined || contributionTypes == null
          ? _instance.contributionTypes
          : (contributionTypes as List<Enum$ContributionTypeCode>),
      person: person == _undefined || person == null
          ? _instance.person
          : (person
                as Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
    TRes
  >
  get person {
    final local$person = _instance.person;
    return CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
      local$person,
      (e) => call(person: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors(
    this._res,
  );

  TRes _res;

  call({
    List<Enum$ContributionTypeCode>? contributionTypes,
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person?
    person,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
    TRes
  >
  get person =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person.stub(
        _res,
      );
}

class Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
    implements Fragment$PlayableMediaItem$$Episode$contributors$person {
  Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person({
    required this.name,
    this.$__typename = 'Person',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$name = json['name'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
      name: (l$name as String),
      $__typename: (l$$__typename as String),
    );
  }

  final String name;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$name = name;
    _resultData['name'] = l$name;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$name = name;
    final l$$__typename = $__typename;
    return Object.hashAll([l$name, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other
            is! Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$name = name;
    final lOther$name = other.name;
    if (l$name != lOther$name) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
    on Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
        this,
        (i) => i,
      );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
    instance,
    TRes Function(
      Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person,
    )
    then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person;

  TRes call({String? name, String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
          TRes
        > {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person
  _instance;

  final TRes Function(
    Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person,
  )
  _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? name = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
          name: name == _undefined || name == null
              ? _instance.name
              : (name as String),
          $__typename: $__typename == _undefined || $__typename == null
              ? _instance.$__typename
              : ($__typename as String),
        ),
      );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
  TRes
>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person<
          TRes
        > {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Episode$contributors$person(
    this._res,
  );

  TRes _res;

  call({String? name, String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$items$items$$Short
    implements
        Fragment$PlayableMediaItem$$Short,
        Query$GetPlaylistPage$playlist$items$items {
  Query$GetPlaylistPage$playlist$items$items$$Short({
    required this.id,
    required this.streams,
    required this.title,
    required this.originalTitle,
    this.image,
    this.$__typename = 'Short',
  });

  factory Query$GetPlaylistPage$playlist$items$items$$Short.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$streams = json['streams'];
    final l$title = json['title'];
    final l$originalTitle = json['originalTitle'];
    final l$image = json['image'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$items$items$$Short(
      id: (l$id as String),
      streams: (l$streams as List<dynamic>)
          .map(
            (e) => Fragment$BasicStream.fromJson((e as Map<String, dynamic>)),
          )
          .toList(),
      title: (l$title as String),
      originalTitle: (l$originalTitle as String),
      image: (l$image as String?),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final List<Fragment$BasicStream> streams;

  final String title;

  final String originalTitle;

  final String? image;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$streams = streams;
    _resultData['streams'] = l$streams.map((e) => e.toJson()).toList();
    final l$title = title;
    _resultData['title'] = l$title;
    final l$originalTitle = originalTitle;
    _resultData['originalTitle'] = l$originalTitle;
    final l$image = image;
    _resultData['image'] = l$image;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$streams = streams;
    final l$title = title;
    final l$originalTitle = originalTitle;
    final l$image = image;
    final l$$__typename = $__typename;
    return Object.hashAll([
      l$id,
      Object.hashAll(l$streams.map((v) => v)),
      l$title,
      l$originalTitle,
      l$image,
      l$$__typename,
    ]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$items$items$$Short ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$streams = streams;
    final lOther$streams = other.streams;
    if (l$streams.length != lOther$streams.length) {
      return false;
    }
    for (int i = 0; i < l$streams.length; i++) {
      final l$streams$entry = l$streams[i];
      final lOther$streams$entry = lOther$streams[i];
      if (l$streams$entry != lOther$streams$entry) {
        return false;
      }
    }
    final l$title = title;
    final lOther$title = other.title;
    if (l$title != lOther$title) {
      return false;
    }
    final l$originalTitle = originalTitle;
    final lOther$originalTitle = other.originalTitle;
    if (l$originalTitle != lOther$originalTitle) {
      return false;
    }
    final l$image = image;
    final lOther$image = other.image;
    if (l$image != lOther$image) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$items$items$$Short
    on Query$GetPlaylistPage$playlist$items$items$$Short {
  CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short<
    Query$GetPlaylistPage$playlist$items$items$$Short
  >
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short(
    this,
    (i) => i,
  );
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short<
  TRes
> {
  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short(
    Query$GetPlaylistPage$playlist$items$items$$Short instance,
    TRes Function(Query$GetPlaylistPage$playlist$items$items$$Short) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Short;

  factory CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short.stub(
    TRes res,
  ) = _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Short;

  TRes call({
    String? id,
    List<Fragment$BasicStream>? streams,
    String? title,
    String? originalTitle,
    String? image,
    String? $__typename,
  });
  TRes streams(
    Iterable<Fragment$BasicStream> Function(
      Iterable<CopyWith$Fragment$BasicStream<Fragment$BasicStream>>,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Short<TRes>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$items$items$$Short(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$items$items$$Short _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$items$items$$Short) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? streams = _undefined,
    Object? title = _undefined,
    Object? originalTitle = _undefined,
    Object? image = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$items$items$$Short(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      streams: streams == _undefined || streams == null
          ? _instance.streams
          : (streams as List<Fragment$BasicStream>),
      title: title == _undefined || title == null
          ? _instance.title
          : (title as String),
      originalTitle: originalTitle == _undefined || originalTitle == null
          ? _instance.originalTitle
          : (originalTitle as String),
      image: image == _undefined ? _instance.image : (image as String?),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes streams(
    Iterable<Fragment$BasicStream> Function(
      Iterable<CopyWith$Fragment$BasicStream<Fragment$BasicStream>>,
    )
    _fn,
  ) => call(
    streams: _fn(
      _instance.streams.map((e) => CopyWith$Fragment$BasicStream(e, (i) => i)),
    ).toList(),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Short<TRes>
    implements
        CopyWith$Query$GetPlaylistPage$playlist$items$items$$Short<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$items$items$$Short(
    this._res,
  );

  TRes _res;

  call({
    String? id,
    List<Fragment$BasicStream>? streams,
    String? title,
    String? originalTitle,
    String? image,
    String? $__typename,
  }) => _res;

  streams(_fn) => _res;
}

class Query$GetPlaylistPage$playlist$page {
  Query$GetPlaylistPage$playlist$page({
    required this.id,
    required this.code,
    required this.title,
    this.description,
    this.image,
    required this.images,
    required this.sections,
    this.$__typename = 'Page',
  });

  factory Query$GetPlaylistPage$playlist$page.fromJson(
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
    return Query$GetPlaylistPage$playlist$page(
      id: (l$id as String),
      code: (l$code as String),
      title: (l$title as String),
      description: (l$description as String?),
      image: (l$image as String?),
      images: (l$images as List<dynamic>)
          .map(
            (e) => Query$GetPlaylistPage$playlist$page$images.fromJson(
              (e as Map<String, dynamic>),
            ),
          )
          .toList(),
      sections: Query$GetPlaylistPage$playlist$page$sections.fromJson(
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

  final List<Query$GetPlaylistPage$playlist$page$images> images;

  final Query$GetPlaylistPage$playlist$page$sections sections;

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
    if (other is! Query$GetPlaylistPage$playlist$page ||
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$page
    on Query$GetPlaylistPage$playlist$page {
  CopyWith$Query$GetPlaylistPage$playlist$page<
    Query$GetPlaylistPage$playlist$page
  >
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist$page(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$page<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$page(
    Query$GetPlaylistPage$playlist$page instance,
    TRes Function(Query$GetPlaylistPage$playlist$page) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$page;

  factory CopyWith$Query$GetPlaylistPage$playlist$page.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page;

  TRes call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetPlaylistPage$playlist$page$images>? images,
    Query$GetPlaylistPage$playlist$page$sections? sections,
    String? $__typename,
  });
  TRes images(
    Iterable<Query$GetPlaylistPage$playlist$page$images> Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$page$images<
          Query$GetPlaylistPage$playlist$page$images
        >
      >,
    )
    _fn,
  );
  CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> get sections;
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$page<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$page(this._instance, this._then);

  final Query$GetPlaylistPage$playlist$page _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$page) _then;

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
    Query$GetPlaylistPage$playlist$page(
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
          : (images as List<Query$GetPlaylistPage$playlist$page$images>),
      sections: sections == _undefined || sections == null
          ? _instance.sections
          : (sections as Query$GetPlaylistPage$playlist$page$sections),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  TRes images(
    Iterable<Query$GetPlaylistPage$playlist$page$images> Function(
      Iterable<
        CopyWith$Query$GetPlaylistPage$playlist$page$images<
          Query$GetPlaylistPage$playlist$page$images
        >
      >,
    )
    _fn,
  ) => call(
    images: _fn(
      _instance.images.map(
        (e) => CopyWith$Query$GetPlaylistPage$playlist$page$images(e, (i) => i),
      ),
    ).toList(),
  );

  CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> get sections {
    final local$sections = _instance.sections;
    return CopyWith$Query$GetPlaylistPage$playlist$page$sections(
      local$sections,
      (e) => call(sections: e),
    );
  }
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page(this._res);

  TRes _res;

  call({
    String? id,
    String? code,
    String? title,
    String? description,
    String? image,
    List<Query$GetPlaylistPage$playlist$page$images>? images,
    Query$GetPlaylistPage$playlist$page$sections? sections,
    String? $__typename,
  }) => _res;

  images(_fn) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> get sections =>
      CopyWith$Query$GetPlaylistPage$playlist$page$sections.stub(_res);
}

class Query$GetPlaylistPage$playlist$page$images {
  Query$GetPlaylistPage$playlist$page$images({
    required this.style,
    required this.url,
    this.$__typename = 'Image',
  });

  factory Query$GetPlaylistPage$playlist$page$images.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$style = json['style'];
    final l$url = json['url'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$page$images(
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
    if (other is! Query$GetPlaylistPage$playlist$page$images ||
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$page$images
    on Query$GetPlaylistPage$playlist$page$images {
  CopyWith$Query$GetPlaylistPage$playlist$page$images<
    Query$GetPlaylistPage$playlist$page$images
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$page$images(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$page$images<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$page$images(
    Query$GetPlaylistPage$playlist$page$images instance,
    TRes Function(Query$GetPlaylistPage$playlist$page$images) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$page$images;

  factory CopyWith$Query$GetPlaylistPage$playlist$page$images.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$images;

  TRes call({String? style, String? url, String? $__typename});
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$page$images<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page$images<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$page$images(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$page$images _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$page$images) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? style = _undefined,
    Object? url = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$page$images(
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

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$images<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page$images<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$images(this._res);

  TRes _res;

  call({String? style, String? url, String? $__typename}) => _res;
}

class Query$GetPlaylistPage$playlist$page$sections {
  Query$GetPlaylistPage$playlist$page$sections({
    required this.items,
    this.$__typename = 'SectionPagination',
  });

  factory Query$GetPlaylistPage$playlist$page$sections.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$items = json['items'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$page$sections(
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
    if (other is! Query$GetPlaylistPage$playlist$page$sections ||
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$page$sections
    on Query$GetPlaylistPage$playlist$page$sections {
  CopyWith$Query$GetPlaylistPage$playlist$page$sections<
    Query$GetPlaylistPage$playlist$page$sections
  >
  get copyWith =>
      CopyWith$Query$GetPlaylistPage$playlist$page$sections(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$page$sections(
    Query$GetPlaylistPage$playlist$page$sections instance,
    TRes Function(Query$GetPlaylistPage$playlist$page$sections) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$page$sections;

  factory CopyWith$Query$GetPlaylistPage$playlist$page$sections.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$sections;

  TRes call({List<Fragment$Section>? items, String? $__typename});
  TRes items(
    Iterable<Fragment$Section> Function(
      Iterable<CopyWith$Fragment$Section<Fragment$Section>>,
    )
    _fn,
  );
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$page$sections<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$page$sections(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$page$sections _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$page$sections) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({Object? items = _undefined, Object? $__typename = _undefined}) =>
      _then(
        Query$GetPlaylistPage$playlist$page$sections(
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

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$sections<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$page$sections<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$page$sections(this._res);

  TRes _res;

  call({List<Fragment$Section>? items, String? $__typename}) => _res;

  items(_fn) => _res;
}
