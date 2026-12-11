.class public final Lu0a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a$a;
    }
.end annotation


# direct methods
.method public static final a(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V
    .locals 26

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, 0x35bc9fd3

    move-object/from16 v3, p15

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x6

    move-object/from16 v7, p0

    if-nez v3, :cond_1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v4, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v3, v3, v18

    goto :goto_9

    :cond_9
    move-object/from16 v4, p4

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    move-object/from16 v5, p5

    if-nez v18, :cond_b

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v19, 0x10000

    :goto_a
    or-int v3, v3, v19

    :cond_b
    const/high16 v19, 0x180000

    and-int v19, v0, v19

    move-object/from16 v8, p6

    if-nez v19, :cond_d

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v20, 0x80000

    :goto_b
    or-int v3, v3, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v0, v20

    move-object/from16 v9, p7

    if-nez v20, :cond_f

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v21, 0x400000

    :goto_c
    or-int v3, v3, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v0, v21

    move-object/from16 v11, p8

    if-nez v21, :cond_11

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v22, 0x2000000

    :goto_d
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v0, v22

    move-object/from16 v12, p9

    if-nez v22, :cond_13

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v23, 0x10000000

    :goto_e
    or-int v3, v3, v23

    :cond_13
    and-int/lit8 v23, v1, 0x6

    move-object/from16 v14, p10

    if-nez v23, :cond_15

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v18, 0x4

    goto :goto_f

    :cond_14
    const/16 v18, 0x2

    :goto_f
    or-int v18, v1, v18

    goto :goto_10

    :cond_15
    move/from16 v18, v1

    :goto_10
    and-int/lit8 v24, v1, 0x30

    move-object/from16 v15, p11

    if-nez v24, :cond_17

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v19, 0x20

    goto :goto_11

    :cond_16
    const/16 v19, 0x10

    :goto_11
    or-int v18, v18, v19

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v21, 0x100

    goto :goto_12

    :cond_18
    const/16 v21, 0x80

    :goto_12
    or-int v18, v18, v21

    goto :goto_13

    :cond_19
    move-object/from16 v0, p12

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v23, 0x800

    goto :goto_14

    :cond_1a
    const/16 v23, 0x400

    :goto_14
    or-int v18, v18, v23

    goto :goto_15

    :cond_1b
    move-object/from16 v0, p13

    :goto_15
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    move/from16 v0, p14

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v18, v18, v16

    :goto_16
    move/from16 v0, v18

    goto :goto_17

    :cond_1d
    move/from16 v0, p14

    goto :goto_16

    :goto_17
    const v16, 0x12492493

    and-int v1, v3, v16

    move/from16 p15, v3

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1f

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1e

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    goto :goto_19

    :cond_1f
    :goto_18
    move v0, v4

    :goto_19
    and-int/lit8 v1, p15, 0x1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v2, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v0

    .line 4
    new-instance v6, Li0a;

    move-object/from16 v22, p12

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object v11, v13

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v14, p4

    move-object/from16 v12, p13

    move/from16 v13, p14

    move-object v8, v0

    move-object v15, v9

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v22}, Li0a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;Lcv21;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1b90fd20

    invoke-static {v0, v6, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v3}, Lc0a;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1a

    .line 5
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 6
    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lj0a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lj0a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FII)V

    move-object/from16 v1, v25

    .line 7
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    const-string v0, "viewModel"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onStartFriendBattle"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onStartOnlineBattle"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onOpenLeaderboard"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onViewAllHistory"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onRejoinBattle"

    .line 43
    .line 44
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onOpenResults"

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x1338edd5

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p9

    .line 56
    .line 57
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int v0, p10, v0

    .line 71
    .line 72
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v5, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v0, v5

    .line 84
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v0, v5

    .line 96
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v0, v5

    .line 108
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v0, v5

    .line 120
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    const/high16 v5, 0x20000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v5, 0x10000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v5

    .line 132
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    const/high16 v5, 0x100000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v5, 0x80000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v0, v5

    .line 144
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const/high16 v5, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/high16 v5, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v0, v5

    .line 156
    move/from16 v14, p8

    .line 157
    .line 158
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    const/high16 v5, 0x4000000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const/high16 v5, 0x2000000

    .line 168
    .line 169
    :goto_8
    or-int v10, v0, v5

    .line 170
    .line 171
    const v0, 0x2492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v0, v10

    .line 175
    const v5, 0x2492492

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    if-eq v0, v5, :cond_9

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move v0, v6

    .line 184
    :goto_9
    and-int/lit8 v5, v10, 0x1

    .line 185
    .line 186
    invoke-interface {v15, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1a

    .line 191
    .line 192
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    invoke-virtual {v2}, Llpq0;->getViewState()Lp461;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v15, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 211
    .line 212
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    or-int/2addr v5, v11

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-nez v5, :cond_a

    .line 228
    .line 229
    if-ne v11, v12, :cond_b

    .line 230
    .line 231
    :cond_a
    new-instance v11, Ld0a;

    .line 232
    .line 233
    invoke-direct {v11, v0, v2}, Ld0a;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v0, v11, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Ln3e0;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ll3e0;

    .line 251
    .line 252
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 257
    .line 258
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->isLoading()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/16 v5, 0x30

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    const v0, 0x65a24442

    .line 268
    .line 269
    .line 270
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Le0a;

    .line 274
    .line 275
    invoke-direct {v0, v13, v4, v6}, Le0a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 276
    .line 277
    .line 278
    const v6, 0x5ab4f3eb

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v11, v0, v15, v5}, Lc0a;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_c
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 298
    .line 299
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v5, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 304
    .line 305
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_d

    .line 310
    .line 311
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 316
    .line 317
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getBattles()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    const v0, 0x65b187b6

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lf0a;

    .line 334
    .line 335
    move-object v5, v2

    .line 336
    move-object v2, v3

    .line 337
    move-object v3, v4

    .line 338
    move-object v4, v13

    .line 339
    const/16 v10, 0x30

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Lf0a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lfti0;)V

    .line 342
    .line 343
    .line 344
    move-object v2, v5

    .line 345
    const v1, 0x5b173194

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v11, v0, v15, v10}, Lc0a;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_d
    const v0, 0x65c2b443

    .line 361
    .line 362
    .line 363
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v11, v0

    .line 371
    check-cast v11, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 372
    .line 373
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    if-ne v1, v12, :cond_f

    .line 384
    .line 385
    :cond_e
    new-instance v0, Ln0a;

    .line 386
    .line 387
    const-string v5, "onRetry()V"

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v1, 0x0

    .line 391
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 392
    .line 393
    const-string v4, "onRetry"

    .line 394
    .line 395
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v1, v0

    .line 402
    :cond_f
    move-object v13, v1

    .line 403
    check-cast v13, Lou90;

    .line 404
    .line 405
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v0, :cond_10

    .line 414
    .line 415
    if-ne v1, v12, :cond_11

    .line 416
    .line 417
    :cond_10
    new-instance v0, Lo0a;

    .line 418
    .line 419
    const-string v5, "onCancelBattle(Ljava/lang/String;)V"

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v1, 0x1

    .line 423
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 424
    .line 425
    const-string v4, "onCancelBattle"

    .line 426
    .line 427
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v1, v0

    .line 434
    :cond_11
    move-object/from16 v16, v1

    .line 435
    .line 436
    check-cast v16, Lou90;

    .line 437
    .line 438
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-nez v0, :cond_12

    .line 447
    .line 448
    if-ne v1, v12, :cond_13

    .line 449
    .line 450
    :cond_12
    new-instance v0, Lp0a;

    .line 451
    .line 452
    const-string v5, "onRemoveBattle(Ljava/lang/String;)V"

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v1, 0x1

    .line 456
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 457
    .line 458
    const-string v4, "onRemoveBattle"

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v1, v0

    .line 467
    :cond_13
    move-object/from16 v17, v1

    .line 468
    .line 469
    check-cast v17, Lou90;

    .line 470
    .line 471
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v0, :cond_14

    .line 480
    .line 481
    if-ne v1, v12, :cond_15

    .line 482
    .line 483
    :cond_14
    new-instance v0, Lq0a;

    .line 484
    .line 485
    const-string v5, "onRejoinBattleClicked(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V"

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v1, 0x1

    .line 489
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 490
    .line 491
    const-string v4, "onRejoinBattleClicked"

    .line 492
    .line 493
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v1, v0

    .line 500
    :cond_15
    move-object/from16 v18, v1

    .line 501
    .line 502
    check-cast v18, Lou90;

    .line 503
    .line 504
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v0, :cond_16

    .line 513
    .line 514
    if-ne v1, v12, :cond_17

    .line 515
    .line 516
    :cond_16
    new-instance v0, Lr0a;

    .line 517
    .line 518
    const-string v5, "onOpenResultsClicked(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V"

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v1, 0x1

    .line 522
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 523
    .line 524
    const-string v4, "onOpenResultsClicked"

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v1, v0

    .line 533
    :cond_17
    move-object/from16 v19, v1

    .line 534
    .line 535
    check-cast v19, Lou90;

    .line 536
    .line 537
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v0, :cond_18

    .line 546
    .line 547
    if-ne v1, v12, :cond_19

    .line 548
    .line 549
    :cond_18
    new-instance v0, Ls0a;

    .line 550
    .line 551
    const-string v5, "onThreeDotClicked(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V"

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v1, 0x1

    .line 555
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 556
    .line 557
    const-string v4, "onThreeDotClicked"

    .line 558
    .line 559
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object v1, v0

    .line 566
    :cond_19
    check-cast v1, Lou90;

    .line 567
    .line 568
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 575
    .line 576
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    move-object v12, v1

    .line 579
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    const v0, 0x3ffff0

    .line 582
    .line 583
    .line 584
    and-int/2addr v0, v10

    .line 585
    shr-int/lit8 v1, v10, 0xc

    .line 586
    .line 587
    const v2, 0xfc00

    .line 588
    .line 589
    .line 590
    and-int/2addr v1, v2

    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    move-object/from16 v3, p3

    .line 594
    .line 595
    move-object v4, v7

    .line 596
    move-object v5, v8

    .line 597
    move-object v6, v9

    .line 598
    move-object v7, v13

    .line 599
    move-object/from16 v8, v16

    .line 600
    .line 601
    move-object/from16 v9, v17

    .line 602
    .line 603
    move-object/from16 v10, v18

    .line 604
    .line 605
    move-object/from16 v13, p7

    .line 606
    .line 607
    move/from16 v16, v0

    .line 608
    .line 609
    move/from16 v17, v1

    .line 610
    .line 611
    move-object v0, v11

    .line 612
    move-object/from16 v11, v19

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    invoke-static/range {v0 .. v17}, Lu0a;->a(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_1b

    .line 631
    .line 632
    new-instance v0, Lg0a;

    .line 633
    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move-object/from16 v5, p4

    .line 643
    .line 644
    move-object/from16 v6, p5

    .line 645
    .line 646
    move-object/from16 v7, p6

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move/from16 v9, p8

    .line 651
    .line 652
    move/from16 v10, p10

    .line 653
    .line 654
    invoke-direct/range {v0 .. v10}, Lg0a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FI)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_1b
    return-void
.end method
