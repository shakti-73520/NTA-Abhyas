.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lfif;

.field public final b:Lub;


# direct methods
.method public constructor <init>(Lfif;Lub;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqb;->a:Lfif;

    .line 11
    .line 12
    iput-object p2, p0, Lqb;->b:Lub;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lwc;Landroid/app/Activity;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lqb;->a:Lfif;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lix2;->J0(Lwc;Landroid/app/Activity;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    move-object v2, p1

    .line 10
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Laa;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {v4, p0, p1}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    sget-object v0, Lkx9;->b:Ldx9;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqb;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v4, Lpb;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {v4, p0, p1, p2}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqb;->b:Lub;

    .line 24
    .line 25
    iget-object v0, v1, Lub;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lfif;

    .line 29
    .line 30
    :try_start_0
    invoke-static {v2}, Lq5c;->B(Lfif;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v7, Lrb;

    .line 42
    .line 43
    invoke-direct {v7, v1, p1, p2}, Lrb;-><init>(Lub;Landroid/app/Activity;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lob;

    .line 54
    .line 55
    invoke-direct {p2, v2}, Lob;-><init>(Lfif;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v1, Lub;->d:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of v0, p1, Lstb;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lstb;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Lstb;->addOnNewIntentListener(Low3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p2, v0

    .line 73
    move-object v5, p2

    .line 74
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object p2, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Ltb;

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    invoke-direct {v7, v1, p2}, Ltb;-><init>(Lub;B)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    sget-object p2, Lwc;->a:Lwc;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqb;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lpb;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqb;->b:Lub;

    .line 24
    .line 25
    iget-object v0, v1, Lub;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lfif;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v7, Lrb;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v7, v1, p1, v0}, Lrb;-><init>(Lub;Landroid/app/Activity;B)V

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
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lub;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lob;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    instance-of v3, p1, Lstb;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lstb;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Lstb;->removeOnNewIntentListener(Low3;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v5, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 68
    iput-object v0, v1, Lub;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v7, Ltb;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-direct {v7, v1, v0}, Ltb;-><init>(Lub;B)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v4, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v0, Lwc;->f:Lwc;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqb;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lpb;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lwc;->d:Lwc;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqb;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lpb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqb;->b:Lub;

    .line 24
    .line 25
    iget-object v0, v1, Lub;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lfif;

    .line 29
    .line 30
    :try_start_0
    invoke-static {v2}, Lq5c;->B(Lfif;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v7, Ltb;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {v7, v1, v0}, Ltb;-><init>(Lub;B)V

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
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Leni;->d0(Landroid/app/Activity;Lfif;)V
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
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v7, Ltb;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {v7, v1, v0}, Ltb;-><init>(Lub;B)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v0, Lwc;->c:Lwc;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lqb;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lpb;

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-direct {v4, p0, p1, p2}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lqb;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lpb;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {v7, v1, v2, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v1, Lqb;->b:Lub;

    .line 28
    .line 29
    iget-object v0, v10, Lub;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lfif;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :try_start_0
    invoke-static {v3}, Lq5c;->B(Lfif;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget v0, v10, Lub;->b:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, v10, Lub;->b:I

    .line 47
    .line 48
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    new-instance v15, Lrb;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {v15, v10, v2, v0}, Lrb;-><init>(Lub;Landroid/app/Activity;B)V

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x7

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v11, v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v13, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v11, v5

    .line 83
    :goto_0
    new-instance v13, Lvb;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_2
    invoke-direct {v13, v0, v5, v11}, Lvb;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v5, Lwp8;

    .line 115
    .line 116
    const-string v6, "START_ACTIVITY"

    .line 117
    .line 118
    new-instance v9, Lsb;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-direct/range {v9 .. v14}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v6, v4, v9}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lsxg;->e(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v15, Ltb;

    .line 141
    .line 142
    invoke-direct {v15, v10, v4}, Ltb;-><init>(Lub;B)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x4

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v0, Lwc;->b:Lwc;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lqb;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lpb;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {v7, v1, v2, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lqb;->b:Lub;

    .line 28
    .line 29
    iget-object v0, v3, Lub;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lfif;

    .line 33
    .line 34
    :try_start_0
    invoke-static {v4}, Lq5c;->B(Lfif;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, v3, Lub;->b:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iput v0, v3, Lub;->b:I

    .line 46
    .line 47
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v9, Ltb;

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-direct {v9, v3, v0}, Ltb;-><init>(Lub;B)V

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
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v15, Lrb;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {v15, v3, v2, v0}, Lrb;-><init>(Lub;Landroid/app/Activity;B)V

    .line 72
    .line 73
    .line 74
    const/16 v16, 0x7

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v7, v0

    .line 85
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v9, Ltb;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-direct {v9, v3, v0}, Ltb;-><init>(Lub;B)V

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v6, 0x1

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lwc;->e:Lwc;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lqb;->a(Lwc;Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
