.class public final Lahr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcir;->a:Lcir;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 13
    .line 14
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 15
    .line 16
    const-class v2, Landroid/content/Context;

    .line 17
    .line 18
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    return-object v1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
