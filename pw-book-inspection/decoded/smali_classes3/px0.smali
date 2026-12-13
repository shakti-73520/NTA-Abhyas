.class public final Lpx0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lan6;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo40;Lix0;Le8a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpx0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lpx0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p2, Lx1i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lpx0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lnx0;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lnx0;-><init>(Lpx0;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lpx0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lsi0;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p2, p0, v0}, Lsi0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lpx0;->f:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p2, Lmx0;->c:Lmx0;

    .line 53
    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Amazon"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "Xiaomi"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 76
    .line 77
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p4, Lox0;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p4, p0, p3, p1, p2}, Lox0;-><init>(Lpx0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object p4, p0, Lpx0;->g:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 106
    sget-object v0, Li65;->a:Ldd8;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 109
    sget-object v2, Li65;->a:Ldd8;

    invoke-virtual {v2, v1}, Ldd8;->e(Ljava/lang/Class;)La0e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    new-instance v1, Lrqf;

    invoke-direct {v1, p1}, Lrqf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 111
    iput-object v1, p0, Lpx0;->b:Ljava/lang/Object;

    goto :goto_0

    .line 112
    :cond_0
    iput-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 113
    :goto_0
    iput-object v0, p0, Lpx0;->j:Ljava/lang/Object;

    .line 114
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, Ldd8;->d(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lpx0;->a:Z

    return-void
.end method

.method public constructor <init>(Lq58;La87;Lpef;Lb5e;Lb81;Lqla;Lph5;Lr68;Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lpx0;->c:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Lpx0;->d:Ljava/lang/Object;

    .line 99
    iput-object p4, p0, Lpx0;->e:Ljava/lang/Object;

    .line 100
    iput-object p5, p0, Lpx0;->f:Ljava/lang/Object;

    .line 101
    iput-object p6, p0, Lpx0;->g:Ljava/lang/Object;

    .line 102
    iput-object p7, p0, Lpx0;->h:Ljava/lang/Object;

    .line 103
    iput-object p8, p0, Lpx0;->i:Ljava/lang/Object;

    .line 104
    iput-object p9, p0, Lpx0;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lpx0;->a:Z

    return-void
.end method

.method public static e(Lvba;Lfef;)Lemj;
    .locals 5

    .line 1
    new-instance v0, Loxg;

    .line 2
    .line 3
    invoke-direct {v0}, Loxg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmc5;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lmc5;-><init>(Loxg;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lmca;

    .line 12
    .line 13
    sget-object v3, Lb47;->d:Lwj7;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, v3}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lgp2;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p0, v0, v1}, Lgp2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfca;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lfca;-><init>(Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Laca;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {p0, v2, v1, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lmc5;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lmc5;-><init>(Loxg;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Leca;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1, v3}, Leca;-><init>(Lvba;Lm37;B)V

    .line 43
    .line 44
    .line 45
    const-string p0, "scheduler is null"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ltt5;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p0, v1}, Ltt5;-><init>(B)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v1, Ltj3;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ltj3;-><init>(Llca;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, Ltj3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ltt5;

    .line 67
    .line 68
    new-instance v3, Lw78;

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    invoke-direct {v3, v1, v2, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lfef;->b(Ljava/lang/Runnable;)Lqd5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Loxg;->a:Lemj;

    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string v0, "subscribeActual failed"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0
.end method


# virtual methods
.method public a(Lzm6;)Lemj;
    .locals 3

    .line 1
    iget-object v0, p0, Lpx0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lph5;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ldj3;->K()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lvk2;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxj3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lpx0;->d()Lsj3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Luj3;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lnc5;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, v0}, Lnc5;-><init>(Lpx0;B)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lxj3;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Luj3;

    .line 48
    .line 49
    invoke-direct {p1, v2, v0, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lsj3;->e()Lvba;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lpx0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lpef;

    .line 59
    .line 60
    iget-object p0, p0, Lpef;->a:Lfef;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lpx0;->e(Lvba;Lfef;)Lemj;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const-string p1, "render error to metrics logger"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lpx0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Loxg;

    .line 73
    .line 74
    invoke-direct {p0}, Loxg;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 78
    .line 79
    return-object p0
.end method

.method public b()Lemj;
    .locals 4

    .line 1
    iget-object v0, p0, Lpx0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lph5;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lpx0;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldj3;->K()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lnc5;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lnc5;-><init>(Lpx0;B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lxj3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpx0;->d()Lsj3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Luj3;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lnc5;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, p0, v2}, Lnc5;-><init>(Lpx0;B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lxj3;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Luj3;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lsj3;->e()Lvba;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lpx0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lpef;

    .line 61
    .line 62
    iget-object p0, p0, Lpef;->a:Lfef;

    .line 63
    .line 64
    invoke-static {v0, p0}, Lpx0;->e(Lvba;Lfef;)Lemj;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    const-string v0, "message impression to metrics logger"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lpx0;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Loxg;

    .line 75
    .line 76
    invoke-direct {p0}, Loxg;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 80
    .line 81
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lr68;

    .line 4
    .line 5
    iget-object p1, p1, Lr68;->b:Ld2g;

    .line 6
    .line 7
    iget-boolean p1, p1, Ld2g;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ldj3;->K()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lpx0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lph5;

    .line 18
    .line 19
    invoke-virtual {p0}, Lph5;->y()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ldj3;->K()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Ldj3;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d()Lsj3;
    .locals 7

    .line 1
    iget-object v0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr68;

    .line 4
    .line 5
    iget-object v0, v0, Lr68;->b:Ld2g;

    .line 6
    .line 7
    iget-object v0, v0, Ld2g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ldj3;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lq58;

    .line 17
    .line 18
    invoke-static {}, Lkq2;->y()Ljq2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lpx0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, La87;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2}, Lv57;->j()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Lv57;->b:Lcom/google/protobuf/h;

    .line 37
    .line 38
    check-cast v5, Lkq2;

    .line 39
    .line 40
    invoke-virtual {v5, v3, v4}, Lkq2;->A(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lv57;->j()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lv57;->b:Lcom/google/protobuf/h;

    .line 47
    .line 48
    check-cast v3, Lkq2;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lkq2;->z(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lv57;->h()Lcom/google/protobuf/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkq2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lq58;->a()Lmca;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lq58;->c:Lmq2;

    .line 64
    .line 65
    const-string v4, "defaultItem is null"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Laca;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct {v5, v2, v3, v6}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lvk2;

    .line 81
    .line 82
    const/16 v3, 0x13

    .line 83
    .line 84
    invoke-direct {v2, v1, v0, v3}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Luj3;

    .line 88
    .line 89
    invoke-direct {v0, v5, v2, v6}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lzc4;

    .line 93
    .line 94
    const/16 v2, 0x17

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lzc4;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lak3;

    .line 100
    .line 101
    sget-object v3, Lb47;->c:Lv87;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1, v3}, Lak3;-><init>(Lsj3;Lnw3;Li9;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lzc4;

    .line 107
    .line 108
    const/16 v1, 0x18

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lsj3;->a(Li9;)Lak3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lpx0;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    const-string v2, "ON_FOREGROUND"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    iget-object v1, p0, Lpx0;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lb5e;

    .line 132
    .line 133
    iget-object p0, p0, Lpx0;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lb81;

    .line 136
    .line 137
    invoke-virtual {v1}, Lb5e;->a()Lmca;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v5, Lb5e;->d:Lv4e;

    .line 142
    .line 143
    invoke-static {v5, v4}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Laca;

    .line 151
    .line 152
    invoke-direct {v5, v2, v4, v6}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ly4e;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v2, v1, p0, v4}, Ly4e;-><init>(Lb5e;Lb81;B)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Luj3;

    .line 162
    .line 163
    invoke-direct {p0, v5, v2, v6}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lzc4;

    .line 167
    .line 168
    const/16 v2, 0x19

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lzc4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lak3;

    .line 174
    .line 175
    invoke-direct {v2, p0, v1, v3}, Lak3;-><init>(Lsj3;Lnw3;Li9;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lzc4;

    .line 179
    .line 180
    const/16 v1, 0x1a

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lzc4;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p0}, Lsj3;->a(Li9;)Lak3;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v1, Lxj3;

    .line 190
    .line 191
    invoke-direct {v1, p0, v6}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Luj3;

    .line 195
    .line 196
    invoke-direct {p0, v1, v0, v4}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_0
    return-object v0
.end method

.method public f(Lym6;)Lemj;
    .locals 2

    .line 1
    iget-object v0, p0, Lpx0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lph5;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ldj3;->K()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lvk2;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxj3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lpx0;->a:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lpx0;->b()Lemj;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lsj3;->e()Lvba;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lpx0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lpef;

    .line 41
    .line 42
    iget-object p0, p0, Lpef;->a:Lfef;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lpx0;->e(Lvba;Lfef;)Lemj;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p1, "message dismissal to metrics logger"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lpx0;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Loxg;

    .line 55
    .line 56
    invoke-direct {p0}, Loxg;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 60
    .line 61
    return-object p0
.end method

.method public g(Lmx0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpx0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lpx0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmx0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmx0;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-object p1, p0, Lpx0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lpx0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo40;

    .line 20
    .line 21
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnr4;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lnr4;->h0:Landroid/os/Looper;

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Current looper ("

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, "null"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ") is not the playback looper ("

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lnr4;->h0:Landroid/os/Looper;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "null"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ")"

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lcwa;->y(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lnr4;->x:Lmx0;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lmx0;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iput-object p1, p0, Lnr4;->x:Lmx0;

    .line 105
    .line 106
    iget-object p0, p0, Lnr4;->s:Lvbb;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcea;

    .line 113
    .line 114
    iget-object p1, p0, Ljf1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter p1

    .line 117
    :try_start_0
    iget-object p0, p0, Ljf1;->r:Lyx4;

    .line 118
    .line 119
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lyx4;->d:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    :try_start_1
    iget-object p0, p0, Lyx4;->g:Lqx4;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    monitor-exit p1

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    throw p0

    .line 138
    :cond_3
    return-void
.end method

.method public h(Lz71;)Lcbb;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ly71;

    .line 8
    .line 9
    iget v2, v2, Ly71;->d:I

    .line 10
    .line 11
    invoke-static {v2}, Lcwa;->N(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "On-disk capture only support JPEG and JPEG/R output formats. Output format: "

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lobc;->g(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lz71;->a:Lwed;

    .line 33
    .line 34
    iget-object v3, v0, Lpx0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lb83;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lb83;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lu71;

    .line 43
    .line 44
    iget-object v3, v0, Lpx0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lmyi;

    .line 47
    .line 48
    iget v4, v2, Lwed;->e:I

    .line 49
    .line 50
    new-instance v5, Lf71;

    .line 51
    .line 52
    invoke-direct {v5, v1, v4}, Lf71;-><init>(Lu71;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v5, Lf71;->a:Lu71;

    .line 59
    .line 60
    const-string v4, "Unexpected format: "

    .line 61
    .line 62
    :try_start_0
    iget v6, v1, Lu71;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iget-object v7, v1, Lu71;->a:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v8, 0x23

    .line 67
    .line 68
    const/16 v9, 0x1005

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    if-eq v6, v8, :cond_2

    .line 73
    .line 74
    if-eq v6, v10, :cond_1

    .line 75
    .line 76
    if-ne v6, v9, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v3, v5, v6}, Lmyi;->q(Lf71;I)Lu71;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :goto_1
    check-cast v7, Lk28;

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :try_start_2
    invoke-static {v5}, Lmyi;->r(Lf71;)Lu71;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-object v3, v1, Lu71;->e:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget-object v4, v1, Lu71;->d:Landroid/util/Size;

    .line 118
    .line 119
    invoke-static {v3, v4}, Llkh;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_3
    iget v3, v2, Lwed;->e:I

    .line 130
    .line 131
    iget v6, v1, Lu71;->c:I

    .line 132
    .line 133
    invoke-static {v6}, Lcwa;->N(I)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v5, v6}, Lobc;->l(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v0, Lpx0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, La87;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v6, v1, Lu71;->e:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget-object v7, v1, Lu71;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, [B

    .line 152
    .line 153
    :try_start_3
    array-length v8, v7

    .line 154
    invoke-static {v7, v4, v8, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 155
    .line 156
    .line 157
    move-result-object v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 158
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 159
    .line 160
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v6, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v13, v1, Lu71;->b:Lz16;

    .line 168
    .line 169
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v8, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v8, v4, v4, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    .line 184
    .line 185
    iget v11, v1, Lu71;->f:I

    .line 186
    .line 187
    iget-object v12, v1, Lu71;->g:Landroid/graphics/Matrix;

    .line 188
    .line 189
    sget-object v14, Llkh;->a:Landroid/graphics/RectF;

    .line 190
    .line 191
    new-instance v14, Landroid/graphics/Matrix;

    .line 192
    .line 193
    invoke-direct {v14, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 194
    .line 195
    .line 196
    iget v12, v6, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    neg-int v12, v12

    .line 199
    int-to-float v12, v12

    .line 200
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 201
    .line 202
    neg-int v6, v6

    .line 203
    int-to-float v6, v6

    .line 204
    invoke-virtual {v14, v12, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lu71;->h:Lom2;

    .line 208
    .line 209
    new-instance v15, Landroid/util/Size;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-direct {v15, v6, v12}, Landroid/util/Size;-><init>(II)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget-object v6, v0, Lpx0;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Ltog;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 237
    .line 238
    invoke-virtual {v7, v12, v3, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    const/16 v6, 0x22

    .line 248
    .line 249
    if-lt v3, v6, :cond_4

    .line 250
    .line 251
    invoke-static {v7}, Lk20;->n(Landroid/graphics/Bitmap;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    :goto_3
    move/from16 v17, v11

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    move v9, v10

    .line 261
    goto :goto_3

    .line 262
    :goto_4
    new-instance v11, Lu71;

    .line 263
    .line 264
    move-object/from16 v19, v1

    .line 265
    .line 266
    move-object/from16 v16, v8

    .line 267
    .line 268
    move-object/from16 v18, v14

    .line 269
    .line 270
    move v14, v9

    .line 271
    invoke-direct/range {v11 .. v19}, Lu71;-><init>(Ljava/lang/Object;Lz16;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lom2;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v11

    .line 275
    goto :goto_5

    .line 276
    :cond_5
    const-string v1, "Null cameraCaptureResult"

    .line 277
    .line 278
    invoke-static {v1}, Lte3;->h(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v5

    .line 282
    :goto_5
    iget-object v0, v0, Lpx0;->g:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lu87;

    .line 285
    .line 286
    iget-object v2, v2, Lwed;->b:Lyg5;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, v2, Lyg5;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/io/File;

    .line 294
    .line 295
    const-string v2, "CameraX"

    .line 296
    .line 297
    :try_start_4
    new-instance v3, Ljava/io/File;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/16 v8, 0x2e

    .line 324
    .line 325
    invoke-virtual {v2, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-ltz v8, :cond_6

    .line 330
    .line 331
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_6

    .line 336
    :cond_6
    const-string v2, ""

    .line 337
    .line 338
    :goto_6
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v3, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lu71;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, [B

    .line 351
    .line 352
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    .line 353
    .line 354
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 355
    .line 356
    .line 357
    :try_start_6
    new-instance v7, Ld3f;

    .line 358
    .line 359
    const/16 v8, 0x17

    .line 360
    .line 361
    invoke-direct {v7, v8}, Ld3f;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v2}, Ld3f;->v([B)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v6, v2, v4, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 369
    .line 370
    .line 371
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lu71;->b:Lz16;

    .line 375
    .line 376
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget v1, v1, Lu71;->f:I

    .line 380
    .line 381
    :try_start_8
    sget-object v6, Lz16;->b:Lp60;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v7, Lz16;

    .line 388
    .line 389
    new-instance v8, Ln26;

    .line 390
    .line 391
    invoke-direct {v8, v6}, Ln26;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v7, v8}, Lz16;-><init>(Ln26;)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Ljava/util/ArrayList;

    .line 398
    .line 399
    sget-object v9, Lz16;->e:Ljava/util/List;

    .line 400
    .line 401
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    sget-object v9, Lz16;->f:Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    move v10, v4

    .line 414
    :cond_7
    :goto_7
    if-ge v10, v9, :cond_8

    .line 415
    .line 416
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    check-cast v11, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v12, v2, Lz16;->a:Ln26;

    .line 425
    .line 426
    invoke-virtual {v12, v11}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v8, v11}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    if-eqz v12, :cond_7

    .line 435
    .line 436
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-nez v13, :cond_7

    .line 441
    .line 442
    invoke-virtual {v8, v11, v12}, Ln26;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_8
    invoke-virtual {v7}, Lz16;->a()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    const-string v2, "Orientation"

    .line 455
    .line 456
    iget-object v6, v7, Lz16;->a:Ln26;

    .line 457
    .line 458
    rem-int/lit8 v8, v1, 0x5a

    .line 459
    .line 460
    if-eqz v8, :cond_9

    .line 461
    .line 462
    const-string v1, "z16"

    .line 463
    .line 464
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 465
    .line 466
    invoke-static {v1}, Lnfj;->R(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v6, v2, v1}, Ln26;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_9
    rem-int/lit16 v1, v1, 0x168

    .line 479
    .line 480
    invoke-virtual {v6, v4, v2}, Ln26;->d(ILjava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    :goto_8
    const/4 v8, 0x1

    .line 485
    const/4 v9, 0x5

    .line 486
    const/4 v10, 0x7

    .line 487
    const/4 v11, 0x4

    .line 488
    const/4 v12, 0x2

    .line 489
    const/16 v13, 0x8

    .line 490
    .line 491
    const/4 v14, 0x6

    .line 492
    if-gez v1, :cond_a

    .line 493
    .line 494
    add-int/lit8 v1, v1, 0x5a

    .line 495
    .line 496
    packed-switch v4, :pswitch_data_0

    .line 497
    .line 498
    .line 499
    move v4, v13

    .line 500
    goto :goto_8

    .line 501
    :pswitch_0
    move v4, v14

    .line 502
    goto :goto_8

    .line 503
    :pswitch_1
    move v4, v12

    .line 504
    goto :goto_8

    .line 505
    :pswitch_2
    move v4, v8

    .line 506
    goto :goto_8

    .line 507
    :pswitch_3
    move v4, v11

    .line 508
    goto :goto_8

    .line 509
    :pswitch_4
    move v4, v10

    .line 510
    goto :goto_8

    .line 511
    :pswitch_5
    move v4, v9

    .line 512
    goto :goto_8

    .line 513
    :cond_a
    :goto_9
    if-lez v1, :cond_b

    .line 514
    .line 515
    add-int/lit8 v1, v1, -0x5a

    .line 516
    .line 517
    packed-switch v4, :pswitch_data_1

    .line 518
    .line 519
    .line 520
    move v4, v14

    .line 521
    goto :goto_9

    .line 522
    :pswitch_6
    move v4, v8

    .line 523
    goto :goto_9

    .line 524
    :pswitch_7
    move v4, v11

    .line 525
    goto :goto_9

    .line 526
    :pswitch_8
    const/4 v4, 0x3

    .line 527
    goto :goto_9

    .line 528
    :pswitch_9
    move v4, v12

    .line 529
    goto :goto_9

    .line 530
    :pswitch_a
    move v4, v9

    .line 531
    goto :goto_9

    .line 532
    :pswitch_b
    move v4, v13

    .line 533
    goto :goto_9

    .line 534
    :pswitch_c
    move v4, v10

    .line 535
    goto :goto_9

    .line 536
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v6, v2, v1}, Ln26;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_c
    :goto_a
    invoke-virtual {v7}, Lz16;->b()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 544
    .line 545
    .line 546
    :try_start_9
    invoke-static {v3, v0}, Lu87;->i(Ljava/io/File;Ljava/io/File;)Landroid/net/Uri;

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 550
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 551
    .line 552
    .line 553
    new-instance v1, Lcbb;

    .line 554
    .line 555
    const/16 v2, 0x13

    .line 556
    .line 557
    invoke-direct {v1, v0, v2}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    goto :goto_b

    .line 563
    :catch_0
    :try_start_a
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 564
    .line 565
    const-string v1, "Failed to write to OutputStream."

    .line 566
    .line 567
    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 571
    :goto_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :catch_1
    move-exception v0

    .line 576
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 577
    .line 578
    const-string v2, "Failed to update Exif data"

    .line 579
    .line 580
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :catchall_2
    move-exception v0

    .line 585
    move-object v1, v0

    .line 586
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :catchall_3
    move-exception v0

    .line 591
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_c
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 595
    :catch_2
    move-exception v0

    .line 596
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 597
    .line 598
    const-string v2, "Failed to write to temp file"

    .line 599
    .line 600
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v1

    .line 604
    :catch_3
    move-exception v0

    .line 605
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 606
    .line 607
    const-string v2, "Failed to create temp file."

    .line 608
    .line 609
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v1

    .line 613
    :catch_4
    move-exception v0

    .line 614
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 615
    .line 616
    const-string v2, "Failed to decode JPEG."

    .line 617
    .line 618
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v1

    .line 622
    :goto_d
    iget-object v1, v1, Lu71;->a:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lk28;

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public i(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v1, Le8a;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object v1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, p0, Lpx0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lix0;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lmx0;->b(Landroid/content/Context;Lix0;Le8a;)Lmx0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
