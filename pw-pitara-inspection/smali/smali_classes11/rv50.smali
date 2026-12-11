.class public final Lrv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw5y;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ltvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lowx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmv50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Ltv50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lokhttp3/Protocol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string/jumbo v4, "te"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "transfer-encoding"

    .line 17
    .line 18
    .line 19
    const-string v6, "encoding"

    .line 20
    .line 21
    const-string/jumbo v7, "upgrade"

    .line 22
    .line 23
    .line 24
    const-string v8, ":method"

    .line 25
    .line 26
    const-string v9, ":path"

    .line 27
    .line 28
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ldtn1;->a:Ljava/util/TimeZone;

    .line 33
    .line 34
    const-string v1, "elements"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ldtn1;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrv50;->g:Ljava/util/List;

    .line 44
    .line 45
    const-string v8, "encoding"

    .line 46
    .line 47
    const-string/jumbo v9, "upgrade"

    .line 48
    .line 49
    .line 50
    const-string v2, "connection"

    .line 51
    .line 52
    const-string v3, "host"

    .line 53
    .line 54
    const-string v4, "keep-alive"

    .line 55
    .line 56
    const-string v5, "proxy-connection"

    .line 57
    .line 58
    const-string/jumbo v6, "te"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "transfer-encoding"

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ldtn1;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lrv50;->h:Ljava/util/List;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ltvx0;Lowx0;Lmv50;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lowx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmv50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "carrier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "http2Connection"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lrv50;->a:Ltvx0;

    .line 25
    .line 26
    iput-object p3, p0, Lrv50;->b:Lowx0;

    .line 27
    .line 28
    iput-object p4, p0, Lrv50;->c:Lmv50;

    .line 29
    .line 30
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 44
    .line 45
    :goto_0
    iput-object p2, p0, Lrv50;->e:Lokhttp3/Protocol;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Response;)Lou51;
    .locals 1
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrv50;->d:Ltv50;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ltv50;->h:Ltv50$b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lokhttp3/Request;J)Ldb51;
    .locals 0
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrv50;->d:Ltv50;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ltv50;->i:Ltv50$a;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Lokhttp3/Headers;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, v0, Ltv50;->h:Ltv50$b;

    .line 8
    .line 9
    iget-boolean v2, v1, Ltv50$b;->b:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Ltv50$b;->c:Lcfc;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcfc;->a0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Ltv50;->h:Ltv50$b;

    .line 22
    .line 23
    iget-object v1, v1, Ltv50$b;->d:Lcfc;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcfc;->a0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Ltv50;->h:Ltv50$b;

    .line 32
    .line 33
    iget-object v1, v1, Ltv50$b;->e:Lokhttp3/Headers;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ltv50;->h()Lgjx;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Ltv50;->m:Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lms61;

    .line 56
    .line 57
    invoke-virtual {v0}, Ltv50;->h()Lgjx;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Lms61;-><init>(Lgjx;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :goto_2
    monitor-exit v0

    .line 72
    throw v1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv50;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lgjx;->h:Lgjx;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltv50;->g(Lgjx;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrv50;->c:Lmv50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmv50;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lsq51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ltv50;->i:Ltv50$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltv50$a;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lokhttp3/Response;)J
    .locals 2
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpy50;->a(Lokhttp3/Response;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-static {p1}, Ldtn1;->f(Lokhttp3/Response;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final h(Lokhttp3/Request;)V
    .locals 14
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    const-string/jumbo v3, "request"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v5, v5, 0x4

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lokhttp3/internal/http2/Header;

    .line 45
    .line 46
    sget-object v6, Lokhttp3/internal/http2/Header;->TARGET_METHOD:Lp8d;

    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {v5, v6, v7}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v5, Lokhttp3/internal/http2/Header;

    .line 59
    .line 60
    sget-object v6, Lokhttp3/internal/http2/Header;->TARGET_PATH:Lp8d;

    .line 61
    .line 62
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string/jumbo v8, "url"

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x3f

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :cond_2
    invoke-direct {v5, v6, v8}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string v5, "Host"

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    new-instance v6, Lokhttp3/internal/http2/Header;

    .line 117
    .line 118
    sget-object v7, Lokhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lp8d;

    .line 119
    .line 120
    invoke-direct {v6, v7, v5}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance v5, Lokhttp3/internal/http2/Header;

    .line 127
    .line 128
    sget-object v6, Lokhttp3/internal/http2/Header;->TARGET_SCHEME:Lp8d;

    .line 129
    .line 130
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v5, v6, p1}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    move v5, v1

    .line 149
    :goto_1
    if-ge v5, p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    const-string v8, "US"

    .line 158
    .line 159
    const-string/jumbo v9, "toLowerCase(...)"

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v8, v6, v7, v9}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lrv50;->g:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    const-string/jumbo v7, "te"

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string/jumbo v8, "trailers"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v7, Lokhttp3/internal/http2/Header;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v7, v6, v8}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    iget-object v8, p0, Lrv50;->c:Lmv50;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "requestHeaders"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    xor-int/lit8 v9, v0, 0x1

    .line 223
    .line 224
    iget-object p1, v8, Lmv50;->x:Luv50;

    .line 225
    .line 226
    monitor-enter p1

    .line 227
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :try_start_1
    iget v3, v8, Lmv50;->e:I

    .line 229
    .line 230
    const v5, 0x3fffffff    # 1.9999999f

    .line 231
    .line 232
    .line 233
    if-le v3, v5, :cond_7

    .line 234
    .line 235
    sget-object v3, Lgjx;->g:Lgjx;

    .line 236
    .line 237
    invoke-virtual {v8, v3}, Lmv50;->t(Lgjx;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lmv50;->f:Z

    .line 245
    .line 246
    if-nez v3, :cond_d

    .line 247
    .line 248
    iget v7, v8, Lmv50;->e:I

    .line 249
    .line 250
    add-int/lit8 v3, v7, 0x2

    .line 251
    .line 252
    iput v3, v8, Lmv50;->e:I

    .line 253
    .line 254
    new-instance v6, Ltv50;

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-direct/range {v6 .. v11}, Ltv50;-><init>(ILmv50;ZZLokhttp3/Headers;)V

    .line 259
    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    iget-wide v10, v8, Lmv50;->u:J

    .line 264
    .line 265
    iget-wide v12, v8, Lmv50;->v:J

    .line 266
    .line 267
    cmp-long v0, v10, v12

    .line 268
    .line 269
    if-gez v0, :cond_8

    .line 270
    .line 271
    iget-wide v10, v6, Ltv50;->d:J

    .line 272
    .line 273
    iget-wide v12, v6, Ltv50;->e:J

    .line 274
    .line 275
    cmp-long v0, v10, v12

    .line 276
    .line 277
    if-ltz v0, :cond_9

    .line 278
    .line 279
    :cond_8
    move v1, v2

    .line 280
    :cond_9
    invoke-virtual {v6}, Ltv50;->j()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    iget-object v0, v8, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    :try_start_2
    monitor-exit v8

    .line 298
    iget-object v0, v8, Lmv50;->x:Luv50;

    .line 299
    .line 300
    invoke-virtual {v0, v4, v7, v9}, Luv50;->t(Ljava/util/ArrayList;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    monitor-exit p1

    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    iget-object p1, v8, Lmv50;->x:Luv50;

    .line 307
    .line 308
    invoke-virtual {p1}, Luv50;->flush()V

    .line 309
    .line 310
    .line 311
    :cond_b
    iput-object v6, p0, Lrv50;->d:Ltv50;

    .line 312
    .line 313
    iget-boolean p1, p0, Lrv50;->f:Z

    .line 314
    .line 315
    if-nez p1, :cond_c

    .line 316
    .line 317
    iget-object p1, p0, Lrv50;->d:Ltv50;

    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p1, Ltv50;->j:Ltv50$c;

    .line 323
    .line 324
    iget-object v0, p0, Lrv50;->b:Lowx0;

    .line 325
    .line 326
    iget v0, v0, Lowx0;->g:I

    .line 327
    .line 328
    int-to-long v0, v0

    .line 329
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1, v2}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lrv50;->d:Ltv50;

    .line 335
    .line 336
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p1, Ltv50;->k:Ltv50$c;

    .line 340
    .line 341
    iget-object v0, p0, Lrv50;->b:Lowx0;

    .line 342
    .line 343
    iget v0, v0, Lowx0;->h:I

    .line 344
    .line 345
    int-to-long v0, v0

    .line 346
    invoke-virtual {p1, v0, v1, v2}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_c
    iget-object p1, p0, Lrv50;->d:Ltv50;

    .line 351
    .line 352
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lgjx;->h:Lgjx;

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ltv50;->g(Lgjx;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Ljava/io/IOException;

    .line 361
    .line 362
    const-string v0, "Canceled"

    .line 363
    .line 364
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    goto :goto_4

    .line 370
    :cond_d
    :try_start_3
    new-instance v0, Lmso;

    .line 371
    .line 372
    invoke-direct {v0}, Lmso;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 377
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 378
    :goto_4
    monitor-exit p1

    .line 379
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Ltv50;->h:Ltv50$b;

    .line 8
    .line 9
    iget-boolean v3, v2, Ltv50$b;->b:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Ltv50$b;->d:Lcfc;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcfc;->a0()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    return v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1

    .line 34
    :cond_2
    return v1
.end method

.method public final j(Z)Lokhttp3/Response$Builder;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv50;->d:Ltv50;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Ltv50;->f:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Ltv50;->h()Lgjx;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Ltv50;->b:Lmv50;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Ltv50;->i:Ltv50$a;

    .line 30
    .line 31
    iget-boolean v4, v3, Ltv50$a;->c:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Ltv50$a;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v3, v1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    move v2, v1

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Ltv50;->j:Ltv50$c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lwb5;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Ltv50;->j:Ltv50$c;

    .line 63
    .line 64
    invoke-virtual {v1}, Ltv50$c;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :try_start_4
    iget-object v1, v0, Ltv50;->j:Ltv50$c;

    .line 86
    .line 87
    invoke-virtual {v1}, Ltv50$c;->m()V

    .line 88
    .line 89
    .line 90
    :cond_6
    throw p1

    .line 91
    :cond_7
    iget-object v1, v0, Ltv50;->f:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 98
    .line 99
    iget-object v1, v0, Ltv50;->f:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v3, "removeFirst(...)"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Lokhttp3/Headers;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    iget-object v0, p0, Lrv50;->e:Lokhttp3/Protocol;

    .line 115
    .line 116
    const-string v3, "headerBlock"

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v3, "protocol"

    .line 122
    .line 123
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 127
    .line 128
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v6, v5

    .line 137
    :goto_5
    if-ge v2, v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string v9, ":status"

    .line 148
    .line 149
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v7, "HTTP/1.1 "

    .line 158
    .line 159
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, Lo961$a;->a(Ljava/lang/String;)Lo961;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    sget-object v9, Lrv50;->h:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3, v7, v8}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    if-eqz v6, :cond_c

    .line 189
    .line 190
    new-instance v1, Lokhttp3/Response$Builder;

    .line 191
    .line 192
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v1, v6, Lo961;->b:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, v6, Lo961;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->getCode$okhttp()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/16 v1, 0x64

    .line 226
    .line 227
    if-ne p1, v1, :cond_b

    .line 228
    .line 229
    return-object v5

    .line 230
    :cond_b
    return-object v0

    .line 231
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 232
    .line 233
    const-string v0, "Expected \':status\' header not present"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_d
    :try_start_5
    iget-object p1, v0, Ltv50;->m:Ljava/io/IOException;

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    new-instance p1, Lms61;

    .line 245
    .line 246
    invoke-virtual {v0}, Ltv50;->h()Lgjx;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, v1}, Lms61;-><init>(Lgjx;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    :goto_8
    monitor-exit v0

    .line 258
    throw p1

    .line 259
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 260
    .line 261
    const-string/jumbo v0, "stream wasn\'t created"

    .line 262
    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public final k()Lw5y$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv50;->a:Ltvx0;

    .line 2
    .line 3
    return-object v0
.end method
