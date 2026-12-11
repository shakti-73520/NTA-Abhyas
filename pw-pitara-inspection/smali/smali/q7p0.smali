.class public final Lq7p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;)Le7p0;
    .locals 8
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x509c4ee5

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_0
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v3, Le7p0;->h:Lk621;

    .line 18
    .line 19
    const p2, -0x404f904f

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p2, p1, 0xe

    .line 26
    .line 27
    xor-int/lit8 p2, p2, 0x6

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-le p2, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    :cond_1
    and-int/lit8 p1, p1, 0x6

    .line 39
    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :cond_3
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne p1, p2, :cond_5

    .line 53
    .line 54
    :cond_4
    new-instance p1, Lq7p0$a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lq7p0$a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    move-object v4, p1

    .line 63
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x48

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    move-object v5, p3

    .line 72
    invoke-static/range {v2 .. v7}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Le7p0;

    .line 77
    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method
