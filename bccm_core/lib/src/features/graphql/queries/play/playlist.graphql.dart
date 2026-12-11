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
                  name: NameNode(value: 'canEdit'),
                  alias: null,
                  arguments: [],
                  directives: [],
                  selectionSet: null,
                ),
                FieldNode(
                  name: NameNode(value: 'owner'),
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
                        name: NameNode(value: 'displayName'),
                        alias: null,
                        arguments: [],
                        directives: [],
                        selectionSet: null,
                      ),
                      FieldNode(
                        name: NameNode(value: 'avatar'),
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
    required this.canEdit,
    this.owner,
    required this.page,
    this.$__typename = 'Playlist',
  });

  factory Query$GetPlaylistPage$playlist.fromJson(Map<String, dynamic> json) {
    final l$id = json['id'];
    final l$canEdit = json['canEdit'];
    final l$owner = json['owner'];
    final l$page = json['page'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist(
      id: (l$id as String),
      canEdit: (l$canEdit as bool),
      owner: l$owner == null
          ? null
          : Query$GetPlaylistPage$playlist$owner.fromJson(
              (l$owner as Map<String, dynamic>),
            ),
      page: Query$GetPlaylistPage$playlist$page.fromJson(
        (l$page as Map<String, dynamic>),
      ),
      $__typename: (l$$__typename as String),
    );
  }

  final String id;

  final bool canEdit;

  final Query$GetPlaylistPage$playlist$owner? owner;

  final Query$GetPlaylistPage$playlist$page page;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$canEdit = canEdit;
    _resultData['canEdit'] = l$canEdit;
    final l$owner = owner;
    _resultData['owner'] = l$owner?.toJson();
    final l$page = page;
    _resultData['page'] = l$page.toJson();
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$canEdit = canEdit;
    final l$owner = owner;
    final l$page = page;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$canEdit, l$owner, l$page, l$$__typename]);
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
    final l$canEdit = canEdit;
    final lOther$canEdit = other.canEdit;
    if (l$canEdit != lOther$canEdit) {
      return false;
    }
    final l$owner = owner;
    final lOther$owner = other.owner;
    if (l$owner != lOther$owner) {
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
    bool? canEdit,
    Query$GetPlaylistPage$playlist$owner? owner,
    Query$GetPlaylistPage$playlist$page? page,
    String? $__typename,
  });
  CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> get owner;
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
    Object? canEdit = _undefined,
    Object? owner = _undefined,
    Object? page = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist(
      id: id == _undefined || id == null ? _instance.id : (id as String),
      canEdit: canEdit == _undefined || canEdit == null
          ? _instance.canEdit
          : (canEdit as bool),
      owner: owner == _undefined
          ? _instance.owner
          : (owner as Query$GetPlaylistPage$playlist$owner?),
      page: page == _undefined || page == null
          ? _instance.page
          : (page as Query$GetPlaylistPage$playlist$page),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );

  CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> get owner {
    final local$owner = _instance.owner;
    return local$owner == null
        ? CopyWith$Query$GetPlaylistPage$playlist$owner.stub(_then(_instance))
        : CopyWith$Query$GetPlaylistPage$playlist$owner(
            local$owner,
            (e) => call(owner: e),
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
    bool? canEdit,
    Query$GetPlaylistPage$playlist$owner? owner,
    Query$GetPlaylistPage$playlist$page? page,
    String? $__typename,
  }) => _res;

  CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> get owner =>
      CopyWith$Query$GetPlaylistPage$playlist$owner.stub(_res);

  CopyWith$Query$GetPlaylistPage$playlist$page<TRes> get page =>
      CopyWith$Query$GetPlaylistPage$playlist$page.stub(_res);
}

class Query$GetPlaylistPage$playlist$owner {
  Query$GetPlaylistPage$playlist$owner({
    this.id,
    required this.displayName,
    this.avatar,
    this.$__typename = 'PlaylistOwner',
  });

  factory Query$GetPlaylistPage$playlist$owner.fromJson(
    Map<String, dynamic> json,
  ) {
    final l$id = json['id'];
    final l$displayName = json['displayName'];
    final l$avatar = json['avatar'];
    final l$$__typename = json['__typename'];
    return Query$GetPlaylistPage$playlist$owner(
      id: (l$id as String?),
      displayName: (l$displayName as String),
      avatar: (l$avatar as String?),
      $__typename: (l$$__typename as String),
    );
  }

  final String? id;

  final String displayName;

  final String? avatar;

  final String $__typename;

  Map<String, dynamic> toJson() {
    final _resultData = <String, dynamic>{};
    final l$id = id;
    _resultData['id'] = l$id;
    final l$displayName = displayName;
    _resultData['displayName'] = l$displayName;
    final l$avatar = avatar;
    _resultData['avatar'] = l$avatar;
    final l$$__typename = $__typename;
    _resultData['__typename'] = l$$__typename;
    return _resultData;
  }

  @override
  int get hashCode {
    final l$id = id;
    final l$displayName = displayName;
    final l$avatar = avatar;
    final l$$__typename = $__typename;
    return Object.hashAll([l$id, l$displayName, l$avatar, l$$__typename]);
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other is! Query$GetPlaylistPage$playlist$owner ||
        runtimeType != other.runtimeType) {
      return false;
    }
    final l$id = id;
    final lOther$id = other.id;
    if (l$id != lOther$id) {
      return false;
    }
    final l$displayName = displayName;
    final lOther$displayName = other.displayName;
    if (l$displayName != lOther$displayName) {
      return false;
    }
    final l$avatar = avatar;
    final lOther$avatar = other.avatar;
    if (l$avatar != lOther$avatar) {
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

extension UtilityExtension$Query$GetPlaylistPage$playlist$owner
    on Query$GetPlaylistPage$playlist$owner {
  CopyWith$Query$GetPlaylistPage$playlist$owner<
    Query$GetPlaylistPage$playlist$owner
  >
  get copyWith => CopyWith$Query$GetPlaylistPage$playlist$owner(this, (i) => i);
}

abstract class CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> {
  factory CopyWith$Query$GetPlaylistPage$playlist$owner(
    Query$GetPlaylistPage$playlist$owner instance,
    TRes Function(Query$GetPlaylistPage$playlist$owner) then,
  ) = _CopyWithImpl$Query$GetPlaylistPage$playlist$owner;

  factory CopyWith$Query$GetPlaylistPage$playlist$owner.stub(TRes res) =
      _CopyWithStubImpl$Query$GetPlaylistPage$playlist$owner;

  TRes call({
    String? id,
    String? displayName,
    String? avatar,
    String? $__typename,
  });
}

class _CopyWithImpl$Query$GetPlaylistPage$playlist$owner<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> {
  _CopyWithImpl$Query$GetPlaylistPage$playlist$owner(
    this._instance,
    this._then,
  );

  final Query$GetPlaylistPage$playlist$owner _instance;

  final TRes Function(Query$GetPlaylistPage$playlist$owner) _then;

  static const _undefined = <dynamic, dynamic>{};

  TRes call({
    Object? id = _undefined,
    Object? displayName = _undefined,
    Object? avatar = _undefined,
    Object? $__typename = _undefined,
  }) => _then(
    Query$GetPlaylistPage$playlist$owner(
      id: id == _undefined ? _instance.id : (id as String?),
      displayName: displayName == _undefined || displayName == null
          ? _instance.displayName
          : (displayName as String),
      avatar: avatar == _undefined ? _instance.avatar : (avatar as String?),
      $__typename: $__typename == _undefined || $__typename == null
          ? _instance.$__typename
          : ($__typename as String),
    ),
  );
}

class _CopyWithStubImpl$Query$GetPlaylistPage$playlist$owner<TRes>
    implements CopyWith$Query$GetPlaylistPage$playlist$owner<TRes> {
  _CopyWithStubImpl$Query$GetPlaylistPage$playlist$owner(this._res);

  TRes _res;

  call({
    String? id,
    String? displayName,
    String? avatar,
    String? $__typename,
  }) => _res;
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
