.class public final Lfr61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZZZZLcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;ZLkotlin/jvm/functions/Function1;Lvs91;Lkotlin/jvm/functions/Function0;Lxs91;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p5    # Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lvs91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lxs91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move/from16 v13, p12

    const-string/jumbo v0, "streakViewState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "xpAnimationStart"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "streakUpdate"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isShowCountClickUpdate"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x73167284

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p1

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    goto :goto_3

    :cond_3
    move/from16 v7, p1

    :goto_3
    and-int/lit16 v9, v13, 0x180

    const/16 p11, 0x4

    if-nez v9, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_5
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_7
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_b

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v2, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v13

    if-nez v9, :cond_d

    move/from16 v9, p6

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v17, 0x80000

    :goto_8
    or-int v2, v2, v17

    goto :goto_9

    :cond_d
    move/from16 v9, p6

    :goto_9
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_f

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x400000

    :goto_a
    or-int v2, v2, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v13, v17

    if-nez v17, :cond_11

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v2, v2, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    if-nez v17, :cond_13

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v2, v2, v17

    :cond_13
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    move/from16 v17, p11

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    const v20, 0x12492493

    and-int v5, v2, v20

    const v9, 0x12492492

    if-ne v5, v9, :cond_16

    and-int/lit8 v5, v17, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_15

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v9, v2, 0x1

    invoke-interface {v0, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_54

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v9, :cond_17

    .line 5
    sget-object v5, Ldi61;->c:Ldi61;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 6
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_17
    check-cast v5, Lfti0;

    const/16 v23, 0x1

    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_18

    .line 9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 10
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_18
    move-object/from16 v24, v6

    check-cast v24, Lfti0;

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_19

    .line 13
    sget-object v6, Lmq61;->c:Lmq61;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 14
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_19
    check-cast v6, Lfti0;

    const/16 v25, 0x0

    .line 16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_1b

    .line 17
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/16 v13, 0xa

    int-to-float v13, v13

    mul-float/2addr v12, v13

    goto :goto_10

    :cond_1a
    const/4 v12, 0x0

    :goto_10
    invoke-static {v12}, Lex3;->a(F)Lww3;

    move-result-object v12

    .line 18
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1b
    check-cast v12, Lww3;

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_1c

    .line 21
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    move-result v13

    invoke-static {v13}, Lex3;->a(F)Lww3;

    move-result-object v13

    .line 22
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_1c
    check-cast v13, Lww3;

    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1d

    .line 25
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 26
    invoke-static {v1, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_1d
    check-cast v1, Lkqp;

    move-object/from16 v26, v1

    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1e

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_1e
    check-cast v1, Lfti0;

    move-object/from16 v27, v1

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1f

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_1f
    check-cast v1, Lfti0;

    .line 37
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    .line 38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    .line 40
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v31

    .line 41
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v32

    .line 42
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v33

    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v28, v0, v25

    aput-object v29, v0, v23

    const/16 v22, 0x2

    aput-object v30, v0, v22

    const/4 v14, 0x3

    aput-object v31, v0, v14

    aput-object v32, v0, p11

    const/16 v22, 0x5

    aput-object v33, v0, v22

    const/16 v22, 0x6

    aput-object v34, v0, v22

    and-int/lit8 v14, v2, 0xe

    move-object/from16 v29, v0

    move/from16 v0, p11

    if-ne v14, v0, :cond_20

    move/from16 v14, v23

    goto :goto_11

    :cond_20
    move/from16 v14, v25

    :goto_11
    const/high16 v30, 0x1c00000

    move/from16 p11, v14

    and-int v14, v2, v30

    const/high16 v0, 0x800000

    if-ne v14, v0, :cond_21

    move/from16 v19, v23

    goto :goto_12

    :cond_21
    move/from16 v19, v25

    :goto_12
    or-int v19, p11, v19

    and-int/lit16 v0, v2, 0x1c00

    move-object/from16 p11, v1

    const/16 v1, 0x800

    if-ne v0, v1, :cond_22

    move/from16 v0, v23

    goto :goto_13

    :cond_22
    move/from16 v0, v25

    :goto_13
    or-int v0, v19, v0

    and-int/lit16 v1, v2, 0x380

    move/from16 v18, v0

    const/16 v0, 0x100

    if-ne v1, v0, :cond_23

    move/from16 v0, v23

    goto :goto_14

    :cond_23
    move/from16 v0, v25

    :goto_14
    or-int v0, v18, v0

    .line 44
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v9, :cond_24

    goto :goto_15

    :cond_24
    move-object v0, v1

    move/from16 v16, v2

    move-object v4, v5

    move-object v7, v6

    move-object v1, v8

    move-object/from16 v18, v12

    move-object/from16 v3, v27

    move-object/from16 v10, v29

    move-object/from16 v15, v35

    move-object/from16 v8, p11

    move-object v12, v9

    move-object/from16 p11, v13

    const/high16 v13, 0x800000

    goto :goto_16

    .line 45
    :cond_25
    :goto_15
    new-instance v0, Lzq61;

    move-object v1, v9

    const/4 v9, 0x0

    move/from16 v16, v2

    move-object v7, v6

    move-object v2, v8

    move-object/from16 v18, v12

    move-object/from16 v10, v29

    move-object/from16 v15, v35

    move-object/from16 v8, p11

    move-object v12, v1

    move v6, v3

    move v3, v4

    move-object v4, v5

    move-object/from16 p11, v13

    move-object/from16 v5, v27

    const/high16 v13, 0x800000

    move/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lzq61;-><init>(ZLkotlin/jvm/functions/Function1;ZLfti0;Lfti0;ZLfti0;Lfti0;Lhap;)V

    move-object v1, v2

    move-object v3, v5

    .line 46
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 48
    invoke-static {v10, v0, v15}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v14, v13, :cond_26

    const/4 v6, 0x1

    goto :goto_17

    :cond_26
    move/from16 v6, v25

    .line 50
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_27

    if-ne v2, v12, :cond_28

    .line 51
    :cond_27
    new-instance v2, Llsy0;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Llsy0;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 54
    invoke-virtual/range {p5 .. p5}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez p3, :cond_29

    if-nez p2, :cond_29

    goto :goto_18

    :cond_29
    move/from16 v6, v25

    goto :goto_19

    :cond_2a
    :goto_18
    const/4 v6, 0x1

    .line 55
    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/high16 v13, 0xe000000

    and-int v5, v16, v13

    const/high16 v9, 0x4000000

    if-ne v5, v9, :cond_2b

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2b
    move/from16 v10, v25

    :goto_1a
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    or-int/2addr v10, v14

    .line 56
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v13

    const/4 v13, 0x0

    if-nez v10, :cond_2c

    if-ne v14, v12, :cond_2d

    .line 57
    :cond_2c
    new-instance v14, Lar61;

    invoke-direct {v14, v11, v6, v13}, Lar61;-><init>(Lvs91;ZLhap;)V

    .line 58
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_53

    const v0, 0x1ef9e666

    .line 60
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v20, 0x70000000

    if-eqz p3, :cond_3c

    const v2, 0x1ef73d01

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v26

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v18

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v10, p5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v0, p11

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v7, v7, v21

    and-int v13, v16, v20

    const/high16 v9, 0x20000000

    if-ne v13, v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1b

    :cond_2e
    move/from16 v9, v25

    :goto_1b
    or-int/2addr v7, v9

    const/high16 v9, 0x4000000

    if-ne v5, v9, :cond_2f

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2f
    move/from16 v5, v25

    :goto_1c
    or-int/2addr v5, v7

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_30

    if-ne v7, v12, :cond_31

    :cond_30
    move-object v9, v0

    goto :goto_1d

    :cond_31
    move-object v9, v0

    move-object v11, v2

    move-object v0, v7

    move-object/from16 v18, v8

    move-object/from16 v8, v24

    const/16 v13, 0x30

    move-object v7, v4

    goto :goto_1e

    .line 64
    :goto_1d
    new-instance v0, Lbr61;

    const/4 v10, 0x0

    move-object v1, v4

    move-object v7, v8

    move-object v5, v11

    const/16 v13, 0x30

    move-object/from16 v8, p5

    move-object/from16 v4, p9

    move-object v11, v2

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v10}, Lbr61;-><init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lvs91;Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lhap;)V

    move-object v8, v2

    move-object/from16 v18, v7

    move-object v7, v1

    .line 65
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 67
    invoke-static {v14, v1, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 68
    invoke-static {v2, v1, v0}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 69
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 70
    sget-object v1, Lmqv0;->a:Lu761;

    .line 71
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p0, :cond_33

    const v2, 0x1f261776

    .line 73
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 76
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi61;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_32

    const/4 v5, 0x1

    if-eq v3, v5, :cond_32

    const/4 v4, 0x3

    if-eq v3, v4, :cond_32

    const v3, 0x1f2da5ef

    .line 77
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    sget-object v3, Lmx6;->a:Lzmw;

    .line 79
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 80
    invoke-static {v3, v15}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    goto :goto_1f

    :cond_32
    const v3, -0x740a019

    .line 81
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    sget-object v3, Lmx6;->a:Lzmw;

    .line 83
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 84
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    :goto_1f
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    move-result-object v2

    .line 86
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    .line 88
    iget v3, v2, Lizb;->a:F

    .line 89
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 90
    invoke-static {v3, v2, v1, v14}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v10, 0x4

    goto/16 :goto_22

    :cond_33
    const v2, 0x1f344675

    .line 92
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    new-instance v2, Lqr51;

    .line 94
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldi61;->b:Ldi61;

    if-ne v3, v4, :cond_34

    const v3, -0x740417c

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    sget-object v3, Lmx6;->a:Lzmw;

    .line 96
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 97
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_34
    const v3, -0x74034df

    .line 98
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    sget-object v3, Lmx6;->a:Lzmw;

    .line 100
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 101
    invoke-static {v3, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 102
    :goto_20
    invoke-direct {v2, v3, v4}, Lqr51;-><init>(J)V

    .line 103
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x4

    .line 105
    invoke-static {v14, v2, v3, v4, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 106
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 108
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldi61;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    if-eq v4, v5, :cond_35

    const/4 v5, 0x3

    if-eq v4, v5, :cond_36

    const v4, -0x73fca74

    .line 109
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    sget-object v4, Lmx6;->a:Lzmw;

    .line 111
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 112
    invoke-static {v4, v15}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    goto :goto_21

    :cond_35
    const v4, -0x73fed9b

    .line 113
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget-object v4, Lmx6;->a:Lzmw;

    .line 115
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 116
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_36
    const v4, -0x73fd77c

    .line 117
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    sget-object v4, Lmx6;->a:Lzmw;

    .line 119
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 120
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    :goto_21
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    move-result-object v3

    .line 122
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    .line 124
    iget v4, v3, Lizb;->a:F

    .line 125
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 126
    invoke-static {v4, v3, v1, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    :goto_22
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x3

    .line 129
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 130
    const-string v1, "StreakToolbarController_StreakToolbar_Box_1"

    invoke-static {v13, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 131
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move/from16 v2, v25

    .line 133
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 137
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 138
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_37

    .line 143
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 144
    :cond_37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    :goto_23
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 146
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 148
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 150
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 151
    invoke-static {v15, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 153
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 155
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    sget v0, Lzax0;->ic_fire:I

    .line 157
    new-instance v1, Li2f0$e;

    invoke-direct {v1, v0}, Li2f0$e;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v15

    .line 158
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    move-result-object v1

    .line 160
    invoke-virtual/range {p5 .. p5}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v2

    .line 161
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    and-int/lit8 v0, v17, 0xe

    if-ne v0, v10, :cond_38

    const/4 v6, 0x1

    goto :goto_24

    :cond_38
    const/4 v6, 0x0

    .line 162
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3a

    if-ne v0, v12, :cond_39

    goto :goto_25

    :cond_39
    move-object/from16 v15, p10

    goto :goto_26

    .line 163
    :cond_3a
    :goto_25
    new-instance v0, Lh0v;

    move-object/from16 v15, p10

    const/4 v3, 0x1

    invoke-direct {v0, v15, v3}, Lh0v;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    :goto_26
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v16, 0x15

    and-int v0, v0, v19

    const v3, 0x48036

    or-int/2addr v0, v3

    shl-int/lit8 v3, v16, 0x1b

    and-int v3, v3, v20

    or-int v11, v0, v3

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v12, v0, 0xe

    const/4 v13, 0x0

    move/from16 v8, p0

    move-object v10, v4

    move-object v0, v7

    move-object v3, v9

    move-object/from16 v4, v18

    move/from16 v7, p1

    move/from16 v9, p6

    .line 166
    invoke-static/range {v0 .. v13}, Lyk61;->e(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;III)V

    move-object v6, v10

    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v4, v6

    goto/16 :goto_37

    .line 169
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    const/4 v1, 0x0

    throw v1

    :cond_3c
    move-object/from16 v11, p11

    move-object v6, v15

    const/high16 v9, 0x20000000

    const/4 v10, 0x4

    const/16 v13, 0x30

    move-object/from16 v15, p10

    if-eqz p2, :cond_4b

    const v0, 0x1f5e43b5

    .line 170
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    and-int v1, v16, v20

    if-ne v1, v9, :cond_3d

    const/4 v1, 0x1

    :goto_27
    const/high16 v9, 0x4000000

    goto :goto_28

    :cond_3d
    const/4 v1, 0x0

    goto :goto_27

    :goto_28
    if-ne v5, v9, :cond_3e

    const/4 v2, 0x1

    goto :goto_29

    :cond_3e
    const/4 v2, 0x0

    :goto_29
    or-int/2addr v1, v2

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    if-ne v2, v12, :cond_40

    :cond_3f
    move-object v1, v0

    goto :goto_2a

    :cond_40
    move-object v1, v7

    move-object v7, v0

    goto :goto_2b

    .line 173
    :goto_2a
    new-instance v0, Ldr61;

    const/4 v5, 0x0

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Ldr61;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lvs91;Lhap;)V

    .line 174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 175
    :goto_2b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    .line 176
    invoke-static {v14, v0, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 177
    invoke-static {v2, v0, v4}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 178
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 179
    sget-object v2, Lmqv0;->a:Lu761;

    .line 180
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p0, :cond_42

    const v3, 0x1f7ad850

    .line 182
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 185
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq61;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_41

    const/4 v5, 0x1

    if-eq v4, v5, :cond_41

    const v4, -0x73dda14

    .line 186
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    sget-object v4, Lmx6;->a:Lzmw;

    .line 188
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 189
    invoke-static {v4, v6}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    goto :goto_2c

    :cond_41
    const v4, -0x73de6f9

    .line 190
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    sget-object v4, Lmx6;->a:Lzmw;

    .line 192
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 193
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v4

    invoke-virtual {v4, v6}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    :goto_2c
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    move-result-object v3

    .line 195
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    .line 197
    iget v4, v3, Lizb;->a:F

    .line 198
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 199
    invoke-static {v4, v3, v2, v14}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v7, 0x1

    goto/16 :goto_2f

    :cond_42
    const v3, 0x1f873c7c

    .line 201
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    new-instance v3, Lqr51;

    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmq61;->b:Lmq61;

    if-ne v4, v5, :cond_43

    const v4, -0x73d92ba

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    sget-object v4, Lmx6;->a:Lzmw;

    .line 205
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 206
    invoke-static {v4, v6}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    goto :goto_2d

    :cond_43
    const v4, -0x73d85df

    .line 207
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    sget-object v4, Lmx6;->a:Lzmw;

    .line 209
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 210
    invoke-static {v4, v6}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 211
    :goto_2d
    invoke-direct {v3, v4, v5}, Lqr51;-><init>(J)V

    .line 212
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v4

    const/4 v5, 0x0

    .line 214
    invoke-static {v14, v3, v4, v5, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 215
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 217
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq61;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_45

    const/4 v7, 0x1

    if-eq v5, v7, :cond_44

    const v5, -0x73d1e34

    .line 218
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    sget-object v5, Lmx6;->a:Lzmw;

    .line 220
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 221
    invoke-static {v5, v6}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    goto :goto_2e

    :cond_44
    const v5, -0x73d3cd9

    .line 222
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    sget-object v5, Lmx6;->a:Lzmw;

    .line 224
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 225
    invoke-static {v5, v6}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    goto :goto_2e

    :cond_45
    const/4 v7, 0x1

    const v5, -0x73d2b3c

    .line 226
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    sget-object v5, Lmx6;->a:Lzmw;

    .line 228
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 229
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v5

    invoke-virtual {v5, v6}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    :goto_2e
    invoke-static {v8, v9, v4}, Ljzb;->a(JF)Lizb;

    move-result-object v4

    .line 231
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    .line 233
    iget v5, v4, Lizb;->a:F

    .line 234
    iget-object v4, v4, Lizb;->b:Lqdc;

    .line 235
    invoke-static {v5, v4, v2, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 236
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    :goto_2f
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x3

    .line 238
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 239
    const-string v2, "StreakToolbarController_StreakToolbar_Box_2"

    invoke-static {v13, v6, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 240
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 242
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    .line 244
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 246
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 247
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_4a

    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 252
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 253
    :cond_46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    :goto_30
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 255
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 257
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 259
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 260
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 262
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 264
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v1

    .line 265
    invoke-virtual/range {p5 .. p5}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v1

    and-int/lit8 v2, v17, 0xe

    if-ne v2, v10, :cond_47

    goto :goto_31

    :cond_47
    const/4 v7, 0x0

    .line 266
    :goto_31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_48

    if-ne v2, v12, :cond_49

    .line 267
    :cond_48
    new-instance v2, Lwq61;

    invoke-direct {v2, v15}, Lwq61;-><init>(Lxs91;)V

    .line 268
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    :cond_49
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v16, 0xf

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    const v3, 0x9036

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x15

    and-int v3, v3, v30

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x6

    and-int v3, v3, v19

    or-int v9, v2, v3

    const/4 v10, 0x0

    move/from16 v5, p1

    move/from16 v7, p6

    move-object v8, v6

    move-object v2, v11

    move-object/from16 v3, v18

    move/from16 v6, p0

    .line 270
    invoke-static/range {v0 .. v10}, Lyk61;->l(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    move-object v4, v8

    .line 271
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_37

    .line 273
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    const/4 v1, 0x0

    throw v1

    :cond_4b
    move-object v4, v6

    const/4 v1, 0x0

    const/4 v7, 0x1

    const v0, 0x1fabd9de

    .line 274
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v5, 0x3

    .line 275
    invoke-static {v14, v1, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 276
    invoke-static {v0, v1, v5}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 277
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 278
    sget-object v1, Lmqv0;->a:Lu761;

    .line 279
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p0, :cond_4c

    const v1, 0x1fb0ccfe

    .line 281
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    :goto_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_34

    :cond_4c
    const v2, 0x1fb25fa1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    new-instance v2, Lqr51;

    .line 284
    sget-object v3, Lmx6;->a:Lzmw;

    .line 285
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 286
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lqr51;-><init>(J)V

    .line 287
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    const/4 v6, 0x0

    .line 289
    invoke-static {v14, v2, v5, v6, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 290
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 291
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    if-eqz p4, :cond_4d

    const v6, -0x73c04fc

    .line 292
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 294
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    invoke-virtual {v3, v4}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_4d
    const v6, -0x73bfe54

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 296
    invoke-static {v3, v4}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 297
    :goto_33
    invoke-static {v8, v9, v5}, Ljzb;->a(JF)Lizb;

    move-result-object v3

    .line 298
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    .line 300
    iget v5, v3, Lizb;->a:F

    .line 301
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 302
    invoke-static {v5, v3, v1, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    goto/16 :goto_32

    .line 303
    :goto_34
    invoke-interface {v0, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x3

    .line 304
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 305
    const-string v1, "StreakToolbarController_StreakToolbar_Box_3"

    invoke-static {v13, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 306
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 308
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 309
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    .line 310
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v2

    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 312
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 313
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_52

    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 318
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 319
    :cond_4e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    :goto_35
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 321
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 323
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 325
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 326
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 328
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 330
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v25, v3

    .line 331
    invoke-virtual/range {p5 .. p5}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v3

    and-int/lit8 v0, v17, 0xe

    if-ne v0, v10, :cond_4f

    move v6, v7

    goto :goto_36

    :cond_4f
    move/from16 v6, v25

    .line 332
    :goto_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_50

    if-ne v0, v12, :cond_51

    .line 333
    :cond_50
    new-instance v0, Lxq61;

    invoke-direct {v0, v15}, Lxq61;-><init>(Lxs91;)V

    .line 334
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    :cond_51
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v16, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int v6, v1, v2

    const/4 v7, 0x0

    move/from16 v1, p0

    move/from16 v2, p6

    move-object v5, v4

    move-object v4, v0

    move/from16 v0, p1

    .line 336
    invoke-static/range {v0 .. v7}, Lyk61;->j(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    :goto_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    .line 340
    :cond_52
    invoke-static {}, Lqbn;->c()V

    const/4 v1, 0x0

    throw v1

    :cond_53
    move-object v4, v15

    move-object/from16 v15, p10

    const v0, 0x1fcab606

    .line 341
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_54
    move-object v4, v0

    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    :goto_38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_55

    new-instance v0, Lyq61;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v11, v15

    invoke-direct/range {v0 .. v12}, Lyq61;-><init>(ZZZZZLcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;ZLkotlin/jvm/functions/Function1;Lvs91;Lkotlin/jvm/functions/Function0;Lxs91;I)V

    .line 344
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_55
    return-void
.end method
