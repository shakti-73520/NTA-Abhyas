.class public final Lcom/gyanguru/ai/evaluation/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ldlj0;Ld461;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "navController"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isUserOnboarded"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x18c251b9

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    move-object/from16 v1, p0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v0, v8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x80

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    move v8, v11

    :goto_2
    or-int/2addr v0, v8

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v6, p6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v0, v0, v17

    move/from16 v6, p7

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    move/from16 v6, p8

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    move-object/from16 v6, p9

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v0, v0, v20

    move-object/from16 v6, p10

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    :goto_a
    move-object/from16 v6, p11

    goto :goto_b

    :cond_a
    const/16 v21, 0x2

    goto :goto_a

    :goto_b
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v9, 0x20

    :cond_b
    or-int v9, v21, v9

    move-object/from16 v6, p12

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v11, 0x100

    :cond_c
    or-int/2addr v9, v11

    const v11, 0x12492493

    and-int/2addr v11, v0

    const v7, 0x12492492

    const/16 v21, 0x1

    const/4 v6, 0x0

    if-ne v11, v7, :cond_e

    and-int/lit16 v7, v9, 0x93

    const/16 v11, 0x92

    if-eq v7, v11, :cond_d

    goto :goto_c

    :cond_d
    move v7, v6

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v7, v21

    :goto_d
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v15, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 4
    instance-of v11, v7, Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x20

    const/4 v10, 0x0

    if-eqz v11, :cond_f

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    goto :goto_e

    :cond_f
    move-object v7, v10

    :goto_e
    if-eqz v7, :cond_23

    const v11, 0x70b323c8

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    invoke-static {v7, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v11

    const v12, 0x671a9c9b

    .line 6
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v12

    .line 8
    const-class v13, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 9
    invoke-static {v13, v7, v11, v12, v15}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 11
    check-cast v7, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 12
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    move-result-object v11

    const/4 v12, 0x7

    invoke-static {v11, v15, v6, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    .line 13
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 15
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v13, :cond_10

    if-ne v14, v8, :cond_11

    .line 16
    :cond_10
    new-instance v14, Lxv70;

    invoke-direct {v14, v7, v10}, Lxv70;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lhap;)V

    .line 17
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 21
    const-string v12, "InitialNavHandler_InitialNavHandler_Box_1"

    const/16 v13, 0x36

    invoke-static {v13, v15, v7, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 23
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v23, v13, v22

    xor-long v13, v13, v23

    long-to-int v13, v13

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 26
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 27
    sget-object v23, Lswn;->K:Lswn$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_22

    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 32
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 33
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 34
    :goto_f
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 35
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 37
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 39
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 40
    invoke-static {v15, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 42
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 44
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v6, v9

    const/4 v9, 0x0

    const/16 v10, 0x3f

    move v7, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    move/from16 v25, v14

    const-wide/16 v13, 0x0

    const/high16 v27, 0x20000

    const/16 v16, 0x0

    move/from16 v1, v25

    move-object/from16 v3, v26

    const/4 v4, 0x4

    const/16 v23, 0x0

    .line 45
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v6, v15

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_13

    .line 48
    new-instance v7, Lmv70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_13
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 51
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 52
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;->getCohortMetaInfoFetchSuccess()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 53
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;->getCohortMetaInfoFetchFailure()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v4, :cond_14

    move/from16 v10, v21

    goto :goto_10

    :cond_14
    move/from16 v10, v23

    :goto_10
    and-int/lit16 v11, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_15

    move/from16 v11, v21

    goto :goto_11

    :cond_15
    move/from16 v11, v23

    :goto_11
    or-int/2addr v10, v11

    .line 54
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v0

    const/high16 v12, 0x20000000

    if-ne v11, v12, :cond_16

    move/from16 v11, v21

    goto :goto_12

    :cond_16
    move/from16 v11, v23

    :goto_12
    or-int/2addr v10, v11

    and-int/lit8 v11, v1, 0xe

    if-ne v11, v4, :cond_17

    move/from16 v4, v21

    goto :goto_13

    :cond_17
    move/from16 v4, v23

    :goto_13
    or-int/2addr v4, v10

    and-int/lit8 v10, v1, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_18

    move/from16 v10, v21

    goto :goto_14

    :cond_18
    move/from16 v10, v23

    :goto_14
    or-int/2addr v4, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v0

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_19

    move/from16 v10, v21

    goto :goto_15

    :cond_19
    move/from16 v10, v23

    :goto_15
    or-int/2addr v4, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v0

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_1a

    move/from16 v10, v21

    goto :goto_16

    :cond_1a
    move/from16 v10, v23

    :goto_16
    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_1b

    move/from16 v10, v21

    goto :goto_17

    :cond_1b
    move/from16 v10, v23

    :goto_17
    or-int/2addr v4, v10

    move-object/from16 v10, v24

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_1c

    move/from16 v11, v21

    goto :goto_18

    :cond_1c
    move/from16 v11, v23

    :goto_18
    or-int/2addr v4, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    const/high16 v13, 0x20000

    if-ne v11, v13, :cond_1d

    move/from16 v11, v21

    goto :goto_19

    :cond_1d
    move/from16 v11, v23

    :goto_19
    or-int/2addr v4, v11

    const/high16 v11, 0x380000

    and-int/2addr v0, v11

    const/high16 v11, 0x100000

    if-ne v0, v11, :cond_1e

    move/from16 v0, v21

    goto :goto_1a

    :cond_1e
    move/from16 v0, v23

    :goto_1a
    or-int/2addr v0, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v12, :cond_1f

    goto :goto_1b

    :cond_1f
    move/from16 v21, v23

    :goto_1b
    or-int v0, v0, v21

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v3, :cond_20

    goto :goto_1c

    :cond_20
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    goto :goto_1d

    .line 56
    :cond_21
    :goto_1c
    new-instance v0, Lcom/gyanguru/ai/evaluation/navigation/g;

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v4, p9

    move-object/from16 v14, p12

    move-object v3, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v2, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v6, p11

    move-object v9, v5

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/g;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lfti0;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    move-object/from16 v6, v28

    .line 57
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 58
    :goto_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    .line 59
    invoke-static {v0, v2, v3, v1, v6}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    goto :goto_1e

    .line 60
    :cond_22
    invoke-static {}, Lqbn;->c()V

    throw v10

    .line 61
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object v6, v15

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_25

    new-instance v0, Lov70;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lov70;-><init>(Ljava/lang/String;Ldlj0;Ld461;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method
