.class public final synthetic Ldgb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Legb1;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Lsc41;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Legb1;Landroid/hardware/camera2/CameraDevice;Lsc41;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb1;->a:Legb1;

    iput-object p2, p0, Ldgb1;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Ldgb1;->c:Lsc41;

    iput-object p4, p0, Ldgb1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Ldgb1;->a:Legb1;

    .line 2
    .line 3
    iget-object v1, p0, Ldgb1;->b:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iget-object v2, p0, Ldgb1;->c:Lsc41;

    .line 6
    .line 7
    iget-object v3, p0, Ldgb1;->d:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, v0, Legb1;->v:Lhg41;

    .line 12
    .line 13
    iget-boolean p1, p1, Lhg41;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lbgb1;->b:Lp7e;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp7e;->a()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ltfb1;

    .line 38
    .line 39
    invoke-interface {v4}, Ltfb1;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Legb1;->y()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lbgb1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    iget-boolean v4, v0, Lbgb1;->m:Z

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    const-string v1, "Opener is disabled"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lh970$a;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    return-object v1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v4, v0, Lbgb1;->b:Lp7e;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lp7e;->d(Ltfb1;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lbgb1;->c:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v5, Lxpd;

    .line 77
    .line 78
    invoke-direct {v5, v1, v4}, Lxpd;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lyfb1;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3, v5, v2}, Lyfb1;-><init>(Lbgb1;Ljava/util/List;Lxpd;Lsc41;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lbgb1;->h:Lajd$d;

    .line 91
    .line 92
    new-instance v2, Lzfb1;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lzfb1;-><init>(Lbgb1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lgvd;->a()Leit;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v2, v3}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lbgb1;->h:Lajd$d;

    .line 105
    .line 106
    invoke-static {v0}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    monitor-exit p1

    .line 111
    return-object v0

    .line 112
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw v0
.end method
