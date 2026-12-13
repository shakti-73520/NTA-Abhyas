.class public final Lvb4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxj4;

.field public final c:Lyg5;

.field public final d:J

.field public e:Lph5;

.field public f:Lph5;

.field public g:Lrb4;

.field public final h:Lry7;

.field public final i:Lsi6;

.field public final j:Ltu;

.field public final k:Ltu;

.field public final l:Lnb4;

.field public final m:Lwb4;

.field public final n:Lyke;

.field public final o:Lgd4;


# direct methods
.method public constructor <init>(Lmm6;Lry7;Lwb4;Lxj4;Ltu;Ltu;Lsi6;Lnb4;Lyke;Lgd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lvb4;->b:Lxj4;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmm6;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lmm6;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lvb4;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lvb4;->h:Lry7;

    .line 14
    .line 15
    iput-object p3, p0, Lvb4;->m:Lwb4;

    .line 16
    .line 17
    iput-object p5, p0, Lvb4;->j:Ltu;

    .line 18
    .line 19
    iput-object p6, p0, Lvb4;->k:Ltu;

    .line 20
    .line 21
    iput-object p7, p0, Lvb4;->i:Lsi6;

    .line 22
    .line 23
    iput-object p8, p0, Lvb4;->l:Lnb4;

    .line 24
    .line 25
    iput-object p9, p0, Lvb4;->n:Lyke;

    .line 26
    .line 27
    iput-object p10, p0, Lvb4;->o:Lgd4;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lvb4;->d:J

    .line 34
    .line 35
    new-instance p1, Lyg5;

    .line 36
    .line 37
    const/16 p2, 0x12

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lvb4;->c:Lyg5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lgr3;)V
    .locals 3

    .line 1
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvb4;->e:Lph5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lph5;->s()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lvb4;->j:Ltu;

    .line 19
    .line 20
    new-instance v2, Ltb4;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ltb4;-><init>(Lvb4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ltu;->e(Ltb4;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvb4;->g:Lrb4;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrb4;->g()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgr3;->f()Lpuf;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lpuf;->b:La01;

    .line 38
    .line 39
    iget-boolean v1, v1, La01;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lvb4;->g:Lrb4;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lrb4;->c(Lgr3;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvb4;->g:Lrb4;

    .line 49
    .line 50
    iget-object p1, p1, Lgr3;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Loxg;

    .line 59
    .line 60
    iget-object p1, p1, Loxg;->a:Lemj;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lrb4;->h(Lemj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lvb4;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x3

    .line 74
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 80
    .line 81
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :goto_0
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lvb4;->c()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_1
    invoke-virtual {p0}, Lvb4;->c()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final b(Lgr3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvb4;->o:Lgd4;

    .line 2
    .line 3
    iget-object v0, v0, Lgd4;->a:Led4;

    .line 4
    .line 5
    iget-object v0, v0, Led4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lsb4;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lsb4;-><init>(Lvb4;Lgr3;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v1, 0x3

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lvb4;->e:Lph5;

    .line 5
    .line 6
    iget-object v0, p0, Lph5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsi6;

    .line 9
    .line 10
    iget-object p0, p0, Lph5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v0, v0, Lsi6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v0, "Problem encountered deleting Crashlytics initialization marker."

    .line 29
    .line 30
    const-string v1, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
