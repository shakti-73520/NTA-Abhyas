.class public final Lmtp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv4;


# instance fields
.field public final a:Liqq1;

.field public final b:Laap1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Liqq1;Laap1;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmtp1;->a:Liqq1;

    .line 14
    .line 15
    iput-object p2, p0, Lmtp1;->b:Laap1;

    .line 16
    .line 17
    iput-object p3, p0, Lmtp1;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lp380;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmtp1;->b:Laap1;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lsaq1;->a(Lp380;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lp380;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmtp1;->b:Laap1;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lsaq1;->b(Lp380;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final c()Lcxq1;
    .locals 6

    .line 1
    iget-object v0, p0, Lmtp1;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmtp1;->a:Liqq1;

    .line 8
    .line 9
    iget-object v2, v1, Liqq1;->a:Lgyq1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Liqq1;->e:Lgeq1;

    .line 16
    .line 17
    const/16 v1, -0x9

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v2, v4, v3

    .line 26
    .line 27
    const-string v2, "PlayCore"

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lgeq1;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "onError(%d)"

    .line 39
    .line 40
    invoke-static {v0, v2, v4}, Lgeq1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Ln380;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ln380;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    sget-object v5, Liqq1;->e:Lgeq1;

    .line 58
    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v4, v3

    .line 62
    .line 63
    const-string v3, "requestUpdateInfo(%s)"

    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Lgeq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lwqb1;

    .line 69
    .line 70
    invoke-direct {v3}, Lwqb1;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lfeq1;

    .line 74
    .line 75
    invoke-direct {v4, v3, v3, v0, v1}, Lfeq1;-><init>(Lwqb1;Lwqb1;Ljava/lang/String;Liqq1;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lioq1;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3, v3, v4}, Lioq1;-><init>(Lgyq1;Lwqb1;Lwqb1;Lmhq1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lgyq1;->a()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lwqb1;->a:Lcxq1;

    .line 91
    .line 92
    return-object v0
.end method

.method public final d(Lhv4;Landroid/app/Activity;Lfyq1;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    new-instance v0, Lhop1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lhop1;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lhv4;->a(Lfyq1;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lhv4;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lhv4;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lhv4;->c(Lfyq1;)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, p4}, Lhop1;->a(Landroid/content/IntentSender;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final e()Lcxq1;
    .locals 6

    .line 1
    iget-object v0, p0, Lmtp1;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmtp1;->a:Liqq1;

    .line 8
    .line 9
    iget-object v2, v1, Liqq1;->a:Lgyq1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Liqq1;->e:Lgeq1;

    .line 16
    .line 17
    const/16 v1, -0x9

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v2, v4, v3

    .line 26
    .line 27
    const-string v2, "PlayCore"

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lgeq1;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "onError(%d)"

    .line 39
    .line 40
    invoke-static {v0, v2, v4}, Lgeq1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Ln380;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ln380;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    sget-object v5, Liqq1;->e:Lgeq1;

    .line 58
    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v4, v3

    .line 62
    .line 63
    const-string v3, "completeUpdate(%s)"

    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Lgeq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lwqb1;

    .line 69
    .line 70
    invoke-direct {v3}, Lwqb1;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Llhq1;

    .line 74
    .line 75
    invoke-direct {v4, v3, v3, v0, v1}, Llhq1;-><init>(Lwqb1;Lwqb1;Ljava/lang/String;Liqq1;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lioq1;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3, v3, v4}, Lioq1;-><init>(Lgyq1;Lwqb1;Lwqb1;Lmhq1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lgyq1;->a()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lwqb1;->a:Lcxq1;

    .line 91
    .line 92
    return-object v0
.end method

.method public final f(Lhv4;Lqe1;Lfyq1;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lhv4;->a(Lfyq1;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lhv4;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lhv4;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lhv4;->c(Lfyq1;)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p3, "intentSender"

    .line 31
    .line 32
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Landroidx/activity/result/IntentSenderRequest;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p3, p1, v1, v0, v0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v0
.end method
