.class public final Landroidx/media3/exoplayer/offline/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/d$b;,
        Landroidx/media3/exoplayer/offline/d$c;,
        Landroidx/media3/exoplayer/offline/d$a;,
        Landroidx/media3/exoplayer/offline/d$d;
    }
.end annotation


# static fields
.field public static final o:Landroidx/media3/exoplayer/scheduler/Requirements;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/offline/a;

.field public final c:Landroidx/media3/exoplayer/offline/d$b;

.field public final d:Lt2u;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/offline/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk0u;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lktz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/exoplayer/offline/d;->o:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk161;Landroidx/media3/datasource/cache/a;Ldyz0$a;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    .line 1
    new-instance v2, Landroidx/media3/exoplayer/offline/a;

    .line 2
    .line 3
    invoke-direct {v2, p2}, Landroidx/media3/exoplayer/offline/a;-><init>(Lk161;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Landroidx/media3/exoplayer/offline/b;

    .line 7
    .line 8
    new-instance p2, Landroidx/media3/datasource/cache/c$a;

    .line 9
    .line 10
    invoke-direct {p2}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p2, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 14
    .line 15
    iput-object p4, p2, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 16
    .line 17
    invoke-direct {v3, p2, p5}, Landroidx/media3/exoplayer/offline/b;-><init>(Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/d;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v2, p0, Landroidx/media3/exoplayer/offline/d;->b:Landroidx/media3/exoplayer/offline/a;

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    iput p2, p0, Landroidx/media3/exoplayer/offline/d;->j:I

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Landroidx/media3/exoplayer/offline/d;->i:Z

    .line 36
    .line 37
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 40
    .line 41
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    new-instance p3, Ls2u;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Ls2u;-><init>(Landroidx/media3/exoplayer/offline/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string p3, "ExoPlayer:DownloadManager"

    .line 58
    .line 59
    invoke-static {p3}, Lmab1;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Landroidx/media3/exoplayer/offline/d$b;

    .line 64
    .line 65
    iget v5, p0, Landroidx/media3/exoplayer/offline/d;->j:I

    .line 66
    .line 67
    iget-boolean v6, p0, Landroidx/media3/exoplayer/offline/d;->i:Z

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/d$b;-><init>(Landroid/os/HandlerThread;Landroidx/media3/exoplayer/offline/a;Landroidx/media3/exoplayer/offline/b;Landroid/os/Handler;IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 73
    .line 74
    new-instance p3, Lt2u;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Lt2u;-><init>(Landroidx/media3/exoplayer/offline/d;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/d;->d:Lt2u;

    .line 80
    .line 81
    new-instance p4, Lktz0;

    .line 82
    .line 83
    sget-object p5, Landroidx/media3/exoplayer/offline/d;->o:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 84
    .line 85
    invoke-direct {p4, p1, p3, p5}, Lktz0;-><init>(Landroid/content/Context;Lktz0$b;Landroidx/media3/exoplayer/scheduler/Requirements;)V

    .line 86
    .line 87
    .line 88
    iput-object p4, p0, Landroidx/media3/exoplayer/offline/d;->n:Lktz0;

    .line 89
    .line 90
    invoke-virtual {p4}, Lktz0;->b()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Landroidx/media3/exoplayer/offline/d;->k:I

    .line 95
    .line 96
    iput p2, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-virtual {v0, p2, p1, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/offline/d$c;

    .line 18
    .line 19
    iget-boolean v2, p0, Landroidx/media3/exoplayer/offline/d;->l:Z

    .line 20
    .line 21
    invoke-interface {v1, p0, v2}, Landroidx/media3/exoplayer/offline/d$c;->onWaitingForRequirementsChanged(Landroidx/media3/exoplayer/offline/d;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lktz0;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Lktz0;->c:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/offline/d;->k:I

    .line 4
    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    iput p2, p0, Landroidx/media3/exoplayer/offline/d;->k:I

    .line 8
    .line 9
    iget v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 18
    .line 19
    invoke-virtual {v2, v0, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/d;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/media3/exoplayer/offline/d$c;

    .line 47
    .line 48
    invoke-interface {v2, p0, p1, p2}, Landroidx/media3/exoplayer/offline/d$c;->onRequirementsStateChanged(Landroidx/media3/exoplayer/offline/d;Landroidx/media3/exoplayer/scheduler/Requirements;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/d;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/offline/d$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/d;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/offline/d;->i:Z

    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 17
    .line 18
    invoke-virtual {v2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/d;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/media3/exoplayer/offline/d$c;

    .line 46
    .line 47
    invoke-interface {v2, p0, p1}, Landroidx/media3/exoplayer/offline/d$c;->onDownloadsPausedChanged(Landroidx/media3/exoplayer/offline/d;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/d;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/d;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroidx/media3/exoplayer/offline/d;->k:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lk0u;

    .line 27
    .line 28
    iget v3, v3, Lk0u;->b:I

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    iget-boolean v3, p0, Landroidx/media3/exoplayer/offline/d;->l:Z

    .line 39
    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/d;->l:Z

    .line 45
    .line 46
    return v1
.end method
