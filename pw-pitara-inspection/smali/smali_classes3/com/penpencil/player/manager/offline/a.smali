.class public final Lcom/penpencil/player/manager/offline/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player/manager/offline/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj5u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/player/manager/offline/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 7
    .line 8
    sget-object v0, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v0, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/penpencil/player/manager/offline/a$c;

    .line 21
    .line 22
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil/player/manager/offline/a;->b:Ll9p;

    .line 36
    .line 37
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/penpencil/player/manager/offline/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    return-void
.end method

.method public static f(Landroid/content/Context;Lk0u;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "id"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v2, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 30
    .line 31
    iget-object v3, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 32
    .line 33
    iget-object v3, v3, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    :goto_0
    if-nez v4, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v5, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 55
    .line 56
    iget-object p1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/player/models/DownloadRequestData;->getCookie()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/player/models/DownloadRequestData;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v7, v3, v8, v4, v2}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, p1, v6, v3, v7}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/DRMDetailsData;Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_0
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    monitor-exit p1

    .line 94
    return-void

    .line 95
    :cond_3
    :try_start_1
    invoke-static {p0, v0, v5}, Lcom/penpencil/player/manager/offline/a;->i(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    monitor-exit p1

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    monitor-exit p1

    .line 104
    throw p0
.end method

.method public static g(Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    if-nez p0, :cond_3

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    new-instance p0, Ltok0;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, v0}, Lk5u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;Z)Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/manager/offline/a;->j(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj5u;

    .line 8
    .line 9
    sget-object v2, Lcom/penpencil/player/manager/offline/a;->b:Ll9p;

    .line 10
    .line 11
    new-instance v3, Lcom/penpencil/player/manager/offline/a$d;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, p1, v4}, Lcom/penpencil/player/manager/offline/a$d;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lj5u;-><init>(Lkqp;Lcom/penpencil/player/manager/offline/a$d;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lj5u;->a(Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public static k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "<get-keys>(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lj5u;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lj5u;->c:Lj161;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v2, p0, Lj5u;->c:Lj161;

    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;ZLlap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Ld3r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld3r;

    .line 9
    .line 10
    iget v2, v1, Ld3r;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld3r;->g:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ld3r;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ld3r;-><init>(Lcom/penpencil/player/manager/offline/a;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ld3r;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Ld3r;->g:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v1, Ld3r;->d:Z

    .line 43
    .line 44
    iget-object v4, v1, Ld3r;->c:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 45
    .line 46
    iget-object v5, v1, Ld3r;->b:Lk0u;

    .line 47
    .line 48
    iget-object v1, v1, Ld3r;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, "getApplicationContext(...)"

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-class v4, Lypz$c;

    .line 75
    .line 76
    invoke-static {v0, v4}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lypz$c;

    .line 81
    .line 82
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    iput-object v4, v1, Ld3r;->a:Landroid/content/Context;

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    iput-object v6, v1, Ld3r;->b:Lk0u;

    .line 93
    .line 94
    move-object/from16 v7, p4

    .line 95
    .line 96
    iput-object v7, v1, Ld3r;->c:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 97
    .line 98
    move/from16 v8, p5

    .line 99
    .line 100
    iput-boolean v8, v1, Ld3r;->d:Z

    .line 101
    .line 102
    iput v5, v1, Ld3r;->g:I

    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    invoke-virtual {v0, v5, v1}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v3, :cond_3

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_3
    move-object v1, v4

    .line 114
    move-object v5, v6

    .line 115
    move-object v4, v7

    .line 116
    move v3, v8

    .line 117
    :goto_1
    check-cast v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v0, v6

    .line 128
    :goto_2
    iget-object v5, v5, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 129
    .line 130
    const-string v7, "request"

    .line 131
    .line 132
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 136
    .line 137
    iget-object v8, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v4}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getCookies()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_6

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getCookie()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v8, v6

    .line 160
    :goto_3
    if-nez v8, :cond_6

    .line 161
    .line 162
    const-string v8, ""

    .line 163
    .line 164
    :cond_6
    move-object v10, v8

    .line 165
    invoke-virtual {v4}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    :goto_4
    move-object v13, v8

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move-object v13, v6

    .line 188
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_b

    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v8, :cond_a

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    :goto_7
    move-object v14, v8

    .line 202
    goto :goto_9

    .line 203
    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto :goto_7

    .line 210
    :cond_c
    move-object v14, v6

    .line 211
    :goto_9
    invoke-virtual {v4}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_e

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v8, :cond_d

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_d
    move-object v15, v8

    .line 225
    goto :goto_b

    .line 226
    :cond_e
    :goto_a
    if-eqz v7, :cond_f

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_f
    move-object v15, v6

    .line 233
    :goto_b
    new-instance v9, Lcom/penpencil/player/models/DownloadRequestData;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    invoke-static {v7, v0}, Lcom/penpencil/player/manager/offline/a;->g(Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/Boolean;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v12, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 253
    .line 254
    iget-object v0, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v15, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 261
    .line 262
    iget-object v0, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v9}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    new-instance v10, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 271
    .line 272
    if-eqz v6, :cond_10

    .line 273
    .line 274
    :goto_c
    move-object v14, v6

    .line 275
    goto :goto_d

    .line 276
    :cond_10
    sget-object v6, Lv970;->b:Lv970$b;

    .line 277
    .line 278
    sget-object v6, Lr6z0;->e:Lr6z0;

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :goto_d
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move-object/from16 v16, v0

    .line 286
    .line 287
    invoke-direct/range {v10 .. v19}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "build(...)"

    .line 291
    .line 292
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v10}, Landroidx/media3/exoplayer/offline/DownloadRequest;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v5, "copyWithMergedRequest(...)"

    .line 300
    .line 301
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 305
    .line 306
    invoke-virtual {v5, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_11

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v1, v0, v5}, Landroidx/media3/exoplayer/offline/d;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V

    .line 314
    .line 315
    .line 316
    :cond_11
    invoke-static {v4, v3}, Lk5u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;Z)Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Le3r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le3r;

    .line 11
    .line 12
    iget v3, v2, Le3r;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le3r;->f:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Le3r;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Le3r;-><init>(Lcom/penpencil/player/manager/offline/a;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Le3r;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Le3r;->f:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Le3r;->c:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 45
    .line 46
    iget-object v4, v2, Le3r;->b:Lk0u;

    .line 47
    .line 48
    iget-object v2, v2, Le3r;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v0

    .line 54
    move-object v0, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v5, "getApplicationContext(...)"

    .line 72
    .line 73
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class v5, Lypz$c;

    .line 77
    .line 78
    invoke-static {v1, v5}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lypz$c;

    .line 83
    .line 84
    invoke-interface {v1}, Lypz$c;->c()Lxwd0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v5, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 89
    .line 90
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v7, "id"

    .line 93
    .line 94
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v7, p1

    .line 98
    .line 99
    iput-object v7, v2, Le3r;->a:Landroid/content/Context;

    .line 100
    .line 101
    iput-object v0, v2, Le3r;->b:Lk0u;

    .line 102
    .line 103
    move-object/from16 v8, p3

    .line 104
    .line 105
    iput-object v8, v2, Le3r;->c:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 106
    .line 107
    iput v6, v2, Le3r;->f:I

    .line 108
    .line 109
    invoke-virtual {v1, v5, v2}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v4, :cond_3

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_3
    move-object v2, v7

    .line 117
    :goto_1
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v1, v4

    .line 128
    :goto_2
    iget-object v0, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 129
    .line 130
    const-string v5, "request"

    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 136
    .line 137
    iget-object v6, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getCookies()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/penpencil/player/models/DownloadRequestData;->getCookie()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v6, v4

    .line 160
    :goto_3
    if-nez v6, :cond_6

    .line 161
    .line 162
    const-string v6, ""

    .line 163
    .line 164
    :cond_6
    move-object v10, v6

    .line 165
    new-instance v9, Lcom/penpencil/player/models/DownloadRequestData;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_8

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    :goto_4
    move-object v13, v6

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move-object v13, v4

    .line 194
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    :goto_7
    move-object v14, v6

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    :goto_8
    if-eqz v5, :cond_c

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/player/models/DownloadRequestData;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    move-object v14, v4

    .line 217
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_e

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_d

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    move-object v15, v6

    .line 231
    goto :goto_b

    .line 232
    :cond_e
    :goto_a
    if-eqz v5, :cond_f

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_f
    move-object v15, v4

    .line 239
    :goto_b
    invoke-static {v5, v1}, Lcom/penpencil/player/manager/offline/a;->g(Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/Boolean;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v12, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 253
    .line 254
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v15, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 261
    .line 262
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v4, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v9}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    new-instance v10, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 271
    .line 272
    if-eqz v4, :cond_10

    .line 273
    .line 274
    :goto_c
    move-object v14, v4

    .line 275
    goto :goto_d

    .line 276
    :cond_10
    sget-object v4, Lv970;->b:Lv970$b;

    .line 277
    .line 278
    sget-object v4, Lr6z0;->e:Lr6z0;

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :goto_d
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move-object/from16 v16, v1

    .line 286
    .line 287
    invoke-direct/range {v10 .. v19}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "build(...)"

    .line 291
    .line 292
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/offline/DownloadRequest;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "copyWithMergedRequest(...)"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_11

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/offline/d;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V

    .line 314
    .line 315
    .line 316
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lf3r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf3r;

    .line 9
    .line 10
    iget v2, v1, Lf3r;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf3r;->h:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lf3r;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lf3r;-><init>(Lcom/penpencil/player/manager/offline/a;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lf3r;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v8, Lf3r;->h:I

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v4, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v8, Lf3r;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v8, Lf3r;->c:Lk0u;

    .line 65
    .line 66
    iget-object v3, v8, Lf3r;->b:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, v8, Lf3r;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v5, v4

    .line 74
    move-object v4, v3

    .line 75
    move-object v3, v5

    .line 76
    move-object v5, v2

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget-object p1, v8, Lf3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 80
    .line 81
    iget-object v2, v8, Lf3r;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v8, Lf3r;->c:Lk0u;

    .line 84
    .line 85
    iget-object v5, v8, Lf3r;->b:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v6, v8, Lf3r;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v2

    .line 93
    move-object v2, v5

    .line 94
    move-object v5, p1

    .line 95
    move-object p1, v6

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    iget-object p1, v8, Lf3r;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v8, Lf3r;->c:Lk0u;

    .line 101
    .line 102
    iget-object v4, v8, Lf3r;->b:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v6, v8, Lf3r;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, p1

    .line 110
    move-object p1, v6

    .line 111
    move-object v6, v2

    .line 112
    move-object v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p4}, Lypz$c;->c()Lxwd0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object p1, v8, Lf3r;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p2, v8, Lf3r;->b:Landroid/content/Context;

    .line 124
    .line 125
    iput-object p3, v8, Lf3r;->c:Lk0u;

    .line 126
    .line 127
    move-object/from16 v7, p5

    .line 128
    .line 129
    iput-object v7, v8, Lf3r;->d:Ljava/lang/String;

    .line 130
    .line 131
    iput v4, v8, Lf3r;->h:I

    .line 132
    .line 133
    invoke-virtual {v0, p1, v8}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v1, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    move-object v2, p2

    .line 142
    move-object v6, p3

    .line 143
    :goto_2
    check-cast v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "DRM_DOWNLOAD :- scheduled MASTER no Room row for "

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, "; stopping scheduler"

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-object v10

    .line 170
    :cond_7
    iput-object p1, v8, Lf3r;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v8, Lf3r;->b:Landroid/content/Context;

    .line 173
    .line 174
    iput-object v6, v8, Lf3r;->c:Lk0u;

    .line 175
    .line 176
    iput-object v7, v8, Lf3r;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v8, Lf3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 179
    .line 180
    iput v5, v8, Lf3r;->h:I

    .line 181
    .line 182
    sget-object v4, La3r;->a:La3r;

    .line 183
    .line 184
    sget-object v5, Lcom/penpencil/player/manager/offline/a;->b:Ll9p;

    .line 185
    .line 186
    invoke-virtual {v4, v2, v5, v8}, La3r;->a(Landroid/content/Context;Lkqp;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v1, :cond_8

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_8
    move-object v5, v0

    .line 195
    move-object v0, v4

    .line 196
    move-object v4, v6

    .line 197
    :goto_3
    move-object v6, v0

    .line 198
    check-cast v6, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 199
    .line 200
    if-nez v6, :cond_9

    .line 201
    .line 202
    const-string v0, "DRM_DOWNLOAD :- scheduled MASTER deviceInfo generation failed; stopping scheduler videoId="

    .line 203
    .line 204
    invoke-static {v0, p1, v10}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return-object v10

    .line 208
    :cond_9
    iput-object p1, v8, Lf3r;->a:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v2, v8, Lf3r;->b:Landroid/content/Context;

    .line 211
    .line 212
    iput-object v4, v8, Lf3r;->c:Lk0u;

    .line 213
    .line 214
    iput-object v7, v8, Lf3r;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v10, v8, Lf3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 217
    .line 218
    iput v3, v8, Lf3r;->h:I

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    move-object v2, p0

    .line 222
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player/manager/offline/a;->h(Landroid/content/Context;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/core/model/DevicePlayerInfo;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v1, :cond_a

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_a
    move-object v5, v4

    .line 230
    move-object v4, v3

    .line 231
    move-object v3, p1

    .line 232
    move-object p1, v7

    .line 233
    :goto_4
    check-cast v0, Lx3u;

    .line 234
    .line 235
    iget-object v6, v0, Lx3u;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 236
    .line 237
    if-nez v6, :cond_f

    .line 238
    .line 239
    iget-object v1, v0, Lx3u;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    move-object v1, v10

    .line 249
    :goto_5
    iget-object v0, v0, Lx3u;->b:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    move-object v0, v10

    .line 261
    :goto_6
    const-string v2, "n/a"

    .line 262
    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    move-object v1, v2

    .line 266
    :cond_d
    if-nez v0, :cond_e

    .line 267
    .line 268
    move-object v0, v2

    .line 269
    :cond_e
    const-string v2, " videoId="

    .line 270
    .line 271
    const-string v4, " code="

    .line 272
    .line 273
    const-string v5, "DRM_DOWNLOAD :- scheduled MASTER failed (playback/start) trigger="

    .line 274
    .line 275
    invoke-static {v5, p1, v2, v3, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v2, " detail="

    .line 280
    .line 281
    const-string v3, "; stopping scheduler, falling back to reactive 403"

    .line 282
    .line 283
    invoke-static {p1, v1, v2, v0, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return-object v10

    .line 291
    :cond_f
    iput-object v10, v8, Lf3r;->a:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v10, v8, Lf3r;->b:Landroid/content/Context;

    .line 294
    .line 295
    iput-object v10, v8, Lf3r;->c:Lk0u;

    .line 296
    .line 297
    iput-object v10, v8, Lf3r;->d:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v10, v8, Lf3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 300
    .line 301
    iput v9, v8, Lf3r;->h:I

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    move-object v2, p0

    .line 305
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player/manager/offline/a;->a(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;ZLlap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v1, :cond_10

    .line 310
    .line 311
    :goto_7
    return-object v1

    .line 312
    :cond_10
    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lg3r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg3r;

    .line 9
    .line 10
    iget v2, v1, Lg3r;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg3r;->k:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lg3r;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lg3r;-><init>(Lcom/penpencil/player/manager/offline/a;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lg3r;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v1, v6, Lg3r;->k:I

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    if-eq v1, v8, :cond_5

    .line 48
    .line 49
    if-eq v1, v9, :cond_4

    .line 50
    .line 51
    if-eq v1, v5, :cond_3

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    iget-object v1, v6, Lg3r;->h:Lrry0;

    .line 74
    .line 75
    iget-object v5, v6, Lg3r;->g:Lrry0;

    .line 76
    .line 77
    iget-object v8, v6, Lg3r;->d:Lypz$c;

    .line 78
    .line 79
    iget-object v9, v6, Lg3r;->c:Lk0u;

    .line 80
    .line 81
    iget-object v11, v6, Lg3r;->b:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v12, v6, Lg3r;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    iget-object v1, v6, Lg3r;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Lg3r;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v6, Lg3r;->d:Lypz$c;

    .line 95
    .line 96
    iget-object v11, v6, Lg3r;->c:Lk0u;

    .line 97
    .line 98
    iget-object v12, v6, Lg3r;->b:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v13, v6, Lg3r;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v0

    .line 106
    move-object v0, v8

    .line 107
    move-object v8, v12

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz p5, :cond_7

    .line 117
    .line 118
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move-object v1, v10

    .line 125
    :goto_2
    if-nez v1, :cond_9

    .line 126
    .line 127
    iput-object v10, v6, Lg3r;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v10, v6, Lg3r;->b:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v10, v6, Lg3r;->c:Lk0u;

    .line 132
    .line 133
    iput-object v10, v6, Lg3r;->d:Lypz$c;

    .line 134
    .line 135
    iput-object v10, v6, Lg3r;->e:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v10, v6, Lg3r;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput v8, v6, Lg3r;->k:I

    .line 140
    .line 141
    const-string v5, "refresh_fallback"

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    move-object/from16 v3, p3

    .line 146
    .line 147
    move-object/from16 v4, p4

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/a;->c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v1, v7, :cond_8

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_8
    return-object v1

    .line 161
    :cond_9
    move-object/from16 v0, p1

    .line 162
    .line 163
    invoke-interface/range {p4 .. p4}, Lypz$c;->c()Lxwd0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v0, v6, Lg3r;->a:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v8, p2

    .line 170
    .line 171
    iput-object v8, v6, Lg3r;->b:Landroid/content/Context;

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    iput-object v11, v6, Lg3r;->c:Lk0u;

    .line 176
    .line 177
    move-object/from16 v12, p4

    .line 178
    .line 179
    iput-object v12, v6, Lg3r;->d:Lypz$c;

    .line 180
    .line 181
    move-object/from16 v13, p6

    .line 182
    .line 183
    iput-object v13, v6, Lg3r;->e:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v1, v6, Lg3r;->f:Ljava/lang/String;

    .line 186
    .line 187
    iput v9, v6, Lg3r;->k:I

    .line 188
    .line 189
    invoke-virtual {v2, v0, v6}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v7, :cond_a

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_a
    move-object v9, v13

    .line 198
    move-object v13, v0

    .line 199
    move-object v0, v9

    .line 200
    move-object v9, v12

    .line 201
    :goto_3
    check-cast v2, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 202
    .line 203
    sget-object v12, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 204
    .line 205
    iget-object v14, v11, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 206
    .line 207
    iget-object v14, v14, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    new-instance v14, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    .line 217
    .line 218
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v15}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadRefreshCookieUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    new-instance v16, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 227
    .line 228
    const/16 v17, 0x2

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const-wide/16 v19, 0x0

    .line 233
    .line 234
    move-object/from16 p2, v1

    .line 235
    .line 236
    move-object/from16 p1, v16

    .line 237
    .line 238
    move/from16 p5, v17

    .line 239
    .line 240
    move-object/from16 p6, v18

    .line 241
    .line 242
    move-wide/from16 p3, v19

    .line 243
    .line 244
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    move-object v2, v10

    .line 261
    :goto_4
    invoke-static {v12, v2}, Lcom/penpencil/player/manager/offline/a;->g(Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/Boolean;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    move-object/from16 p4, v0

    .line 266
    .line 267
    move-object/from16 p3, v1

    .line 268
    .line 269
    move/from16 p6, v2

    .line 270
    .line 271
    move-object/from16 p1, v14

    .line 272
    .line 273
    move-object/from16 p2, v15

    .line 274
    .line 275
    move-object/from16 p5, v16

    .line 276
    .line 277
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;-><init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    new-instance v1, Lrry0;

    .line 283
    .line 284
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lrry0;

    .line 288
    .line 289
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Lypz$c;->E()Ly2z0;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iput-object v13, v6, Lg3r;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v8, v6, Lg3r;->b:Landroid/content/Context;

    .line 299
    .line 300
    iput-object v11, v6, Lg3r;->c:Lk0u;

    .line 301
    .line 302
    iput-object v9, v6, Lg3r;->d:Lypz$c;

    .line 303
    .line 304
    iput-object v10, v6, Lg3r;->e:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v10, v6, Lg3r;->f:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v1, v6, Lg3r;->g:Lrry0;

    .line 309
    .line 310
    iput-object v2, v6, Lg3r;->h:Lrry0;

    .line 311
    .line 312
    iput v5, v6, Lg3r;->k:I

    .line 313
    .line 314
    iget-object v5, v12, Ly2z0;->a:Lw3u;

    .line 315
    .line 316
    invoke-interface {v5, v0, v6}, Lw3u;->b(Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;Llap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v7, :cond_c

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_c
    move-object v5, v11

    .line 325
    move-object v11, v8

    .line 326
    move-object v8, v9

    .line 327
    move-object v9, v5

    .line 328
    move-object v5, v1

    .line 329
    move-object v1, v2

    .line 330
    move-object v12, v13

    .line 331
    :goto_5
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 332
    .line 333
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    move-object v2, v0

    .line 338
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 345
    .line 346
    iput-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 347
    .line 348
    :cond_d
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Laal;

    .line 359
    .line 360
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v0, v0, Laal;->a:I

    .line 367
    .line 368
    const-string v13, " code="

    .line 369
    .line 370
    const-string v14, " videoId="

    .line 371
    .line 372
    const-string v15, "DRM_DOWNLOAD :- scheduled REFRESH failed: "

    .line 373
    .line 374
    invoke-static {v0, v15, v2, v13, v14}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 389
    .line 390
    if-nez v0, :cond_15

    .line 391
    .line 392
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Laal;

    .line 395
    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    iget v0, v0, Laal;->a:I

    .line 399
    .line 400
    new-instance v1, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_f
    move-object v1, v10

    .line 407
    :goto_6
    const-string v0, "DRM_DOWNLOAD :- scheduled REFRESH failed (code="

    .line 408
    .line 409
    if-nez v1, :cond_10

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    const/16 v3, 0x1ad

    .line 417
    .line 418
    if-eq v2, v3, :cond_13

    .line 419
    .line 420
    :goto_7
    if-nez v1, :cond_11

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/16 v3, 0x194

    .line 428
    .line 429
    if-ne v2, v3, :cond_12

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v0, "); stopping scheduler, falling back to reactive 403 videoId="

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    return-object v10

    .line 456
    :cond_13
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, "); falling back to MASTER videoId="

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    iput-object v10, v6, Lg3r;->a:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v10, v6, Lg3r;->b:Landroid/content/Context;

    .line 482
    .line 483
    iput-object v10, v6, Lg3r;->c:Lk0u;

    .line 484
    .line 485
    iput-object v10, v6, Lg3r;->d:Lypz$c;

    .line 486
    .line 487
    iput-object v10, v6, Lg3r;->e:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v10, v6, Lg3r;->f:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v10, v6, Lg3r;->g:Lrry0;

    .line 492
    .line 493
    iput-object v10, v6, Lg3r;->h:Lrry0;

    .line 494
    .line 495
    iput v4, v6, Lg3r;->k:I

    .line 496
    .line 497
    const-string v0, "refresh_fallback_429"

    .line 498
    .line 499
    move-object/from16 p1, p0

    .line 500
    .line 501
    move-object/from16 p6, v0

    .line 502
    .line 503
    move-object/from16 p7, v6

    .line 504
    .line 505
    move-object/from16 p5, v8

    .line 506
    .line 507
    move-object/from16 p4, v9

    .line 508
    .line 509
    move-object/from16 p3, v11

    .line 510
    .line 511
    move-object/from16 p2, v12

    .line 512
    .line 513
    invoke-virtual/range {p1 .. p7}, Lcom/penpencil/player/manager/offline/a;->c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v7, :cond_14

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    return-object v0

    .line 521
    :cond_15
    move-object v8, v11

    .line 522
    check-cast v0, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 523
    .line 524
    iput-object v10, v6, Lg3r;->a:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v10, v6, Lg3r;->b:Landroid/content/Context;

    .line 527
    .line 528
    iput-object v10, v6, Lg3r;->c:Lk0u;

    .line 529
    .line 530
    iput-object v10, v6, Lg3r;->d:Lypz$c;

    .line 531
    .line 532
    iput-object v10, v6, Lg3r;->e:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v10, v6, Lg3r;->f:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v10, v6, Lg3r;->g:Lrry0;

    .line 537
    .line 538
    iput-object v10, v6, Lg3r;->h:Lrry0;

    .line 539
    .line 540
    iput v3, v6, Lg3r;->k:I

    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    move-object/from16 p1, p0

    .line 544
    .line 545
    move-object/from16 p5, v0

    .line 546
    .line 547
    move/from16 p6, v1

    .line 548
    .line 549
    move-object/from16 p7, v6

    .line 550
    .line 551
    move-object/from16 p3, v8

    .line 552
    .line 553
    move-object/from16 p4, v9

    .line 554
    .line 555
    move-object/from16 p2, v12

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p7}, Lcom/penpencil/player/manager/offline/a;->a(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;ZLlap;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v7, :cond_16

    .line 562
    .line 563
    :goto_a
    return-object v7

    .line 564
    :cond_16
    return-object v0
.end method

.method public final e(Landroid/content/Context;Lk0u;Lhap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lk0u;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v9, "DRM_DOWNLOAD :- reactive 403 refresh failed; falling through to FAILED videoId="

    .line 8
    .line 9
    instance-of v1, v0, Lcom/penpencil/player/manager/offline/a$b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/penpencil/player/manager/offline/a$b;

    .line 15
    .line 16
    iget v2, v1, Lcom/penpencil/player/manager/offline/a$b;->e:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v2, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v5

    .line 25
    iput v2, v1, Lcom/penpencil/player/manager/offline/a$b;->e:I

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lcom/penpencil/player/manager/offline/a$b;

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/penpencil/player/manager/offline/a$b;-><init>(Lcom/penpencil/player/manager/offline/a;Lhap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v7, Lcom/penpencil/player/manager/offline/a$b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v10, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v1, v7, Lcom/penpencil/player/manager/offline/a$b;->e:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v12, :cond_2

    .line 50
    .line 51
    if-ne v1, v5, :cond_1

    .line 52
    .line 53
    iget-object v1, v7, Lcom/penpencil/player/manager/offline/a$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v7, Lcom/penpencil/player/manager/offline/a$b;->a:Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v1, v7, Lcom/penpencil/player/manager/offline/a$b;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v7, Lcom/penpencil/player/manager/offline/a$b;->a:Landroid/content/Context;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "id"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 95
    .line 96
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    sub-long v16, v14, v16

    .line 115
    .line 116
    const-wide/32 v18, 0xea60

    .line 117
    .line 118
    .line 119
    cmp-long v6, v16, v18

    .line 120
    .line 121
    if-gez v6, :cond_4

    .line 122
    .line 123
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v8, "getApplicationContext(...)"

    .line 140
    .line 141
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-class v8, Lypz$c;

    .line 145
    .line 146
    invoke-static {v6, v8}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lypz$c;

    .line 151
    .line 152
    sget-object v8, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 153
    .line 154
    iget-object v11, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 155
    .line 156
    iget-object v11, v11, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v11}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v11, 0x0

    .line 173
    :goto_2
    if-eqz v11, :cond_7

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    cmp-long v11, v16, v14

    .line 180
    .line 181
    if-gtz v11, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 v11, 0x0

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    :goto_3
    move v11, v12

    .line 187
    :goto_4
    new-instance v13, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v13}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    move-object v5, v6

    .line 209
    :try_start_2
    const-string v6, "reactive_403"

    .line 210
    .line 211
    iput-object v3, v7, Lcom/penpencil/player/manager/offline/a$b;->a:Landroid/content/Context;

    .line 212
    .line 213
    iput-object v1, v7, Lcom/penpencil/player/manager/offline/a$b;->b:Ljava/lang/String;

    .line 214
    .line 215
    iput v12, v7, Lcom/penpencil/player/manager/offline/a$b;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    move-object/from16 v1, v20

    .line 221
    .line 222
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/player/manager/offline/a;->c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    if-ne v0, v10, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move-object v1, v2

    .line 230
    :goto_5
    :try_start_4
    check-cast v0, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_a

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v2, v1

    .line 237
    goto :goto_a

    .line 238
    :cond_9
    move-object v2, v1

    .line 239
    move v0, v5

    .line 240
    move-object v5, v6

    .line 241
    :try_start_5
    const-string v1, "reactive_403"

    .line 242
    .line 243
    iput-object v3, v7, Lcom/penpencil/player/manager/offline/a$b;->a:Landroid/content/Context;

    .line 244
    .line 245
    iput-object v2, v7, Lcom/penpencil/player/manager/offline/a$b;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput v0, v7, Lcom/penpencil/player/manager/offline/a$b;->e:I

    .line 248
    .line 249
    move-object/from16 v4, p2

    .line 250
    .line 251
    move-object v6, v8

    .line 252
    move-object v8, v7

    .line 253
    move-object v7, v1

    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/player/manager/offline/a;->d(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    if-ne v0, v10, :cond_a

    .line 261
    .line 262
    :goto_6
    return-object v10

    .line 263
    :cond_a
    move-object/from16 v3, p1

    .line 264
    .line 265
    move-object v1, v2

    .line 266
    :goto_7
    :try_start_6
    check-cast v0, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 267
    .line 268
    :goto_8
    if-nez v0, :cond_b

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-static {v0, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    goto :goto_9

    .line 288
    :cond_b
    invoke-static {v3, v1, v0}, Lcom/penpencil/player/manager/offline/a;->j(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    .line 290
    .line 291
    move v11, v12

    .line 292
    :goto_9
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :goto_a
    move-object v1, v2

    .line 307
    :goto_b
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public final h(Landroid/content/Context;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/core/model/DevicePlayerInfo;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/model/DevicePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lh3r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh3r;

    .line 11
    .line 12
    iget v3, v2, Lh3r;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh3r;->f:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lh3r;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lh3r;-><init>(Lcom/penpencil/player/manager/offline/a;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lh3r;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lh3r;->f:I

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lh3r;->c:Lrry0;

    .line 47
    .line 48
    iget-object v4, v2, Lh3r;->b:Lrry0;

    .line 49
    .line 50
    iget-object v2, v2, Lh3r;->a:Lrry0;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v5, "getApplicationContext(...)"

    .line 73
    .line 74
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v5, Lypz$c;

    .line 78
    .line 79
    invoke-static {v1, v5}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lypz$c;

    .line 84
    .line 85
    new-instance v11, Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;

    .line 86
    .line 87
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    const-string v8, "Cookie"

    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v5, "toLowerCase(...)"

    .line 96
    .line 97
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v8, "penpencilvdo"

    .line 105
    .line 106
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    sget-object v5, Lyyi1;->b:Lyyi1;

    .line 113
    .line 114
    const-string v5, "DASH"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string v8, "awsVideo"

    .line 118
    .line 119
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    sget-object v5, Lyyi1;->b:Lyyi1;

    .line 126
    .line 127
    const-string v5, "HLS"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v5, Lyyi1;->b:Lyyi1;

    .line 131
    .line 132
    move-object v5, v6

    .line 133
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v12, v8, Lkzi1;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    iget-object v8, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 160
    .line 161
    iget-object v8, v8, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    sget-object v19, Lmq30;->a0:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v22, 0x800

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    const-wide/16 v20, 0x0

    .line 175
    .line 176
    move-object v8, v11

    .line 177
    move-object v11, v5

    .line 178
    invoke-direct/range {v8 .. v23}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    move-object v11, v8

    .line 182
    sget-object v5, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 183
    .line 184
    iget-object v0, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 185
    .line 186
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v8, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 196
    .line 197
    invoke-static/range {p4 .. p4}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadMasterCookieUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static/range {p3 .. p3}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v0, v5}, Lcom/penpencil/player/manager/offline/a;->g(Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/Boolean;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    move-object/from16 v12, p5

    .line 222
    .line 223
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lrry0;

    .line 227
    .line 228
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lrry0;

    .line 232
    .line 233
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lrry0;

    .line 237
    .line 238
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v6, v9, Lrry0;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {v1}, Lypz$c;->o()Ls261;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v0, v2, Lh3r;->a:Lrry0;

    .line 248
    .line 249
    iput-object v5, v2, Lh3r;->b:Lrry0;

    .line 250
    .line 251
    iput-object v9, v2, Lh3r;->c:Lrry0;

    .line 252
    .line 253
    iput v7, v2, Lh3r;->f:I

    .line 254
    .line 255
    iget-object v1, v1, Ls261;->a:Lw3u;

    .line 256
    .line 257
    invoke-interface {v1, v8, v2}, Lw3u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Llap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v4, :cond_5

    .line 262
    .line 263
    return-object v4

    .line 264
    :cond_5
    move-object v2, v0

    .line 265
    move-object v4, v5

    .line 266
    move-object v0, v9

    .line 267
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 268
    .line 269
    instance-of v5, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 270
    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    move-object v5, v1

    .line 274
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 281
    .line 282
    iput-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 283
    .line 284
    :cond_6
    instance-of v5, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 285
    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Laal;

    .line 295
    .line 296
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 301
    .line 302
    const-string v5, "<this>"

    .line 303
    .line 304
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const/16 v7, 0x258

    .line 312
    .line 313
    const/16 v8, 0x64

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    if-eqz v5, :cond_8

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_7

    .line 323
    .line 324
    if-gt v8, v10, :cond_7

    .line 325
    .line 326
    if-ge v10, v7, :cond_7

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    move-object v5, v9

    .line 330
    :goto_3
    if-eqz v5, :cond_8

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    iget v1, v1, Laal;->a:I

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    if-gt v8, v1, :cond_9

    .line 346
    .line 347
    if-ge v1, v7, :cond_9

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    move-object v1, v9

    .line 355
    :goto_4
    if-eqz v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    move-object v1, v9

    .line 367
    :goto_5
    if-nez v1, :cond_b

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    move-object v6, v1

    .line 371
    :goto_6
    iput-object v6, v0, Lrry0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v5, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v7, "DRM_DOWNLOAD :- startPlaybackSessionForVideo failed: code="

    .line 378
    .line 379
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v6, " detail="

    .line 386
    .line 387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, v9}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    new-instance v1, Lx3u;

    .line 401
    .line 402
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 405
    .line 406
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v1, v2, v4, v0}, Lx3u;-><init>(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v1
.end method
