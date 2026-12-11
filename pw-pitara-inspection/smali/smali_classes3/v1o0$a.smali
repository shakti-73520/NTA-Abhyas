.class public final Lv1o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1o0;->loadClientModules(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final resetPiHomeInAppContext()V
    .locals 1

    .line 1
    const-string v0, "pi-home-page"

    .line 2
    .line 3
    invoke-static {v0}, Lbci0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetPiLibraryInAppContext()V
    .locals 1

    .line 1
    const-string v0, "pi-library-page"

    .line 2
    .line 3
    invoke-static {v0}, Lbci0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetPiSubscriptionDetailsInAppContext()V
    .locals 1

    .line 1
    const-string v0, "pi-subscription-page"

    .line 2
    .line 3
    invoke-static {v0}, Lbci0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPiHomeInAppContext(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "cohortName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llk41;

    .line 7
    .line 8
    invoke-direct {v0}, Llk41;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "pi-home-page"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "pi-home-page-"

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setPiLibraryInAppContext()V
    .locals 2

    .line 1
    const-string v0, "pi-library-page"

    .line 2
    .line 3
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPiSubscriptionDetailsInAppContext()V
    .locals 2

    .line 1
    const-string v0, "pi-subscription-page"

    .line 2
    .line 3
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final showMoEngageInApp()V
    .locals 3

    .line 1
    sget-object v0, Ls1o0;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_5

    .line 31
    .line 32
    sget-object v2, Leop;->a:Leop;

    .line 33
    .line 34
    invoke-static {v1}, Lich0;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_7

    .line 41
    :cond_2
    :try_start_0
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    const-class v1, Lfbh0;

    .line 46
    .line 47
    monitor-enter v1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Lfbh0;

    .line 53
    .line 54
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v1

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v1

    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_4
    invoke-static {v0}, Lfbh0;->h(Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_7

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_5

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_6

    .line 74
    :goto_5
    const-string v1, "OttMoEInAppModule - MoEngage call failed, SDK not initialised"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_7

    .line 80
    :goto_6
    const-string v1, "OttMoEInAppModule - MoEngage call failed, SDK not initialised"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_7
    return-void
.end method

.method public final showMoEngageNudge()V
    .locals 3

    .line 1
    sget-object v0, Ls1o0;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_5

    .line 31
    .line 32
    sget-object v2, Leop;->a:Leop;

    .line 33
    .line 34
    invoke-static {v1}, Lich0;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_7

    .line 41
    :cond_2
    :try_start_0
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    const-class v1, Lfbh0;

    .line 46
    .line 47
    monitor-enter v1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Lfbh0;

    .line 53
    .line 54
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v1

    .line 63
    move-object v1, v2

    .line 64
    goto :goto_4

    .line 65
    :goto_3
    monitor-exit v1

    .line 66
    throw v0

    .line 67
    :cond_4
    :goto_4
    invoke-static {v1, v0}, Lfbh0;->i(Lfbh0;Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_7

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_5

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_6

    .line 75
    :goto_5
    const-string v1, "OttMoEInAppModule - MoEngage call failed, SDK not initialised"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_7

    .line 81
    :goto_6
    const-string v1, "OttMoEInAppModule - MoEngage call failed, SDK not initialised"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_7
    return-void
.end method
