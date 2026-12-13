.class public final Loda;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final obtain(Landroid/content/Context;)Lpda;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    sget-object v0, Ljd;->a:Ljd;

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-lt p0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljd;->a()I

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-lt p0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljd;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    const/4 v1, 0x5

    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-instance p0, Lqda;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, p1, v0}, Lqda;-><init>(Landroid/content/Context;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lid;->a:Lid;

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    const/16 v3, 0x1f

    .line 39
    .line 40
    if-eq p0, v3, :cond_4

    .line 41
    .line 42
    if-ne p0, v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move p0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lid;->a()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_2
    const/16 v4, 0x9

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-lt p0, v4, :cond_7

    .line 55
    .line 56
    new-instance p0, Lnda;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lnda;-><init>(Landroid/content/Context;B)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0, p1}, Lnda;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    if-eq p0, v3, :cond_5

    .line 69
    .line 70
    if-ne p0, v1, :cond_6

    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Lid;->a()I

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_3
    check-cast v5, Lpda;

    .line 76
    .line 77
    :cond_7
    return-object v5
.end method
