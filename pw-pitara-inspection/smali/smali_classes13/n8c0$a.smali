.class public final Ln8c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ZZZZLcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;ZLkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p8

    move-object/from16 v8, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v0, p16

    move/from16 v1, p17

    const-string v2, "openLeaderboard"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClose"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modifier"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onAnimationCompleted"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "weeklyXp"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$this$"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7a876902

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v2, v0, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v2, v2, v16

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit16 v5, v0, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v17

    goto :goto_4

    :cond_4
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    goto :goto_5

    :cond_5
    move/from16 v5, p2

    :goto_5
    and-int/lit16 v9, v0, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v20

    goto :goto_6

    :cond_6
    move/from16 v21, v19

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_7
    move/from16 v9, p3

    :goto_7
    and-int/lit16 v13, v0, 0x6000

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v22

    goto :goto_8

    :cond_8
    move/from16 v24, v23

    :goto_8
    or-int v2, v2, v24

    goto :goto_9

    :cond_9
    move-object/from16 v13, p4

    :goto_9
    const/high16 v24, 0x30000

    and-int v24, v0, v24

    if-nez v24, :cond_b

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v24, 0x10000

    :goto_a
    or-int v2, v2, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v24, v0, v24

    if-nez v24, :cond_d

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v24, 0x80000

    :goto_b
    or-int v2, v2, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v0, v24

    move/from16 v14, p7

    if-nez v24, :cond_f

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v25, 0x400000

    :goto_c
    or-int v2, v2, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    if-nez v25, :cond_11

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v25, 0x2000000

    :goto_d
    or-int v2, v2, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v0, v25

    move/from16 v0, p9

    if-nez v25, :cond_13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v25, 0x10000000

    :goto_e
    or-int v2, v2, v25

    :cond_13
    and-int/lit8 v25, v1, 0x6

    if-nez v25, :cond_15

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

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
    and-int/lit8 v25, v1, 0x30

    if-nez v25, :cond_18

    and-int/lit8 v25, v1, 0x40

    if-nez v25, :cond_16

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_11

    :cond_16
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    :goto_11
    if-eqz v25, :cond_17

    const/16 v21, 0x20

    goto :goto_12

    :cond_17
    const/16 v21, 0x10

    :goto_12
    or-int v18, v18, v21

    :cond_18
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1a

    move/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v18, v18, v16

    goto :goto_13

    :cond_1a
    move/from16 v0, p12

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v19, v20

    :cond_1b
    or-int v18, v18, v19

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p13

    :goto_14
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f

    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_1d

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_1d
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    move/from16 v22, v23

    :goto_16
    or-int v18, v18, v22

    :cond_1f
    move/from16 v0, v18

    const v16, 0x12492493

    and-int v1, v2, v16

    move/from16 p15, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_20

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v1, 0x1

    :goto_18
    and-int/lit8 v2, p15, 0x1

    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 1
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v1, 0x7ffffffe

    and-int v1, p15, v1

    const v2, 0xfffe

    and-int/2addr v2, v0

    move-object v0, v13

    move v13, v5

    move-object v5, v0

    move/from16 v16, p9

    move/from16 v17, p12

    move-object v0, v15

    move v15, v14

    move v14, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v12

    move v12, v10

    move-object/from16 v10, p13

    invoke-interface/range {v0 .. v17}, Ln8c0;->g(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    goto :goto_19

    .line 2
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 3
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Ll8c0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v26, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ll8c0;-><init>(ZZZZLcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;ZLkotlin/jvm/functions/Function1;Ln8c0;II)V

    move-object/from16 v1, v26

    .line 4
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IZIILkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "IZII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    const-string v0, "onClose"

    .line 6
    .line 7
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x25d1456e

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p7

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, p9, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    or-int/lit8 v2, v9, 0x6

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v9

    .line 47
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_8

    .line 82
    .line 83
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v3

    .line 95
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 96
    .line 97
    if-nez v3, :cond_a

    .line 98
    .line 99
    invoke-interface {v0, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v2, v3

    .line 111
    :cond_a
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int/2addr v3, v9

    .line 114
    if-nez v3, :cond_c

    .line 115
    .line 116
    invoke-interface {v0, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_b

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/high16 v3, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v3

    .line 128
    :cond_c
    const/high16 v3, 0x180000

    .line 129
    .line 130
    and-int/2addr v3, v9

    .line 131
    if-nez v3, :cond_f

    .line 132
    .line 133
    const/high16 v3, 0x200000

    .line 134
    .line 135
    and-int/2addr v3, v9

    .line 136
    if-nez v3, :cond_d

    .line 137
    .line 138
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_7
    if-eqz v3, :cond_e

    .line 148
    .line 149
    const/high16 v3, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v3, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v2, v3

    .line 155
    :cond_f
    const v3, 0x92493

    .line 156
    .line 157
    .line 158
    and-int/2addr v3, v2

    .line 159
    const v8, 0x92492

    .line 160
    .line 161
    .line 162
    if-eq v3, v8, :cond_10

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_10
    const/4 v3, 0x0

    .line 167
    :goto_9
    and-int/lit8 v8, v2, 0x1

    .line 168
    .line 169
    invoke-interface {v0, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_14

    .line 174
    .line 175
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v3, v9, 0x1

    .line 179
    .line 180
    if-eqz v3, :cond_13

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :cond_12
    :goto_a
    move-object v1, p0

    .line 193
    goto :goto_c

    .line 194
    :cond_13
    :goto_b
    if-eqz v1, :cond_12

    .line 195
    .line 196
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 200
    .line 201
    .line 202
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    const p0, 0x3ffffe

    .line 205
    .line 206
    .line 207
    and-int v8, v2, p0

    .line 208
    .line 209
    move-object v2, v7

    .line 210
    move-object v7, v0

    .line 211
    move-object v0, v2

    .line 212
    move v2, p1

    .line 213
    move v3, p2

    .line 214
    move v4, p3

    .line 215
    move v5, p4

    .line 216
    move-object v6, p5

    .line 217
    invoke-interface/range {v0 .. v8}, Ln8c0;->o(Landroidx/compose/ui/Modifier;IZIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_14
    move-object v7, v0

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    move-object v1, p0

    .line 226
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_15

    .line 231
    .line 232
    new-instance v0, Lm8c0;

    .line 233
    .line 234
    move v2, p1

    .line 235
    move v3, p2

    .line 236
    move v4, p3

    .line 237
    move v5, p4

    .line 238
    move-object v6, p5

    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    move v8, v9

    .line 242
    move/from16 v9, p9

    .line 243
    .line 244
    invoke-direct/range {v0 .. v9}, Lm8c0;-><init>(Landroidx/compose/ui/Modifier;IZIILkotlin/jvm/functions/Function0;Ln8c0;II)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_15
    return-void
.end method
