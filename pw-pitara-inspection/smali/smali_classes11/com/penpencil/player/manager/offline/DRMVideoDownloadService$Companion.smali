.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\n\u001a\u00020\t2\n\u0010\u001e\u001a\u0006\u0012\u0002\u0008\u00030\u001d\u00a2\u0006\u0004\u0008 \u0010!R$\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008$\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010/\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00106\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006B"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;",
        "",
        "<init>",
        "()V",
        "Lchr;",
        "dataSpec",
        "",
        "getVideoId",
        "(Lchr;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "",
        "initDownloadManagerProviders",
        "(Landroid/content/Context;)V",
        "Landroidx/media3/exoplayer/offline/d;",
        "getDrmDownloadManager",
        "(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;",
        "Landroidx/media3/datasource/cache/c$a;",
        "getDrmCacheDataStoreFactory",
        "(Landroid/content/Context;)Landroidx/media3/datasource/cache/c$a;",
        "videoId",
        "Landroidx/media3/exoplayer/offline/DownloadRequest;",
        "getDownloadRequest",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Landroidx/media3/datasource/cache/a;",
        "getSimpleCache",
        "()Landroidx/media3/datasource/cache/a;",
        "getDownloadRequestById",
        "(Ljava/lang/String;)Landroidx/media3/exoplayer/offline/DownloadRequest;",
        "Ljava/lang/Class;",
        "className",
        "Landroid/app/PendingIntent;",
        "getDownloadPendingIntent",
        "(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;",
        "",
        "value",
        "isInstanceRunning",
        "Z",
        "()Z",
        "Lg8s$a;",
        "dataSourceFactory",
        "Lg8s$a;",
        "getDataSourceFactory",
        "()Lg8s$a;",
        "setDataSourceFactory",
        "(Lg8s$a;)V",
        "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
        "downloadListener",
        "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
        "getDownloadListener",
        "()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
        "setDownloadListener",
        "(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;)V",
        "Ldyz0$b;",
        "resolver",
        "Ldyz0$b;",
        "getResolver",
        "()Ldyz0$b;",
        "setResolver",
        "(Ldyz0$b;)V",
        "ACTION_KEEP_ALIVE",
        "Ljava/lang/String;",
        "downloadManager",
        "Landroidx/media3/exoplayer/offline/d;",
        "cacheDataStoreFactory",
        "Landroidx/media3/datasource/cache/c$a;",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVideoId(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;Lchr;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getVideoId(Lchr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getVideoId(Lchr;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "/(?:drm/)?([^/]+)/?.*"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lchr;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p1

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method


# virtual methods
.method public final getDataSourceFactory()Lg8s$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDataSourceFactory$cp()Lg8s$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDownloadListener()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadListener$cp()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDownloadPendingIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const/high16 p2, 0x20000000

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/high16 v1, 0x4000000

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final getDownloadRequest(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Landroidx/media3/exoplayer/offline/DownloadRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getDownloadRequestById(Ljava/lang/String;)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lk0u;

    .line 32
    .line 33
    iget-object v2, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 34
    .line 35
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "toString(...)"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object p1, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public final getDrmCacheDataStoreFactory(Landroid/content/Context;)Landroidx/media3/datasource/cache/c$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getCacheDataStoreFactory$cp()Landroidx/media3/datasource/cache/c$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->initDownloadManagerProviders(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getCacheDataStoreFactory$cp()Landroidx/media3/datasource/cache/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->initDownloadManagerProviders(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final getResolver()Ldyz0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getResolver$cp()Ldyz0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getSimpleCache()Landroidx/media3/datasource/cache/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getCacheDataStoreFactory$cp()Landroidx/media3/datasource/cache/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final initDownloadManagerProviders(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "NEW_DOWNLOAD_FLOW: initialising download manager"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/net/CookieManager;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/net/CookiePolicy;->ACCEPT_ORIGINAL_SERVER:Ljava/net/CookiePolicy;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lk161;

    .line 39
    .line 40
    invoke-direct {v5, p1}, Lk161;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "/PhysicsWallah/Videos"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lpj00;->a:Lpj00;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 83
    .line 84
    const-string v2, "is_pwsimplecache_lazy_loading_enabled"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "is_use_pwsimplecache"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v2, 0x1a

    .line 105
    .line 106
    if-lt v0, v2, :cond_0

    .line 107
    .line 108
    new-instance v3, Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 109
    .line 110
    move-object v6, v5

    .line 111
    new-instance v5, Lplk0;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$b;

    .line 117
    .line 118
    invoke-direct {v7, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$b;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v3 .. v8}, Landroidx/media3/datasource/cache/PWSimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lxpr;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_0
    move-object v6, v5

    .line 130
    new-instance v3, Landroidx/media3/datasource/cache/e;

    .line 131
    .line 132
    new-instance v0, Lplk0;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4, v0, v6}, Landroidx/media3/datasource/cache/e;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lk161;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_0
    const/4 v0, 0x3

    .line 141
    :try_start_1
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v4, "download_thread_count"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    long-to-int v2, v4

    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move v2, v0

    .line 154
    :goto_1
    if-lez v2, :cond_2

    .line 155
    .line 156
    const/16 v4, 0xa

    .line 157
    .line 158
    if-le v2, v4, :cond_1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    move v0, v2

    .line 162
    :cond_2
    :goto_2
    :try_start_2
    new-instance v2, Lo6s$a;

    .line 163
    .line 164
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDataSourceFactory()Lg8s$a;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {v2, p1, v5}, Lo6s$a;-><init>(Landroid/content/Context;Lofr$a;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Landroidx/media3/datasource/cache/c$a;

    .line 174
    .line 175
    invoke-direct {v5}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v3, v5, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 179
    .line 180
    iput-object v2, v5, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 181
    .line 182
    iput-object v1, v5, Landroidx/media3/datasource/cache/c$a;->b:Lnfr$a;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    iput-boolean v1, v5, Landroidx/media3/datasource/cache/c$a;->c:Z

    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    iput v2, v5, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 189
    .line 190
    invoke-static {v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$setCacheDataStoreFactory$cp(Landroidx/media3/datasource/cache/c$a;)V

    .line 191
    .line 192
    .line 193
    move-object v5, v6

    .line 194
    move-object v6, v3

    .line 195
    new-instance v3, Landroidx/media3/exoplayer/offline/d;

    .line 196
    .line 197
    new-instance v7, Ldyz0$a;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDataSourceFactory()Lg8s$a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getResolver()Ldyz0$b;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-direct {v7, v2, v4}, Ldyz0$a;-><init>(Lg8s$a;Ldyz0$b;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object v4, p1

    .line 215
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/offline/d;-><init>(Landroid/content/Context;Lk161;Landroidx/media3/datasource/cache/a;Ldyz0$a;Ljava/util/concurrent/ExecutorService;)V

    .line 216
    .line 217
    .line 218
    iget p1, v3, Landroidx/media3/exoplayer/offline/d;->j:I

    .line 219
    .line 220
    if-ne p1, v1, :cond_3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iput v1, v3, Landroidx/media3/exoplayer/offline/d;->j:I

    .line 224
    .line 225
    iget p1, v3, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 226
    .line 227
    add-int/2addr p1, v1

    .line 228
    iput p1, v3, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 229
    .line 230
    iget-object p1, v3, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 231
    .line 232
    const/4 v0, 0x5

    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-static {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$setDownloadManager$cp(Landroidx/media3/exoplayer/offline/d;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :goto_4
    monitor-exit p0

    .line 249
    throw p1

    .line 250
    :cond_5
    return-void
.end method

.method public final isInstanceRunning()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$isInstanceRunning$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setDataSourceFactory(Lg8s$a;)V
    .locals 1
    .param p1    # Lg8s$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$setDataSourceFactory$cp(Lg8s$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setDownloadListener(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;)V
    .locals 0
    .param p1    # Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$setDownloadListener$cp(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setResolver(Ldyz0$b;)V
    .locals 1
    .param p1    # Ldyz0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$setResolver$cp(Ldyz0$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
