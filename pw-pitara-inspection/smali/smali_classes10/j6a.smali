.class public final Lj6a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lkotlin/jvm/functions/Function0;ZLlive/pw/pilens/battle/domain/models/BattleDeeplink;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/pilens/battle/domain/models/BattleDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x26f8de85

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p7, v3

    .line 25
    .line 26
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x800

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    const/high16 v5, 0x30000

    .line 52
    .line 53
    or-int/2addr v3, v5

    .line 54
    const v5, 0x12493

    .line 55
    .line 56
    .line 57
    and-int/2addr v5, v3

    .line 58
    const v7, 0x12492

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 69
    .line 70
    invoke-interface {v0, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    int-to-float v5, v8

    .line 77
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    and-int/lit16 v3, v3, 0x1c00

    .line 80
    .line 81
    if-eq v3, v6, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v8, v9

    .line 85
    :goto_4
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    or-int/2addr v3, v8

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne v6, v3, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v6, Li6a;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v6, p3, p0, p4, v3}, Li6a;-><init>(Llive/pw/pilens/battle/domain/models/BattleDeeplink;Ltoj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-static {v0, p3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, La6a;

    .line 115
    .line 116
    invoke-direct {v3, p0, p1, p2, v5}, La6a;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;ZF)V

    .line 117
    .line 118
    .line 119
    const v8, -0xb8049c3

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v8, 0x6

    .line 127
    invoke-static {v8, v3, v0}, Lwka;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    move v5, p5

    .line 135
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    new-instance v0, Lb6a;

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v2, p1

    .line 145
    move v3, p2

    .line 146
    move-object v4, p3

    .line 147
    move/from16 v7, p7

    .line 148
    .line 149
    move v6, v5

    .line 150
    move-object v5, p4

    .line 151
    invoke-direct/range {v0 .. v7}, Lb6a;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;ZLlive/pw/pilens/battle/domain/models/BattleDeeplink;Lkotlin/jvm/functions/Function0;FI)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    :cond_8
    return-void
.end method
