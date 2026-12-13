.class public final Lvs4;
.super Landroid/os/Handler;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public final synthetic b:Lxs4;


# direct methods
.method public constructor <init>(Lxs4;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs4;->b:Lxs4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lws4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lvs4;->b:Lxs4;

    .line 14
    .line 15
    iget-object v2, v1, Lxs4;->k:Le8a;

    .line 16
    .line 17
    iget-object v1, v1, Lxs4;->l:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v3, v0, Lws4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lb36;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Le8a;->j(Ljava/util/UUID;Lb36;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v1, p0, Lvs4;->b:Lxs4;

    .line 37
    .line 38
    iget-object v2, v1, Lxs4;->k:Le8a;

    .line 39
    .line 40
    iget-object v1, v1, Lxs4;->l:Ljava/util/UUID;

    .line 41
    .line 42
    iget-object v3, v0, Lws4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ld36;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v1, Ld6b;->a:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 59
    .line 60
    invoke-static {v2, v1}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v2, p0, Lvs4;->b:Lxs4;

    .line 64
    .line 65
    iget-object v2, v2, Lxs4;->i:Lb83;

    .line 66
    .line 67
    iget-wide v3, v0, Lws4;->a:J

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_1
    iget-boolean v2, p0, Lvs4;->a:Z

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lvs4;->b:Lxs4;

    .line 78
    .line 79
    iget-object v2, v2, Lxs4;->n:Lxq;

    .line 80
    .line 81
    iget p1, p1, Landroid/os/Message;->what:I

    .line 82
    .line 83
    iget-object v0, v0, Lws4;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method
