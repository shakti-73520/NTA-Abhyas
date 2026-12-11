.class public final Landroidx/media3/datasource/cache/PWSimpleCache$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/datasource/cache/PWSimpleCache;->startLazyInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

.field public final synthetic b:Landroidx/media3/datasource/cache/PWSimpleCache;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/PWSimpleCache;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->a:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:PWSimpleCacheLazyInit"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 7
    .line 8
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->c(Landroidx/media3/datasource/cache/PWSimpleCache;)Z

    .line 9
    .line 10
    .line 11
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->b(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-static {v3, v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->d(Landroidx/media3/datasource/cache/PWSimpleCache;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_2
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->e(Landroidx/media3/datasource/cache/PWSimpleCache;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_3
    iget-object v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 37
    .line 38
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->a(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_4
    iget-object v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->b(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_2
    invoke-static {v3, v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->d(Landroidx/media3/datasource/cache/PWSimpleCache;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v3

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v3

    .line 67
    :try_start_5
    iget-object v4, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->a:Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;->onOOM()V

    .line 70
    .line 71
    .line 72
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    :goto_0
    :try_start_6
    iget-object v4, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/media3/datasource/cache/PWSimpleCache;->b(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/a$a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_3
    invoke-static {v4, v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->d(Landroidx/media3/datasource/cache/PWSimpleCache;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache$b;->b:Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    throw v1
.end method
