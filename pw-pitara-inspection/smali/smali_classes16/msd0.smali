.class public final Lmsd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x536862e0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    or-int/lit8 p0, p1, 0x36

    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x5b

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    and-int/2addr p0, v2

    .line 22
    invoke-interface {v4, p0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    new-instance p0, Lr0w;

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lr0w;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    new-instance v2, Ligt;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-direct {v2, p1, v1, v1}, Ligt;-><init>(IZZ)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x186

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    sget-object v3, Lqcm;->a:Lthl;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    new-instance p1, Lksd0;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
