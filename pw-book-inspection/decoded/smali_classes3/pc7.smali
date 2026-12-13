.class public final Lpc7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final a(Lwc;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p2, v0}, Lix2;->J0(Lwc;Landroid/app/Activity;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object v3, v0

    .line 8
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v5, Lv17;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lv17;-><init>(Lpc7;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    sget-object v1, Lkx9;->b:Ldx9;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/16 p2, 0xa

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, p2}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lwc;->a:Lwc;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwc;->f:Lwc;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-direct {v4, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lwc;->d:Lwc;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwc;->c:Lwc;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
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
    new-instance v4, Lpb;

    .line 8
    .line 9
    const/16 p2, 0xb

    .line 10
    .line 11
    invoke-direct {v4, p0, p1, p2}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    sget-object v0, Lkx9;->b:Ldx9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwc;->b:Lwc;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lpb;

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, v0}, Lpb;-><init>(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwc;->e:Lwc;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lpc7;->a(Lwc;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
