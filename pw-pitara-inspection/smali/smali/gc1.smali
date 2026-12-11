.class public final Lgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxc1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Lxc1;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityLifecycleHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgc1;->a:Lax21;

    .line 15
    .line 16
    iput-object p2, p0, Lgc1;->b:Lxc1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkf1;Landroid/app/Activity;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lgc1;->a:Lax21;

    .line 4
    .line 5
    const-string/jumbo v3, "state"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "activity"

    .line 12
    .line 13
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lpyv;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lpyv;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lxn30;->d(Lkf1;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move v4, v3

    .line 33
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v7, Lpyv;

    .line 38
    .line 39
    invoke-direct {v7, v4}, Lpyv;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lpf1;->e:Lmed;

    .line 50
    .line 51
    invoke-static {v0}, Lpf1$a;->a(Lax21;)Lpf1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, p2}, Lpf1;->j(Lkf1;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lndr0$a;->c()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    new-instance v0, Lfc1;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lfc1;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-static {p2, p1, v2, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lac1;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lac1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgc1;->b:Lxc1;

    .line 25
    .line 26
    iget-object v2, v1, Lxc1;->a:Lax21;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v2}, Lmx21;->f(Lax21;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Luc1;

    .line 43
    .line 44
    invoke-direct {v7, v1, p1}, Luc1;-><init>(Lxc1;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x7

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lmb1;

    .line 55
    .line 56
    invoke-direct {p2, v2}, Lmb1;-><init>(Lax21;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v1, Lxc1;->c:Lmb1;

    .line 60
    .line 61
    instance-of v0, p1, Lwrl0;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lwrl0;

    .line 67
    .line 68
    invoke-interface {v0, p2}, Lwrl0;->addOnNewIntentListener(Lcyo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    move-object v5, p2

    .line 75
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lndr0$a;->c()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    new-instance v7, Lvc1;

    .line 89
    .line 90
    invoke-direct {v7, v1}, Lvc1;-><init>(Lxc1;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    sget-object p2, Lkf1;->a:Lkf1;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgc1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lec1;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lec1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgc1;->b:Lxc1;

    .line 25
    .line 26
    iget-object v2, v1, Lxc1;->a:Lax21;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v7, Lic1;

    .line 36
    .line 37
    invoke-direct {v7, v1, p1}, Lic1;-><init>(Lxc1;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lxc1;->c:Lmb1;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    instance-of v3, p1, Lwrl0;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lwrl0;

    .line 57
    .line 58
    invoke-interface {v3, v0}, Lwrl0;->removeOnNewIntentListener(Lcyo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v5, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 66
    iput-object v0, v1, Lxc1;->c:Lmb1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lndr0$a;->c()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-instance v7, Loc1;

    .line 83
    .line 84
    invoke-direct {v7, v1}, Loc1;-><init>(Lxc1;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x4

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v0, Lkf1;->f:Lkf1;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lzb1;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lzb1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkf1;->d:Lkf1;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgc1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lyb1;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lyb1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgc1;->b:Lxc1;

    .line 25
    .line 26
    iget-object v2, v1, Lxc1;->a:Lax21;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v2}, Lmx21;->f(Lax21;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Lpc1;

    .line 43
    .line 44
    invoke-direct {v7, v1}, Lpc1;-><init>(Lxc1;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x7

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lwtp;->b(Landroid/app/Activity;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v5, v0

    .line 60
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lndr0$a;->c()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-instance v7, Lqc1;

    .line 74
    .line 75
    invoke-direct {v7, v1}, Lqc1;-><init>(Lxc1;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Lkf1;->c:Lkf1;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgc1;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v4, Ldc1;

    .line 18
    .line 19
    invoke-direct {v4, p0, p1}, Ldc1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgc1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lcc1;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lcc1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgc1;->b:Lxc1;

    .line 25
    .line 26
    iget-object v2, v1, Lxc1;->a:Lax21;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v2}, Lmx21;->f(Lax21;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget v0, v1, Lxc1;->b:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, v1, Lxc1;->b:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v7, Lwc1;

    .line 50
    .line 51
    invoke-direct {v7, v1, p1}, Lwc1;-><init>(Lxc1;Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x7

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v5, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v0, v3

    .line 77
    :goto_0
    new-instance v4, Lcom/moengage/core/internal/model/ActivityMetaData;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "getName(...)"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    invoke-direct {v4, v5, v3, v0}, Lcom/moengage/core/internal/model/ActivityMetaData;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ls990;

    .line 114
    .line 115
    const-string v7, "START_ACTIVITY"

    .line 116
    .line 117
    new-instance v8, Ljc1;

    .line 118
    .line 119
    invoke-direct {v8, v1, v0, v3, v4}, Ljc1;-><init>(Lxc1;Landroid/os/Bundle;Landroid/content/Context;Lcom/moengage/core/internal/model/ActivityMetaData;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {v6, v7, v0, v8}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v6}, Lzqb1;->a(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lndr0$a;->c()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    new-instance v7, Lkc1;

    .line 144
    .line 145
    invoke-direct {v7, v1}, Lkc1;-><init>(Lxc1;)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x4

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v0, Lkf1;->b:Lkf1;

    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lgc1;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v8, Lbc1;

    .line 17
    .line 18
    invoke-direct {v8, v1, v2}, Lbc1;-><init>(Lgc1;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lgc1;->b:Lxc1;

    .line 29
    .line 30
    iget-object v4, v3, Lxc1;->a:Lax21;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v4}, Lmx21;->f(Lax21;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, v3, Lxc1;->b:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, v3, Lxc1;->b:I

    .line 47
    .line 48
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v9, Lrc1;

    .line 53
    .line 54
    invoke-direct {v9, v3}, Lrc1;-><init>(Lxc1;)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x7

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v15, Lsc1;

    .line 69
    .line 70
    invoke-direct {v15, v3, v2}, Lsc1;-><init>(Lxc1;Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x7

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v7, v0

    .line 84
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lndr0$a;->c()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    new-instance v9, Ltc1;

    .line 98
    .line 99
    invoke-direct {v9, v3}, Ltc1;-><init>(Lxc1;)V

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lkf1;->e:Lkf1;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lgc1;->a(Lkf1;Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
