.class public final Lx96;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onBack"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2002c243

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    and-int/lit8 v0, v0, 0x5b

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v0, Laa6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    check-cast v0, Ll96;

    .line 53
    .line 54
    invoke-interface {v0}, Ll96;->a()Lk96;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, p1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, -0x2906fdf5

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    new-instance v2, Lh4s;

    .line 77
    .line 78
    new-instance v3, Lv96;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lv96;-><init>(Lfti0;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3}, Lh4s;-><init>(Lv96;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v2, Lh4s;

    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lq96;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Lq96;-><init>(Lk96;Lh4s;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lwyc0;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lvyc0;

    .line 109
    .line 110
    new-instance v3, Lt96;

    .line 111
    .line 112
    invoke-direct {v3, v0, v2}, Lt96;-><init>(Lk96;Lh4s;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v3, p1}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    new-instance v0, Lu96;

    .line 125
    .line 126
    invoke-direct {v0, p2, p0}, Lu96;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method
