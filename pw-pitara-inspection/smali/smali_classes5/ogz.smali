.class public final Logz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7217d4f5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget v2, Ltax0;->feedback:I

    .line 37
    .line 38
    and-int/lit8 v7, p1, 0xe

    .line 39
    .line 40
    const/16 v8, 0x1c

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v8}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    new-instance p1, Lagz;

    .line 61
    .line 62
    invoke-direct {p1, v1, p2}, Lagz;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public static final b(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEvent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x32093c1e

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, p0

    .line 32
    and-int/lit8 v3, v0, 0x11

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v1, :cond_1

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 60
    .line 61
    invoke-static {v1, p2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v1, Lkqp;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v4

    .line 88
    :goto_2
    or-int v0, v7, v5

    .line 89
    .line 90
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    if-ne v2, v3, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v2, Lefz;

    .line 99
    .line 100
    invoke-direct {v2, v1, p3}, Lefz;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    sget-object v0, Lb4m;->a:Lthl;

    .line 109
    .line 110
    const/16 v1, 0x186

    .line 111
    .line 112
    invoke-static {v6, v2, v0, p2, v1}, Ldk41;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v0, Lwfz;

    .line 126
    .line 127
    invoke-direct {v0, p0, v4, p1, p3}, Lwfz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_7
    return-void
.end method
