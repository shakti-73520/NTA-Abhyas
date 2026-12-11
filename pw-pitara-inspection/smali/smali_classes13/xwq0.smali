.class public final Lxwq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v8, p12

    const-string v11, "modifier"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onProceedClick"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extendRenewEvents"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cohortId"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "expiryPeriod"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchId"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pageName"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onPlanChange"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x760a9df9

    move-object/from16 v12, p11

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    and-int/lit8 v15, v8, 0x30

    const/16 v26, 0x20

    if-nez v15, :cond_3

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v26

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v12, v15

    :cond_3
    and-int/lit16 v15, v8, 0x180

    if-nez v15, :cond_5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v12, v15

    :cond_5
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v12, v15

    :cond_7
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v12, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v8

    if-nez v15, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v12, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v12, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v8

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x400000

    :goto_8
    or-int v12, v12, v17

    goto :goto_9

    :cond_f
    move/from16 v15, p7

    :goto_9
    const/high16 v17, 0x6000000

    and-int v17, v8, v17

    if-nez v17, :cond_11

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x2000000

    :goto_a
    or-int v12, v12, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v8, v17

    if-nez v17, :cond_13

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x10000000

    :goto_b
    or-int v12, v12, v17

    :cond_13
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v29, 0x4

    goto :goto_c

    :cond_14
    const/16 v29, 0x2

    :goto_c
    const v17, 0x12492493

    and-int v13, v12, v17

    const v14, 0x12492492

    if-ne v13, v14, :cond_16

    and-int/lit8 v13, v29, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_15

    goto :goto_d

    :cond_15
    const/4 v13, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v13, 0x1

    :goto_e
    and-int/lit8 v14, v12, 0x1

    invoke-interface {v11, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v13

    if-eqz v13, :cond_56

    .line 2
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/16 v32, 0x0

    if-ne v13, v14, :cond_1d

    if-eqz v10, :cond_19

    .line 5
    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lcom/dashboard/batchrenew/model/RenewPlan;

    if-eqz v22, :cond_17

    .line 7
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v3, p10

    goto :goto_f

    :cond_18
    move-object/from16 v21, v32

    .line 8
    :goto_10
    check-cast v21, Lcom/dashboard/batchrenew/model/RenewPlan;

    move-object/from16 v0, v21

    goto :goto_11

    :cond_19
    move-object/from16 v0, v32

    :goto_11
    if-eqz v10, :cond_1c

    .line 9
    move-object v3, v10

    check-cast v3, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Lcom/dashboard/batchrenew/model/RenewPlan;

    move-object/from16 v22, v3

    if-eqz v21, :cond_1a

    .line 11
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v5, p4

    move-object/from16 v3, v22

    goto :goto_12

    :cond_1b
    move-object/from16 v13, v32

    .line 12
    :goto_13
    check-cast v13, Lcom/dashboard/batchrenew/model/RenewPlan;

    goto :goto_14

    :cond_1c
    move-object/from16 v13, v32

    .line 13
    :goto_14
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v3

    .line 15
    :cond_1d
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dashboard/batchrenew/model/RenewPlan;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1e

    .line 17
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 18
    invoke-static {v3, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 19
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_1e
    move-object v5, v3

    check-cast v5, Lkqp;

    .line 21
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    const v22, 0xe000

    move-object/from16 v23, v0

    and-int v0, v12, v22

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    :goto_15
    or-int v4, v21, v4

    const/high16 v21, 0x70000

    move/from16 v22, v4

    and-int v4, v12, v21

    move-object/from16 v21, v5

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_20

    const/4 v5, 0x1

    goto :goto_16

    :cond_20
    const/4 v5, 0x0

    :goto_16
    or-int v5, v22, v5

    const/high16 v22, 0x380000

    move/from16 v24, v5

    and-int v5, v12, v22

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_21

    const/4 v6, 0x1

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    :goto_17
    or-int v6, v24, v6

    const/high16 v22, 0x1c00000

    move/from16 v24, v6

    and-int v6, v12, v22

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_22

    const/4 v6, 0x1

    goto :goto_18

    :cond_22
    const/4 v6, 0x0

    :goto_18
    or-int v6, v24, v6

    const/high16 v7, 0xe000000

    and-int/2addr v7, v12

    move/from16 v18, v6

    const/high16 v6, 0x4000000

    if-ne v7, v6, :cond_23

    const/16 v19, 0x1

    goto :goto_19

    :cond_23
    const/16 v19, 0x0

    :goto_19
    or-int v18, v18, v19

    .line 22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_24

    if-ne v6, v14, :cond_25

    :cond_24
    move-object/from16 v36, v11

    goto :goto_1a

    :cond_25
    move-object v8, v11

    move-object v11, v6

    move-object v6, v8

    move v9, v12

    move-object v12, v13

    move-object v8, v14

    goto :goto_1b

    .line 23
    :goto_1a
    new-instance v11, Luwq0;

    move v6, v12

    move-object/from16 v12, v21

    const/16 v21, 0x0

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v20, v9

    move-object v8, v14

    move/from16 v19, v15

    move-object/from16 v15, p3

    move v9, v6

    move-object v14, v13

    move-object/from16 v13, v23

    move-object/from16 v6, v36

    invoke-direct/range {v11 .. v21}, Luwq0;-><init>(Lkqp;Lcom/dashboard/batchrenew/model/RenewPlan;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    move-object/from16 v21, v12

    move-object v12, v14

    .line 24
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :goto_1b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 27
    sget-object v13, Lmx6;->a:Lzmw;

    .line 28
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 29
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 30
    sget-object v15, Llly0;->a:Llly0$a;

    invoke-static {v11, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 31
    invoke-static {v11}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 32
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 34
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x30

    .line 35
    invoke-static {v14, v13, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v13

    .line 36
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move/from16 v33, v4

    xor-long v3, v16, v18

    long-to-int v3, v3

    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 38
    invoke-static {v6, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 39
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_55

    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 43
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 44
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 45
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 46
    :goto_1c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 47
    invoke-static {v6, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 49
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 51
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 52
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 53
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 54
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 56
    invoke-static {v6, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2b

    if-eqz v10, :cond_2a

    .line 58
    move-object v3, v10

    check-cast v3, Ljava/lang/Iterable;

    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/dashboard/batchrenew/model/RenewPlan;

    if-eqz v11, :cond_28

    .line 60
    invoke-virtual {v11}, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1d

    :cond_28
    move-object/from16 v11, v32

    .line 61
    :goto_1d
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_1e

    :cond_29
    move-object/from16 v4, v32

    .line 62
    :goto_1e
    check-cast v4, Lcom/dashboard/batchrenew/model/RenewPlan;

    goto :goto_1f

    :cond_2a
    move-object/from16 v4, v32

    .line 63
    :goto_1f
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 64
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_2b
    check-cast v3, Lfti0;

    .line 66
    sget-object v4, Lmqv0;->a:Lu761;

    .line 67
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v37

    .line 69
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v40, 0x5

    .line 71
    sget-object v41, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v41

    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 72
    const-string v13, "PlanBottomSheet_PlanBottomSheet_Image_1"

    invoke-static {v15, v6, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v11, Lg4x0;->ic_drag_indicator:I

    const/4 v13, 0x0

    invoke-static {v11, v6, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v11

    move-object/from16 v13, v21

    const/16 v21, 0x78

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x38

    move-object/from16 v35, v3

    move-object v1, v12

    move-object/from16 v3, v19

    move-object/from16 v19, v6

    move-object v12, v11

    move-object/from16 v11, v23

    .line 73
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 74
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v42

    .line 76
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 77
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v44

    .line 78
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v45

    const/16 v46, 0x2

    const/16 v43, 0x0

    .line 80
    invoke-static/range {v41 .. v46}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 81
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 83
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v14

    .line 84
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v26

    move/from16 v36, v7

    xor-long v6, v15, v17

    long-to-int v6, v6

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 86
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 87
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_54

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2c

    .line 92
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move/from16 v16, v6

    goto :goto_21

    .line 93
    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_20

    .line 94
    :goto_21
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 95
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 97
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v37, v9

    .line 99
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 100
    invoke-static {v12, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 101
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 102
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v38, v1

    .line 103
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 104
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move-object/from16 v39, v11

    move-object/from16 v10, v41

    .line 107
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v40, v5

    .line 108
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v41, v0

    move-object/from16 v42, v3

    const/4 v0, 0x0

    .line 109
    invoke-static {v11, v5, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move-object v0, v4

    move-object/from16 v23, v5

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 112
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_53

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 116
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 117
    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_22
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v4, v12, v9, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 121
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 123
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v13, 0x0

    .line 125
    invoke-static {v3, v5, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move-object/from16 v43, v10

    move-object/from16 v24, v11

    xor-long v10, v16, v18

    long-to-int v10, v10

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 128
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_52

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_2e

    .line 132
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 133
    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    :goto_23
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    invoke-static {v10, v12, v9, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 137
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    sget v3, Lg4x0;->ic_growth_back:I

    const/4 v13, 0x0

    invoke-static {v3, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 139
    const-string v4, "PlanBottomSheet_PlanBottomSheet_Image_2"

    const/16 v10, 0x36

    move-object/from16 v11, v43

    invoke-static {v10, v12, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v13, 0x70000000

    and-int v13, v37, v13

    const/high16 v10, 0x20000000

    if-ne v13, v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_24

    :cond_2f
    const/4 v10, 0x0

    .line 140
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_30

    if-ne v13, v8, :cond_31

    .line 141
    :cond_30
    new-instance v13, Lowq0;

    const/4 v10, 0x0

    invoke-direct {v13, v2, v10}, Lowq0;-><init>(Ljava/lang/Object;I)V

    .line 142
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v18, 0x0

    const/16 v21, 0x78

    const/4 v13, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move-object v12, v3

    move-object v3, v14

    move-object v14, v4

    .line 144
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 145
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 146
    invoke-static {v4, v12, v11, v12}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v13, v23

    move-object/from16 v4, v24

    const/4 v15, 0x0

    .line 147
    invoke-static {v4, v13, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v26

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 150
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_51

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 154
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 155
    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    :goto_25
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    invoke-static {v13, v12, v9, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 159
    invoke-static {v12, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    sget v4, Lqbx0;->select_a_plan:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 161
    sget-object v4, Lc67;->a:Lzmw;

    .line 162
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 163
    invoke-interface {v14}, Ly57;->l()La1f1;

    move-result-object v16

    .line 164
    sget-object v14, Lmx6;->a:Lzmw;

    .line 165
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 166
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v15

    invoke-virtual {v15, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    .line 167
    const-string v15, "PlanBottomSheet_PlanBottomSheet_PWCText_1"

    const/16 v2, 0x36

    invoke-static {v2, v12, v11, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    move-object/from16 v23, v12

    move-object v2, v14

    move-object v12, v15

    move-wide/from16 v14, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 168
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 169
    sget v13, Lqbx0;->plan_desc:I

    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 170
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 171
    invoke-interface {v4}, Ly57;->M()La1f1;

    move-result-object v16

    .line 172
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 173
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 174
    const-string v2, "PlanBottomSheet_PlanBottomSheet_PWCText_2"

    const/16 v4, 0x36

    invoke-static {v4, v12, v11, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v12, v2

    .line 175
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v23

    .line 176
    invoke-static {v15, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v2

    .line 177
    check-cast v2, Liqv0;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v11, v12, v2, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 180
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    const/4 v13, 0x0

    .line 182
    invoke-static {v0, v5, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 185
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_50

    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_33

    .line 189
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 190
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    :goto_26
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    invoke-static {v4, v15, v9, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 194
    invoke-static {v15, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p1, :cond_34

    const v0, 0x5f60a12a

    .line 195
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v50, v8

    move-object v1, v11

    move v0, v12

    move-object v6, v15

    move/from16 v47, v33

    move/from16 v49, v36

    move-object/from16 v12, v38

    move-object/from16 v11, v39

    move/from16 v48, v40

    move/from16 v33, v13

    move-object/from16 v13, v42

    goto/16 :goto_32

    :cond_34
    const v0, 0x5f60a12b

    .line 197
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_41

    const v1, -0x6254360d

    .line 199
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v16, v13

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v16, 0x1

    if-ltz v16, :cond_3f

    move-object v3, v2

    check-cast v3, Lcom/dashboard/batchrenew/model/RenewPlan;

    if-eqz v3, :cond_3e

    const v2, 0xcdfb695

    .line 202
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v2, v0

    const/high16 v34, 0x3f800000    # 1.0f

    div-float v2, v34, v2

    float-to-double v4, v2

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_35

    goto :goto_28

    .line 203
    :cond_35
    const-string v4, "invalid weight; must be greater than zero"

    .line 204
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 205
    :goto_28
    new-instance v4, Lwnb0;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v2, v5

    if-lez v6, :cond_36

    move v2, v5

    :cond_36
    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 206
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    .line 207
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v42

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v6, v41

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_37

    const/4 v7, 0x1

    goto :goto_29

    :cond_37
    move v7, v13

    :goto_29
    or-int/2addr v2, v7

    move/from16 v7, v33

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_38

    const/4 v9, 0x1

    goto :goto_2a

    :cond_38
    move v9, v13

    :goto_2a
    or-int/2addr v2, v9

    move/from16 v9, v40

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_39

    const/4 v10, 0x1

    goto :goto_2b

    :cond_39
    move v10, v13

    :goto_2b
    or-int/2addr v2, v10

    move-object/from16 v10, v39

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, p1

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move/from16 v19, v0

    move/from16 v12, v36

    const/high16 v0, 0x4000000

    if-ne v12, v0, :cond_3a

    const/16 v20, 0x1

    goto :goto_2c

    :cond_3a
    move/from16 v20, v13

    :goto_2c
    or-int v2, v2, v20

    move-object/from16 v13, v38

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    move-object/from16 v0, p3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    and-int/lit8 v0, v29, 0xe

    move-object/from16 v21, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3b

    const/4 v0, 0x1

    goto :goto_2d

    :cond_3b
    const/4 v0, 0x0

    :goto_2d
    or-int/2addr v0, v2

    .line 208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-ne v2, v8, :cond_3c

    goto :goto_2e

    :cond_3c
    move-object/from16 v20, v4

    move/from16 v41, v6

    move/from16 v47, v7

    move-object/from16 v50, v8

    move/from16 v48, v9

    move-object v1, v11

    move/from16 v49, v12

    move-object v12, v13

    const/4 v0, 0x0

    const/16 v33, 0x0

    move-object/from16 v9, p3

    move-object v13, v5

    move-object v11, v10

    move-object v10, v14

    goto :goto_2f

    .line 209
    :cond_3d
    :goto_2e
    new-instance v2, Lpwq0;

    move-object/from16 v20, v4

    move/from16 v41, v6

    move/from16 v47, v7

    move-object/from16 v50, v8

    move/from16 v48, v9

    move-object v1, v11

    move/from16 v49, v12

    move-object v11, v14

    const/4 v0, 0x0

    const/16 v33, 0x0

    move-object/from16 v14, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p8

    move-object/from16 v6, p10

    move-object v4, v3

    move-object/from16 v3, v35

    invoke-direct/range {v2 .. v14}, Lpwq0;-><init>(Lfti0;Lcom/dashboard/batchrenew/model/RenewPlan;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;)V

    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object v3, v4

    move-object v12, v13

    move-object v9, v14

    move-object v13, v5

    .line 210
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    :goto_2f
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v7, v15

    move/from16 v4, v16

    move/from16 v5, v18

    move-object/from16 v2, v20

    .line 212
    invoke-static/range {v2 .. v8}, Lxwq0;->b(Lwnb0;Lcom/dashboard/batchrenew/model/RenewPlan;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v7

    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_3e
    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v50, v8

    move-object v1, v11

    move v0, v12

    move-object v6, v15

    move/from16 v47, v33

    move/from16 v49, v36

    move-object/from16 v12, v38

    move-object/from16 v11, v39

    move/from16 v48, v40

    move/from16 v33, v13

    move-object/from16 v13, v42

    const v2, 0xcfd990b

    .line 214
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_30
    move-object v15, v6

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v42, v13

    move/from16 v16, v17

    move/from16 v13, v33

    move/from16 v33, v47

    move/from16 v40, v48

    move/from16 v36, v49

    move-object/from16 v8, v50

    move v12, v0

    move-object v11, v1

    move/from16 v0, v19

    move-object/from16 v1, v21

    goto/16 :goto_27

    .line 215
    :cond_3f
    invoke-static {}, Lvsj;->r()V

    throw v32

    :cond_40
    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v50, v8

    move-object v1, v11

    move v0, v12

    move-object v6, v15

    move/from16 v47, v33

    move/from16 v49, v36

    move-object/from16 v12, v38

    move-object/from16 v11, v39

    move/from16 v48, v40

    move/from16 v33, v13

    move-object/from16 v13, v42

    .line 216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_41
    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v50, v8

    move-object v1, v11

    move v0, v12

    move-object v6, v15

    move/from16 v47, v33

    move/from16 v49, v36

    move-object/from16 v12, v38

    move-object/from16 v11, v39

    move/from16 v48, v40

    move/from16 v33, v13

    move-object/from16 v13, v42

    const v2, -0x6233c669

    .line 217
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    :goto_31
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    :goto_32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 221
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getExtendedTill()Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    :cond_42
    move-object/from16 v2, v32

    :goto_33
    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    move-object v15, v6

    move-object v0, v12

    move-object v4, v13

    const/4 v7, 0x1

    goto/16 :goto_36

    :cond_44
    const v2, 0x3c76c38b

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    sget-object v2, Lmx6;->a:Lzmw;

    .line 223
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 224
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    invoke-virtual {v3, v6}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 225
    sget-object v5, Lmqv0;->a:Lu761;

    .line 226
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 228
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 229
    invoke-static {v1, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 230
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v7, 0x1

    invoke-static {v3, v0, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 233
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 234
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v8, 0x6

    .line 236
    invoke-static {v3, v4, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 237
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v26

    xor-long v14, v14, v16

    long-to-int v4, v14

    .line 238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 239
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 240
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_48

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_45

    .line 245
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 246
    :cond_45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    :goto_34
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 248
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 250
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 252
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 253
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 255
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 257
    invoke-static {v6, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    sget v0, Lqbx0;->access_extended_till:I

    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 259
    sget-object v3, Lc67;->a:Lzmw;

    .line 260
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 261
    invoke-interface {v4}, Ly57;->k()La1f1;

    move-result-object v16

    .line 262
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 263
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 264
    const-string v4, "PlanBottomSheet_PlanBottomSheet_PWCText_3"

    const/16 v8, 0x36

    invoke-static {v8, v6, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v13

    move-object v13, v0

    move-object v0, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v6

    .line 265
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 266
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dashboard/batchrenew/model/RenewPlan;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/dashboard/batchrenew/model/RenewPlan;->getExtendedTill()Ljava/lang/String;

    move-result-object v32

    :cond_46
    invoke-static/range {v32 .. v32}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 269
    sget-object v8, Lotr;->a:[Lotr;

    const-string v8, "dd MMM, yyyy"

    .line 270
    invoke-static {v6, v8}, Lptr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_47

    .line 271
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_47
    move-object v13, v6

    .line 272
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 273
    invoke-interface {v3}, Ly57;->p()La1f1;

    move-result-object v16

    .line 274
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 275
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 276
    const-string v2, "PlanBottomSheet_PlanBottomSheet_PWCText_4"

    const/16 v8, 0x36

    invoke-static {v8, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v12

    move-object v12, v2

    .line 277
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v23

    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_37

    .line 282
    :cond_48
    invoke-static {}, Lqbn;->c()V

    throw v32

    :goto_36
    const v2, 0x3c918a2d

    .line 283
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    .line 284
    :goto_37
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 285
    const-string v2, "PlanBottomSheet_PlanBottomSheet_PWCButton_1"

    const/16 v8, 0x36

    invoke-static {v8, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 286
    sget v2, Lqbx0;->proceed:I

    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 287
    sget-object v14, Lhkc;->a:Lhkc;

    move-object/from16 v16, v14

    .line 288
    sget-object v14, Lyjc;->a:Lyjc;

    move/from16 v6, v37

    and-int/lit16 v2, v6, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_49

    move v3, v7

    goto :goto_38

    :cond_49
    move/from16 v3, v33

    .line 289
    :goto_38
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    move/from16 v6, v41

    const/16 v3, 0x4000

    if-ne v6, v3, :cond_4a

    move v3, v7

    goto :goto_39

    :cond_4a
    move/from16 v3, v33

    :goto_39
    or-int/2addr v2, v3

    move/from16 v3, v47

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_4b

    move v3, v7

    goto :goto_3a

    :cond_4b
    move/from16 v3, v33

    :goto_3a
    or-int/2addr v2, v3

    move/from16 v3, v48

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_4c

    move v3, v7

    goto :goto_3b

    :cond_4c
    move/from16 v3, v33

    :goto_3b
    or-int/2addr v2, v3

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v12, v49

    const/high16 v6, 0x4000000

    if-ne v12, v6, :cond_4d

    goto :goto_3c

    :cond_4d
    move/from16 v7, v33

    :goto_3c
    or-int/2addr v2, v7

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4e

    move-object/from16 v8, v50

    if-ne v3, v8, :cond_4f

    .line 291
    :cond_4e
    new-instance v2, Lmwq0;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v12, v0

    move-object v13, v9

    move-object v9, v11

    move-object/from16 v3, v35

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v13}, Lmwq0;-><init>(Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;)V

    .line 292
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v2

    .line 293
    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x0

    const v40, 0x1fff7e8

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x1b0

    const/16 v38, 0x0

    move-object/from16 v36, v12

    move-object/from16 v13, v16

    move-object v12, v1

    move-object/from16 v16, v3

    .line 294
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v23, v36

    .line 295
    invoke-static/range {v23 .. v23}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 296
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3d

    .line 297
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 298
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 299
    :cond_52
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 300
    :cond_53
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 301
    :cond_54
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 302
    :cond_55
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_56
    move-object/from16 v23, v11

    .line 303
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    :goto_3d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_57

    new-instance v0, Lnwq0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lnwq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 305
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final b(Lwnb0;Lcom/dashboard/batchrenew/model/RenewPlan;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/batchrenew/model/RenewPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "renewPlan"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onPlanClick"

    .line 22
    .line 23
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x4d846477

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int v1, p6, v1

    .line 45
    .line 46
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v24, 0x20

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move/from16 v2, v24

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v1, v2

    .line 60
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v2

    .line 72
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v2

    .line 84
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v11, 0x4000

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move v2, v11

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v2, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int v12, v1, v2

    .line 97
    .line 98
    and-int/lit16 v1, v12, 0x2493

    .line 99
    .line 100
    const/16 v2, 0x2492

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    const/4 v15, 0x0

    .line 104
    if-eq v1, v2, :cond_5

    .line 105
    .line 106
    move v1, v13

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v1, v15

    .line 109
    :goto_5
    and-int/lit8 v2, v12, 0x1

    .line 110
    .line 111
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_18

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    sget-object v2, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v5, 0x7

    .line 142
    move-object v3, v1

    .line 143
    const/4 v1, 0x0

    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    move-object/from16 v25, v16

    .line 151
    .line 152
    move-object/from16 v10, v17

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "PlanBottomSheet_PlanItem_Box_1_"

    .line 159
    .line 160
    invoke-static {v7, v15, v14, v1, v0}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0xe000

    .line 165
    .line 166
    .line 167
    and-int/2addr v1, v12

    .line 168
    if-ne v1, v11, :cond_6

    .line 169
    .line 170
    move v2, v13

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move v2, v15

    .line 173
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    if-ne v3, v4, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v3, Lg3j0;

    .line 184
    .line 185
    invoke-direct {v3, v8, v13}, Lg3j0;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v0, v3}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    ushr-long v18, v16, v24

    .line 206
    .line 207
    move v5, v12

    .line 208
    xor-long v11, v16, v18

    .line 209
    .line 210
    long-to-int v10, v11

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v12, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    if-eqz v16, :cond_17

    .line 233
    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_9

    .line 242
    .line 243
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_7
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v14, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 275
    .line 276
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v25

    .line 280
    .line 281
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    check-cast v18, Liqv0;

    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    move/from16 v19, v5

    .line 297
    .line 298
    const v5, 0x5a6485ee

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lmx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lgx6;

    .line 311
    .line 312
    invoke-static {v5, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v20

    .line 316
    :goto_8
    move-wide/from16 v5, v20

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_a
    move/from16 v19, v5

    .line 320
    .line 321
    const v5, 0x5a648f6e

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lmx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lgx6;

    .line 334
    .line 335
    invoke-static {v5, v14}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v20

    .line 339
    goto :goto_8

    .line 340
    :goto_9
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    move-object/from16 v9, v20

    .line 345
    .line 346
    check-cast v9, Liqv0;

    .line 347
    .line 348
    invoke-static {v9, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 353
    .line 354
    invoke-static {v8, v13, v5, v6, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v27

    .line 358
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v29

    .line 371
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Liqv0;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v28

    .line 384
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v30

    .line 397
    const/16 v31, 0x0

    .line 398
    .line 399
    const/16 v32, 0x8

    .line 400
    .line 401
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v6, Lxd80;->a:Lxd80;

    .line 406
    .line 407
    invoke-static {v5, v6}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Liqv0;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v14}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    add-float/2addr v9, v6

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v13, 0x1

    .line 440
    invoke-static {v5, v6, v9, v13}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 445
    .line 446
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 447
    .line 448
    const/16 v6, 0x36

    .line 449
    .line 450
    invoke-static {v9, v13, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v20

    .line 458
    ushr-long v22, v20, v24

    .line 459
    .line 460
    move-object v9, v8

    .line 461
    xor-long v7, v20, v22

    .line 462
    .line 463
    long-to-int v7, v7

    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-eqz v13, :cond_16

    .line 477
    .line 478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_b

    .line 486
    .line 487
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_a
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v14, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 524
    .line 525
    .line 526
    move-object v5, v11

    .line 527
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    sget-object v6, Lc67;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ly57;

    .line 538
    .line 539
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    sget-object v8, Lmx6;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    check-cast v13, Lgx6;

    .line 550
    .line 551
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-virtual {v13, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v20

    .line 559
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    check-cast v13, Liqv0;

    .line 564
    .line 565
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    move-object/from16 v22, v5

    .line 573
    .line 574
    move-object/from16 p5, v7

    .line 575
    .line 576
    const/4 v5, 0x2

    .line 577
    const/4 v7, 0x0

    .line 578
    invoke-static {v9, v13, v7, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    const-string v7, "PlanBottomSheet_PlanItem_PWCText_5"

    .line 583
    .line 584
    move/from16 v5, p2

    .line 585
    .line 586
    move-object/from16 v17, v10

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    invoke-static {v5, v10, v14, v13, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    move-object v13, v15

    .line 594
    new-instance v15, Leke1;

    .line 595
    .line 596
    const/4 v10, 0x3

    .line 597
    invoke-direct {v15, v10}, Leke1;-><init>(I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v10, v22

    .line 601
    .line 602
    const/high16 v22, 0xc30000

    .line 603
    .line 604
    const/16 v28, 0x2

    .line 605
    .line 606
    const/16 v23, 0x340

    .line 607
    .line 608
    const/16 v29, 0x4000

    .line 609
    .line 610
    const/16 v16, 0x1

    .line 611
    .line 612
    move-object/from16 v30, v17

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v31, 0x1

    .line 617
    .line 618
    const/16 v18, 0x2

    .line 619
    .line 620
    move/from16 v32, v19

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    move-object/from16 v33, v13

    .line 625
    .line 626
    move-wide/from16 v38, v20

    .line 627
    .line 628
    move-object/from16 v21, v12

    .line 629
    .line 630
    move-wide/from16 v12, v38

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move-object/from16 v35, v10

    .line 635
    .line 636
    move-object/from16 v34, v21

    .line 637
    .line 638
    move-object/from16 v36, v30

    .line 639
    .line 640
    move-object/from16 v37, v33

    .line 641
    .line 642
    move-object v10, v7

    .line 643
    move-object/from16 v21, v14

    .line 644
    .line 645
    move/from16 v7, v28

    .line 646
    .line 647
    move-object/from16 v14, p5

    .line 648
    .line 649
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v14, v21

    .line 653
    .line 654
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    check-cast v10, Liqv0;

    .line 659
    .line 660
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-static {v14, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    check-cast v10, Lgx6;

    .line 679
    .line 680
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v10, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v12

    .line 688
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Liqv0;

    .line 693
    .line 694
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    check-cast v10, Liqv0;

    .line 706
    .line 707
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    const/4 v15, 0x0

    .line 715
    invoke-static {v9, v10, v15, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    const/4 v15, 0x0

    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    invoke-static/range {v10 .. v16}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Liqv0;

    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-static {v14, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 743
    .line 744
    .line 745
    const v7, 0x1b7c58ef

    .line 746
    .line 747
    .line 748
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 749
    .line 750
    .line 751
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 752
    .line 753
    const/4 v10, 0x0

    .line 754
    invoke-direct {v7, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 755
    .line 756
    .line 757
    const v10, 0x1b7c5d9e

    .line 758
    .line 759
    .line 760
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Ly57;

    .line 768
    .line 769
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 774
    .line 775
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    :try_start_0
    sget v11, Lqbx0;->rupp:I

    .line 780
    .line 781
    invoke-static {v14, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 789
    .line 790
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    const-string v10, " "

    .line 797
    .line 798
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTotal()F

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    invoke-static {v12}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    move v12, v11

    .line 821
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Ly57;

    .line 833
    .line 834
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    check-cast v13, Lgx6;

    .line 843
    .line 844
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    invoke-virtual {v13, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v15

    .line 852
    const-string v13, "PlanBottomSheet_PlanItem_PWCText_6"

    .line 853
    .line 854
    move-wide/from16 v17, v15

    .line 855
    .line 856
    const/4 v15, 0x6

    .line 857
    invoke-static {v13, v5, v9, v14, v15}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    const/16 v21, 0x0

    .line 862
    .line 863
    const/16 v22, 0x3f0

    .line 864
    .line 865
    move/from16 v16, v15

    .line 866
    .line 867
    const/4 v15, 0x0

    .line 868
    move/from16 v19, v16

    .line 869
    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    move-object/from16 v20, v10

    .line 873
    .line 874
    move-object v10, v13

    .line 875
    move-wide/from16 v38, v17

    .line 876
    .line 877
    move/from16 v18, v12

    .line 878
    .line 879
    move-wide/from16 v12, v38

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    move/from16 v23, v18

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    move/from16 v28, v19

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    move/from16 p5, v28

    .line 892
    .line 893
    move-object/from16 v28, v3

    .line 894
    .line 895
    move/from16 v3, p5

    .line 896
    .line 897
    move-object/from16 p5, v2

    .line 898
    .line 899
    move-object/from16 v2, v20

    .line 900
    .line 901
    move-object/from16 v20, v14

    .line 902
    .line 903
    move-object v14, v7

    .line 904
    move/from16 v7, v23

    .line 905
    .line 906
    invoke-static/range {v10 .. v22}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v14, v20

    .line 910
    .line 911
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPrice()F

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    cmpl-float v10, v10, v25

    .line 918
    .line 919
    if-lez v10, :cond_d

    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTotal()F

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPrice()F

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    cmpg-float v10, v10, v11

    .line 930
    .line 931
    if-nez v10, :cond_c

    .line 932
    .line 933
    goto/16 :goto_b

    .line 934
    .line 935
    :cond_c
    const v10, 0x5419a44a

    .line 936
    .line 937
    .line 938
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 939
    .line 940
    .line 941
    const v10, 0x1b7cb664

    .line 942
    .line 943
    .line 944
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 945
    .line 946
    .line 947
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    invoke-direct {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 951
    .line 952
    .line 953
    const v11, 0x1b7cbacd

    .line 954
    .line 955
    .line 956
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    check-cast v11, Ly57;

    .line 964
    .line 965
    invoke-interface {v11}, Ly57;->W()La1f1;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    iget-object v11, v11, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 970
    .line 971
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    :try_start_1
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-virtual {v10, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 980
    .line 981
    .line 982
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ly57;

    .line 996
    .line 997
    invoke-interface {v2}, Ly57;->b()La1f1;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1002
    .line 1003
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPrice()F

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-static {v7}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-virtual {v10, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v10, v2, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Lgx6;

    .line 1035
    .line 1036
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v12

    .line 1044
    const-string v2, "PlanBottomSheet_PlanItem_PWCText_7"

    .line 1045
    .line 1046
    invoke-static {v2, v5, v9, v14, v3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x3f8

    .line 1053
    .line 1054
    move-object/from16 v20, v14

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v10 .. v22}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v14, v20

    .line 1070
    .line 1071
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_c

    .line 1075
    :catchall_0
    move-exception v0

    .line 1076
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :catchall_1
    move-exception v0

    .line 1081
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_d
    :goto_b
    const v2, 0x5425bef5

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    :goto_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Liqv0;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getDiscount()F

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    cmpl-float v2, v2, v25

    .line 1121
    .line 1122
    if-lez v2, :cond_f

    .line 1123
    .line 1124
    const v2, 0x542832b5

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    sget v2, Lqbx0;->percentage_off:I

    .line 1131
    .line 1132
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getDiscount()F

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    invoke-static {v7}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    if-eqz v7, :cond_e

    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v15

    .line 1150
    goto :goto_d

    .line 1151
    :cond_e
    const/4 v15, 0x0

    .line 1152
    :goto_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    const/4 v13, 0x1

    .line 1157
    new-array v10, v13, [Ljava/lang/Object;

    .line 1158
    .line 1159
    const/16 v27, 0x0

    .line 1160
    .line 1161
    aput-object v7, v10, v27

    .line 1162
    .line 1163
    invoke-static {v2, v10, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Ly57;

    .line 1172
    .line 1173
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    check-cast v7, Lgx6;

    .line 1182
    .line 1183
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-virtual {v7, v14}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v12

    .line 1191
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    check-cast v7, Lgx6;

    .line 1196
    .line 1197
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    move/from16 v30, v3

    .line 1202
    .line 1203
    move-object/from16 v29, v4

    .line 1204
    .line 1205
    invoke-virtual {v7, v14}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v3

    .line 1209
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    check-cast v7, Liqv0;

    .line 1214
    .line 1215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    invoke-static {v9, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Liqv0;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    check-cast v7, Liqv0;

    .line 1248
    .line 1249
    invoke-static {v7, v14, v3, v4}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    const-string v4, "PlanBottomSheet_PlanItem_PWCText_8"

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    invoke-static {v5, v10, v14, v3, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    const/16 v22, 0x0

    .line 1261
    .line 1262
    const/16 v23, 0x3f0

    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    const/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    move-object v10, v3

    .line 1276
    move-object/from16 v21, v14

    .line 1277
    .line 1278
    move-object v14, v2

    .line 1279
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v14, v21

    .line 1283
    .line 1284
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_e

    .line 1288
    :cond_f
    move/from16 v30, v3

    .line 1289
    .line 1290
    move-object/from16 v29, v4

    .line 1291
    .line 1292
    const v2, 0x54351455

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1299
    .line 1300
    .line 1301
    :goto_e
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Liqv0;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Liqv0;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    const/4 v13, 0x1

    .line 1338
    const/4 v15, 0x0

    .line 1339
    invoke-static {v9, v15, v2, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Lgx6;

    .line 1348
    .line 1349
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v3, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v3

    .line 1357
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1358
    .line 1359
    invoke-static {v2, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    const-string v3, "PlanBottomSheet_PlanItem_PwCheckBoxSmall_1"

    .line 1364
    .line 1365
    const/4 v10, 0x0

    .line 1366
    invoke-static {v5, v10, v14, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Lgx6;

    .line 1375
    .line 1376
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v3, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v10

    .line 1384
    const/16 v3, 0x4000

    .line 1385
    .line 1386
    if-ne v1, v3, :cond_10

    .line 1387
    .line 1388
    const/4 v13, 0x1

    .line 1389
    goto :goto_f

    .line 1390
    :cond_10
    const/4 v13, 0x0

    .line 1391
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-nez v13, :cond_12

    .line 1396
    .line 1397
    move-object/from16 v3, v29

    .line 1398
    .line 1399
    if-ne v1, v3, :cond_11

    .line 1400
    .line 1401
    goto :goto_10

    .line 1402
    :cond_11
    move-object/from16 v3, p4

    .line 1403
    .line 1404
    goto :goto_11

    .line 1405
    :cond_12
    :goto_10
    new-instance v1, Lh3j0;

    .line 1406
    .line 1407
    move-object/from16 v3, p4

    .line 1408
    .line 1409
    const/4 v13, 0x1

    .line 1410
    invoke-direct {v1, v3, v13}, Lh3j0;-><init>(Ljava/lang/Object;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_11
    move-object v15, v1

    .line 1417
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1418
    .line 1419
    shr-int/lit8 v1, v32, 0x6

    .line 1420
    .line 1421
    and-int/lit8 v18, v1, 0x70

    .line 1422
    .line 1423
    const-wide/16 v12, 0x0

    .line 1424
    .line 1425
    move-object/from16 v20, v14

    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    const/16 v16, 0x0

    .line 1429
    .line 1430
    move-object v1, v8

    .line 1431
    move-object/from16 v17, v20

    .line 1432
    .line 1433
    move-object v8, v2

    .line 1434
    move-object v2, v9

    .line 1435
    move/from16 v9, p3

    .line 1436
    .line 1437
    invoke-static/range {v8 .. v18}, Lxwq0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v14, v17

    .line 1441
    .line 1442
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPlanBadges()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-lez v3, :cond_15

    .line 1451
    .line 1452
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPlanBadges()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    const-string v4, "NONE"

    .line 1457
    .line 1458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    if-nez v3, :cond_15

    .line 1463
    .line 1464
    const v3, -0xd8a3711

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    check-cast v4, Liqv0;

    .line 1481
    .line 1482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    neg-float v4, v4

    .line 1490
    const/4 v13, 0x1

    .line 1491
    const/4 v15, 0x0

    .line 1492
    invoke-static {v3, v15, v4, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1497
    .line 1498
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1499
    .line 1500
    invoke-virtual {v7, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1505
    .line 1506
    const/4 v10, 0x0

    .line 1507
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v9

    .line 1515
    ushr-long v11, v9, v24

    .line 1516
    .line 1517
    xor-long/2addr v9, v11

    .line 1518
    long-to-int v9, v9

    .line 1519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v10

    .line 1523
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    if-eqz v11, :cond_14

    .line 1532
    .line 1533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v11

    .line 1540
    if-eqz v11, :cond_13

    .line 1541
    .line 1542
    move-object/from16 v11, v34

    .line 1543
    .line 1544
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_12
    move-object/from16 v11, v28

    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_12

    .line 1554
    :goto_13
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v8, p5

    .line 1558
    .line 1559
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v10, v35

    .line 1563
    .line 1564
    move-object/from16 v8, v36

    .line 1565
    .line 1566
    invoke-static {v9, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v13, v37

    .line 1570
    .line 1571
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getPlanBadges()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v9

    .line 1578
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    check-cast v3, Ly57;

    .line 1583
    .line 1584
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v12

    .line 1588
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    check-cast v3, Lgx6;

    .line 1593
    .line 1594
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-virtual {v3, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v10

    .line 1602
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    check-cast v1, Lgx6;

    .line 1607
    .line 1608
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    move-object/from16 p5, v9

    .line 1613
    .line 1614
    invoke-virtual {v1, v14}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v8

    .line 1618
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    check-cast v1, Liqv0;

    .line 1623
    .line 1624
    invoke-static {v1, v14, v2, v8, v9}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Liqv0;

    .line 1633
    .line 1634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    check-cast v6, Liqv0;

    .line 1646
    .line 1647
    invoke-static {v6, v14, v1, v3}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v7, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    const-string v3, "PlanBottomSheet_PlanItem_PWCText_9"

    .line 1656
    .line 1657
    const/4 v4, 0x0

    .line 1658
    invoke-static {v5, v4, v14, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    const/16 v20, 0x0

    .line 1663
    .line 1664
    const/16 v21, 0x3f0

    .line 1665
    .line 1666
    const/4 v13, 0x0

    .line 1667
    move-object/from16 v17, v14

    .line 1668
    .line 1669
    const/4 v14, 0x0

    .line 1670
    const/4 v15, 0x0

    .line 1671
    const/16 v16, 0x0

    .line 1672
    .line 1673
    move-object/from16 v19, v17

    .line 1674
    .line 1675
    const/16 v17, 0x0

    .line 1676
    .line 1677
    const/16 v18, 0x0

    .line 1678
    .line 1679
    move-object/from16 v9, p5

    .line 1680
    .line 1681
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v14, v19

    .line 1685
    .line 1686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_14

    .line 1693
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1694
    .line 1695
    .line 1696
    throw v26

    .line 1697
    :cond_15
    const v1, -0xd798ea1

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1704
    .line 1705
    .line 1706
    :goto_14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Liqv0;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_15

    .line 1730
    :catchall_2
    move-exception v0

    .line 1731
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1732
    .line 1733
    .line 1734
    throw v0

    .line 1735
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1736
    .line 1737
    .line 1738
    throw v26

    .line 1739
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1740
    .line 1741
    .line 1742
    throw v26

    .line 1743
    :cond_18
    move v5, v7

    .line 1744
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1745
    .line 1746
    .line 1747
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    if-eqz v7, :cond_19

    .line 1752
    .line 1753
    new-instance v0, Lqwq0;

    .line 1754
    .line 1755
    move-object/from16 v1, p0

    .line 1756
    .line 1757
    move-object/from16 v2, p1

    .line 1758
    .line 1759
    move/from16 v4, p3

    .line 1760
    .line 1761
    move/from16 v6, p6

    .line 1762
    .line 1763
    move v3, v5

    .line 1764
    move-object/from16 v5, p4

    .line 1765
    .line 1766
    invoke-direct/range {v0 .. v6}, Lqwq0;-><init>(Lwnb0;Lcom/dashboard/batchrenew/model/RenewPlan;IZLkotlin/jvm/functions/Function0;I)V

    .line 1767
    .line 1768
    .line 1769
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1770
    .line 1771
    :cond_19
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v11, p10

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0xe8b2152

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p9

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0x400

    .line 76
    .line 77
    :cond_6
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    const/high16 v3, 0x30000

    .line 80
    .line 81
    and-int/2addr v3, v11

    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v3

    .line 96
    :cond_8
    const/high16 v3, 0x180000

    .line 97
    .line 98
    and-int v4, v11, v3

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    const/high16 v4, 0x80000

    .line 103
    .line 104
    or-int/2addr v0, v4

    .line 105
    :cond_9
    const v4, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v0

    .line 109
    const v5, 0x92492

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    if-eq v4, v5, :cond_a

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    const/4 v4, 0x0

    .line 118
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_d

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v4, v11, 0x1

    .line 130
    .line 131
    const v5, -0x381c01

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    and-int/2addr v0, v5

    .line 147
    move-wide/from16 v12, p4

    .line 148
    .line 149
    move/from16 v10, p6

    .line 150
    .line 151
    move/from16 v14, p8

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    :goto_6
    sget-object v4, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lgx6;

    .line 161
    .line 162
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    sget v4, Lg4x0;->ic_check_white:I

    .line 171
    .line 172
    and-int/2addr v0, v5

    .line 173
    move v14, v4

    .line 174
    move v10, v7

    .line 175
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    new-instance v4, Lrwq0;

    .line 181
    .line 182
    invoke-direct {v4, v1, v2, v14, v9}, Lrwq0;-><init>(JIZ)V

    .line 183
    .line 184
    .line 185
    const v5, 0x42bf01f4

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    and-int/lit8 v4, v0, 0xe

    .line 193
    .line 194
    or-int/2addr v3, v4

    .line 195
    shr-int/lit8 v4, v0, 0x3

    .line 196
    .line 197
    and-int/lit8 v4, v4, 0x70

    .line 198
    .line 199
    or-int/2addr v3, v4

    .line 200
    shl-int/lit8 v4, v0, 0x3

    .line 201
    .line 202
    and-int/lit16 v4, v4, 0x380

    .line 203
    .line 204
    or-int/2addr v3, v4

    .line 205
    const v4, 0xe000

    .line 206
    .line 207
    .line 208
    and-int/2addr v4, v0

    .line 209
    or-int/2addr v3, v4

    .line 210
    const/high16 v4, 0x70000

    .line 211
    .line 212
    and-int/2addr v0, v4

    .line 213
    or-int/2addr v0, v3

    .line 214
    move-object v7, p0

    .line 215
    move-wide v3, v12

    .line 216
    invoke-static/range {v0 .. v10}, Lxwq0;->d(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 217
    .line 218
    .line 219
    move v7, v10

    .line 220
    move v9, v14

    .line 221
    goto :goto_8

    .line 222
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    move-wide/from16 v3, p4

    .line 226
    .line 227
    move/from16 v7, p6

    .line 228
    .line 229
    move/from16 v9, p8

    .line 230
    .line 231
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_e

    .line 236
    .line 237
    new-instance v0, Lswq0;

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    move/from16 v2, p1

    .line 241
    .line 242
    move-object/from16 v8, p7

    .line 243
    .line 244
    move-wide v5, v3

    .line 245
    move v10, v11

    .line 246
    move-wide/from16 v3, p2

    .line 247
    .line 248
    invoke-direct/range {v0 .. v10}, Lswq0;-><init>(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_e
    return-void
.end method

.method public static final d(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const v0, 0x1ce824ac

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 39
    .line 40
    move-wide/from16 v11, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 73
    .line 74
    move-wide/from16 v13, p3

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v1, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v3

    .line 106
    :cond_9
    const/high16 v3, 0x30000

    .line 107
    .line 108
    and-int/2addr v3, v1

    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    if-nez v3, :cond_d

    .line 127
    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    const/high16 v3, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v3, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v3

    .line 140
    :cond_d
    const v3, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v3, v2

    .line 144
    const/16 p6, 0x20

    .line 145
    .line 146
    const v4, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    if-eq v3, v4, :cond_e

    .line 153
    .line 154
    move/from16 v3, v17

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v3, v15

    .line 158
    :goto_8
    and-int/lit8 v4, v2, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_18

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    ushr-long v20, v18, p6

    .line 184
    .line 185
    xor-long v5, v18, v20

    .line 186
    .line 187
    long-to-int v5, v5

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v19, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    if-eqz v20, :cond_17

    .line 210
    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v20, :cond_f

    .line 219
    .line 220
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    move/from16 v20, v2

    .line 252
    .line 253
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    const-string v7, "PlanBottomSheet_PwCheckboxContainer_Row_1"

    .line 261
    .line 262
    const/16 v9, 0x36

    .line 263
    .line 264
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {v9, v0, v11, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const v9, 0xe000

    .line 271
    .line 272
    .line 273
    and-int v9, v20, v9

    .line 274
    .line 275
    const/16 v12, 0x4000

    .line 276
    .line 277
    if-ne v9, v12, :cond_10

    .line 278
    .line 279
    move/from16 v9, v17

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/4 v9, 0x0

    .line 283
    :goto_a
    const/high16 v12, 0x70000

    .line 284
    .line 285
    and-int v12, v20, v12

    .line 286
    .line 287
    move/from16 v18, v9

    .line 288
    .line 289
    const/high16 v9, 0x20000

    .line 290
    .line 291
    if-ne v12, v9, :cond_11

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_11
    const/16 v17, 0x0

    .line 295
    .line 296
    :goto_b
    or-int v9, v18, v17

    .line 297
    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-nez v9, :cond_12

    .line 303
    .line 304
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v12, v9, :cond_13

    .line 307
    .line 308
    :cond_12
    new-instance v12, Ljwq0;

    .line 309
    .line 310
    invoke-direct {v12, v10, v8}, Ljwq0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-static {v7, v12}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 323
    .line 324
    const/16 v12, 0x30

    .line 325
    .line 326
    invoke-static {v9, v4, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v16

    .line 334
    ushr-long v18, v16, p6

    .line 335
    .line 336
    xor-long v12, v16, v18

    .line 337
    .line 338
    long-to-int v9, v12

    .line 339
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-eqz v13, :cond_16

    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_14

    .line 361
    .line 362
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_c
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lmx6;->a:Lzmw;

    .line 382
    .line 383
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lgx6;

    .line 388
    .line 389
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    sget-object v3, Llly0;->a:Llly0$a;

    .line 398
    .line 399
    invoke-static {v11, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "PlanBottomSheet_PwCheckboxContainer_Card_1"

    .line 404
    .line 405
    const/16 v3, 0x30

    .line 406
    .line 407
    invoke-static {v3, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    sget-object v1, Lmqv0;->a:Lu761;

    .line 412
    .line 413
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Liqv0;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v18

    .line 426
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Liqv0;

    .line 431
    .line 432
    invoke-static {v2, v0}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Liqv0;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz p9, :cond_15

    .line 450
    .line 451
    move-wide/from16 v2, p1

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_15
    move-wide/from16 v2, p3

    .line 455
    .line 456
    :goto_d
    invoke-static {v2, v3, v1}, Ljzb;->a(JF)Lizb;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    new-instance v1, Lkwq0;

    .line 461
    .line 462
    move-object/from16 v6, p5

    .line 463
    .line 464
    invoke-direct {v1, v6}, Lkwq0;-><init>(Lthl;)V

    .line 465
    .line 466
    .line 467
    const v2, 0x6ce9af39

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 471
    .line 472
    .line 473
    move-result-object v19

    .line 474
    const/high16 v21, 0x180000

    .line 475
    .line 476
    const/16 v22, 0xc

    .line 477
    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    const-wide/16 v15, 0x0

    .line 481
    .line 482
    move-object/from16 v20, v0

    .line 483
    .line 484
    invoke-static/range {v11 .. v22}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw v21

    .line 498
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v21

    .line 502
    :cond_18
    move-object/from16 v20, v0

    .line 503
    .line 504
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 505
    .line 506
    .line 507
    :goto_e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    if-eqz v11, :cond_19

    .line 512
    .line 513
    new-instance v0, Llwq0;

    .line 514
    .line 515
    move/from16 v1, p0

    .line 516
    .line 517
    move-wide/from16 v2, p1

    .line 518
    .line 519
    move-wide/from16 v4, p3

    .line 520
    .line 521
    move-object/from16 v7, p7

    .line 522
    .line 523
    move/from16 v9, p9

    .line 524
    .line 525
    invoke-direct/range {v0 .. v10}, Llwq0;-><init>(IJJLthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    :cond_19
    return-void
.end method
