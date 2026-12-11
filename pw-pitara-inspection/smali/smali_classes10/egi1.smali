.class public final Legi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1787a0cb

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    and-int/lit16 v1, p3, 0x93

    .line 25
    .line 26
    const/16 v2, 0x92

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 36
    .line 37
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    and-int/lit8 p3, p3, 0xe

    .line 46
    .line 47
    if-ne p3, v0, :cond_2

    .line 48
    .line 49
    move p3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p3, v3

    .line 52
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v0, p3, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v0, Ljgg0;

    .line 63
    .line 64
    invoke-direct {v0, p0, v5}, Ljgg0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v1, v0

    .line 71
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    new-instance v2, Ligt;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v5, v3

    .line 79
    :goto_3
    invoke-direct {v2, p1, v5, v3}, Ligt;-><init>(ZZZ)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lcgi1;

    .line 83
    .line 84
    invoke-direct {p3, p2, p0}, Lcgi1;-><init>(Lthl;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const v0, -0x380de1f4

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v5, 0x180

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    new-instance v0, Ldgi1;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2, p4}, Ldgi1;-><init>(Lkotlin/jvm/functions/Function0;ZLthl;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    :cond_7
    return-void
.end method
