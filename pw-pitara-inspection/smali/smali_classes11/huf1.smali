.class public final Lhuf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# static fields
.field public static final a:Lhuf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Low50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lgx50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Log6;

.field public static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhuf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhuf1;->a:Lhuf1;

    .line 7
    .line 8
    new-instance v1, Lavi0;

    .line 9
    .line 10
    invoke-direct {v1}, Lavi0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhuf1;->b:Lavi0;

    .line 14
    .line 15
    sget-object v1, La0c0;->a:La0c0;

    .line 16
    .line 17
    new-instance v2, Lhuf1$a;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lhuf1$a;-><init>(Lhuf1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lhuf1;->d:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lcuf1;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lhuf1;->e:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public static final a()Lcb3;
    .locals 1

    .line 1
    sget-object v0, Lhuf1;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcb3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic b()Low50;
    .locals 1

    .line 1
    sget-object v0, Lhuf1;->c:Low50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lavi0;
    .locals 1

    .line 1
    sget-object v0, Lhuf1;->b:Lavi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lhuf1;->g:Log6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhuf1;->e:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcb3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string/jumbo v3, "token_fetch_stage"

    .line 19
    .line 20
    .line 21
    const-string v4, "INIT_HELPER_KTOR_CLIENT"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string/jumbo v4, "token_fetch_url"

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [Lkotlin/Pair;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v2, p2, v4

    .line 43
    .line 44
    aput-object v3, p2, v1

    .line 45
    .line 46
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v2, "headers_not_passed"

    .line 51
    .line 52
    invoke-interface {v0, v2, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v2, p0, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v5, Lj840;->a:Ltf90;

    .line 66
    .line 67
    sget-object p0, Lhuf1;->f:Lgx50;

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lgll0;->a()Lgx50;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_1
    move-object v7, p0

    .line 76
    new-instance v3, Lduf1;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Lduf1;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lz501;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lz501;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v10, 0x6a2

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v2 .. v10}, La97;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltd90;ZLgx50;Lprd0;Lqrd0;I)Low50;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sput-object p0, Lhuf1;->c:Low50;

    .line 96
    .line 97
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Leuf1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lhuf1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0a0;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Leuf1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lhuf1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0a0;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lz2z0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Llive/pw/kmp/common/network/session/TokenPair;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lz2z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientId"

    .line 7
    .line 8
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "accessTokenKey"

    .line 14
    .line 15
    const-string v1, "AUTH_TOKEN"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "refreshTokenKey"

    .line 21
    .line 22
    .line 23
    const-string v2, "REFRESH_TOKEN"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "refreshTokenEndpoint"

    .line 29
    .line 30
    .line 31
    const-string v2, "/v3/oauth/refresh-token"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "currentAPIUrl"

    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onLogout"

    .line 42
    .line 43
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lhuf1;->e:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcb3;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v2, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v3, "token_fetch_stage"

    .line 59
    .line 60
    .line 61
    const-string v4, "ENTER_FETCH_NEW_TOKEN"

    .line 62
    .line 63
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v5, "token_fetch_url"

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    new-array v3, v3, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    aput-object v2, v3, v5

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "token_fetch"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    sput-object v1, Lhuf1;->h:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Leuf1;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v9, p0

    .line 103
    move-object v7, p1

    .line 104
    move-object v8, p2

    .line 105
    move-object v5, p3

    .line 106
    move-object v6, p4

    .line 107
    invoke-direct/range {v4 .. v10}, Leuf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lz2z0;Ljava/lang/String;Lhap;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 111
    .line 112
    invoke-static {p0, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llive/pw/kmp/common/network/session/TokenPair;

    .line 117
    .line 118
    return-object p0
.end method

.method public static j(Lz2z0;Ljava/lang/String;Ljava/lang/String;Leuf1;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lz2z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leuf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz2z0;->a()Low50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lpz50;

    .line 6
    .line 7
    invoke-direct {v0}, Lpz50;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lz2z0;->c(Lpz50;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;

    .line 14
    .line 15
    const-string/jumbo v2, "system-admin"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v3, "<set-?>"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lpz50;->d:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v3, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    invoke-static {v1, v2, v0}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lbz50;

    .line 54
    .line 55
    invoke-direct {v1, p2, p1, v0}, Lbz50;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lb160;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Leuf1;)Ljava/lang/Object;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leuf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lhuf1;->c:Low50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lpz50;

    .line 7
    .line 8
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;

    .line 12
    .line 13
    const-string/jumbo v4, "system-admin"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, p0, v4}, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 24
    .line 25
    invoke-static {v4, v2}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "<set-?>"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lpz50;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 36
    .line 37
    const-class v4, Llive/pw/kmp/common/network/payload/RefreshTokenPayload;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :try_start_0
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    invoke-static {v3, v1, v2}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lbz50;

    .line 51
    .line 52
    invoke-direct {v1, p1, p0, v2}, Lbz50;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lb160;

    .line 59
    .line 60
    invoke-direct {p0, v2, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Llqp;->a:Llqp;

    .line 68
    .line 69
    if-ne p0, p1, :cond_0

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_0
    check-cast p0, Lj060;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lfuf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfuf1;

    .line 7
    .line 8
    iget v1, v0, Lfuf1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfuf1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfuf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfuf1;-><init>(Lhuf1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfuf1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfuf1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lhuf1;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lf0a0;

    .line 58
    .line 59
    iput v3, v0, Lfuf1;->c:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {p2, p1, v2, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lguf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lguf1;

    .line 7
    .line 8
    iget v1, v0, Lguf1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lguf1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lguf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lguf1;-><init>(Lhuf1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lguf1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lguf1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lhuf1;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lf0a0;

    .line 58
    .line 59
    iput v3, v0, Lguf1;->c:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {p2, p1, v2, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
