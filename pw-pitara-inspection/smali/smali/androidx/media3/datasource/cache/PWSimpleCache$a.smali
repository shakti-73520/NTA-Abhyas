.class public final Landroidx/media3/datasource/cache/PWSimpleCache$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/datasource/cache/PWSimpleCache;->startBlockingInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;

.field public final synthetic b:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

.field public final synthetic c:Landroidx/media3/datasource/cache/PWSimpleCache;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/PWSimpleCache;Landroid/os/ConditionVariable;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->c:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->b:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

    .line 6
    .line 7
    const-string p1, "ExoPlayer:PWSimpleCacheInit"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->c:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->a:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->c:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->e(Landroidx/media3/datasource/cache/PWSimpleCache;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->c:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->a(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache$a;->b:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;->onOOM()V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v1
.end method
