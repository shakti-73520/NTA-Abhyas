.class public final Lcn3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/ComponentCallbacks;)Lbl21;
    .locals 1
    .param p0    # Landroid/content/ComponentCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lgs3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lgs3;

    .line 11
    .line 12
    invoke-interface {p0}, Lgs3;->k()Lbl21;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lsla0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lsla0;

    .line 22
    .line 23
    invoke-interface {p0}, Lsla0;->k()Lbl21;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lpka0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Lpka0;

    .line 33
    .line 34
    invoke-interface {p0}, Lpka0;->getKoin()Lhka0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lhka0;->a:Lnl21;

    .line 39
    .line 40
    iget-object p0, p0, Lnl21;->d:Lbl21;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lko30;->b:Lhka0;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lhka0;->a:Lnl21;

    .line 48
    .line 49
    iget-object p0, p0, Lnl21;->d:Lbl21;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "KoinApplication has not been started"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
