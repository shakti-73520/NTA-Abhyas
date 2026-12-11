.class public final Lvat;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Luat;
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lh8z0;->a(Landroid/content/Context;Landroidx/compose/runtime/Composer;)Ljil1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget v0, p0, Ljil1;->a:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x348

    .line 20
    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    const/16 v4, 0x258

    .line 27
    .line 28
    if-lt v0, v4, :cond_1

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v2

    .line 35
    :goto_1
    if-lt v0, v4, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    iget p0, p0, Ljil1;->b:I

    .line 41
    .line 42
    const/16 v4, 0x384

    .line 43
    .line 44
    if-lt p0, v4, :cond_3

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v4, v2

    .line 49
    :goto_3
    const/16 v6, 0x1e0

    .line 50
    .line 51
    if-lt p0, v6, :cond_4

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    move v7, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v7, v2

    .line 58
    :goto_4
    if-lt p0, v6, :cond_5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v1, v2

    .line 62
    :goto_5
    if-nez v0, :cond_7

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    :cond_6
    sget-object p0, Luat$b;->a:Luat$b;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_7
    if-eqz v3, :cond_8

    .line 72
    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    sget-object p0, Luat$a;->a:Luat$a;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_8
    if-eqz v5, :cond_9

    .line 79
    .line 80
    if-eqz v4, :cond_9

    .line 81
    .line 82
    sget-object p0, Luat$d;->a:Luat$d;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_9
    if-eqz v3, :cond_a

    .line 86
    .line 87
    if-eqz v7, :cond_a

    .line 88
    .line 89
    sget-object p0, Luat$c;->a:Luat$c;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_a
    sget-object p0, Luat$a;->a:Luat$a;

    .line 93
    .line 94
    return-object p0
.end method
