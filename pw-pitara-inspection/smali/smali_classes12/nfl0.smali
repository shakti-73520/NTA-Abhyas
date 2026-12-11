.class public final Lnfl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/os/ConditionVariable;

.field public final b:Lv6s;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public final e:Ltgw$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/DrmInitData;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/a$a;->a()Landroidx/media3/common/a;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lv6s;Ltgw$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfl0;->b:Lv6s;

    .line 5
    .line 6
    iput-object p2, p0, Lnfl0;->e:Ltgw$a;

    .line 7
    .line 8
    new-instance p1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v0, "ExoPlayer:OfflineLicenseHelper"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnfl0;->c:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnfl0;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v0, Landroid/os/ConditionVariable;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lnfl0;->a:Landroid/os/ConditionVariable;

    .line 37
    .line 38
    new-instance v0, Lnfl0$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lnfl0$a;-><init>(Lnfl0;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    new-instance p2, Ltgw$a$a;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p2, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object v0, p2, Ltgw$a$a;->b:Ltgw;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmgw$a;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbm41;

    .line 7
    .line 8
    invoke-direct {v0}, Lat0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnfl0;->a:Landroid/os/ConditionVariable;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkfl0;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1}, Lkfl0;-><init>(Lnfl0;Lbm41;Landroidx/media3/common/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lnfl0;->d:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lat0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lmgw;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbm41;

    .line 36
    .line 37
    invoke-direct {v1}, Lat0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Llfl0;

    .line 41
    .line 42
    invoke-direct {v2, v0, p0, v1}, Llfl0;-><init>(Lmgw;Lnfl0;Lbm41;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v1}, Lat0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v1, Lbm41;

    .line 55
    .line 56
    invoke-direct {v1}, Lat0;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljfl0;

    .line 60
    .line 61
    invoke-direct {v2, v0, p0, v1}, Ljfl0;-><init>(Lmgw;Lnfl0;Lbm41;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v1}, Lat0;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [B

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lnfl0;->b()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    :goto_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :goto_1
    invoke-virtual {p0}, Lnfl0;->b()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_0
    :try_start_4
    invoke-virtual {v1}, Lat0;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lmgw$a;

    .line 100
    .line 101
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    .line 102
    :catch_2
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception p1

    .line 105
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :catch_4
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :catch_5
    move-exception p1

    .line 114
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lbm41;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmfl0;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lmfl0;-><init>(Lnfl0;Lbm41;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lnfl0;->d:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lat0;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
