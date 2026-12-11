.class public final Lyu6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb79;Lc79;ZLandroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/BatchPlusScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq69;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lb79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lc79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move-object/from16 v15, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    const-string v12, "title"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "batchPlusVM"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "batchPlusScreenArg"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "batchPlusEvents"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "pageName"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "popUpCtaName"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cohortId"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "pageSource"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "currentPlanName"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "defaultPlanName"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onKnowMoreClick"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onBuyNowClick"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onBackPressed"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, -0xd6057

    move-object/from16 v13, p14

    .line 1
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x4

    if-eqz v13, :cond_0

    move/from16 v13, v16

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p15, v13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v13, v13, v17

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v17, :cond_2

    move/from16 v17, v20

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v13, v13, v17

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v13, v13, v17

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v13, v13, v17

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v13, v13, v17

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v13, v13, v17

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v13, v13, v17

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v13, v13, v17

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v13, v13, v17

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v16, v16, v18

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v14, v16, v19

    const v16, 0x12492493

    and-int v0, v13, v16

    const v1, 0x12492492

    const/4 v15, 0x0

    const/16 v27, 0x1

    if-ne v0, v1, :cond_e

    and-int/lit16 v0, v14, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_d

    goto :goto_b

    :cond_d
    move v0, v15

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v0, v27

    :goto_c
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v0, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->k0:Lkvx0;

    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dashboard/model/Plan;

    .line 5
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 6
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 7
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->F:Lkvx0;

    .line 8
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    .line 9
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->B:Lkvx0;

    .line 10
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v18

    .line 11
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->x:Lkvx0;

    .line 12
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 13
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->z:Lkvx0;

    .line 14
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    .line 15
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 16
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 17
    move-object/from16 v25, v5

    check-cast v25, Landroid/content/Context;

    const/16 v28, 0x0

    if-eqz v0, :cond_f

    .line 18
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v26, v5

    goto :goto_d

    :cond_f
    move/from16 v26, v28

    .line 19
    :goto_d
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->p0:Lkvx0;

    .line 20
    invoke-static {v5, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 21
    iget-object v6, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->D:Lkvx0;

    .line 22
    invoke-static {v6, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 23
    iget-object v7, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->Z:Lkvx0;

    .line 24
    invoke-static {v7, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/dashboard/model/Plan;

    .line 25
    iget-object v8, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->T:Lkvx0;

    .line 26
    invoke-static {v8, v12, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move/from16 v30, v14

    .line 28
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v14, :cond_10

    .line 29
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 30
    invoke-static {v8, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v8

    .line 31
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_10
    move-object/from16 v31, v8

    check-cast v31, Lkqp;

    .line 33
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v1

    const/16 v1, 0x30

    .line 34
    invoke-static {v8, v15, v12, v1}, Leu31;->b(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lut31;

    move-result-object v1

    .line 35
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v34

    or-int v33, v33, v34

    const/high16 v34, 0x1c00000

    and-int v15, v13, v34

    move-object/from16 v34, v0

    const/high16 v0, 0x800000

    if-ne v15, v0, :cond_11

    move/from16 v0, v27

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    or-int v0, v33, v0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v13

    move/from16 p14, v0

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_12

    move/from16 v0, v27

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    or-int v0, p14, v0

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    const v15, 0xe000

    and-int/2addr v15, v13

    move/from16 p14, v0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_13

    move/from16 v0, v27

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    or-int v0, p14, v0

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    const/high16 v15, 0x380000

    and-int/2addr v13, v15

    const/high16 v15, 0x100000

    if-ne v13, v15, :cond_14

    move/from16 v13, v27

    goto :goto_11

    :cond_14
    const/4 v13, 0x0

    :goto_11
    or-int/2addr v0, v13

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    .line 36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    if-ne v13, v14, :cond_15

    goto :goto_12

    :cond_15
    move-object/from16 v3, p7

    move-object/from16 v21, v8

    move-object v0, v12

    move-object/from16 v36, v14

    move-object/from16 v15, v29

    move-object/from16 v12, v34

    move-object v8, v7

    goto :goto_13

    .line 37
    :cond_16
    :goto_12
    new-instance v2, Luu6;

    move-object v0, v14

    const/4 v14, 0x0

    move-object/from16 v13, p1

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v36, v0

    move-object v10, v4

    move v4, v5

    move-object/from16 v21, v8

    move-object v0, v12

    move-object/from16 v15, v29

    move-object/from16 v5, p7

    move-object v12, v6

    move-object v8, v7

    move-object/from16 v7, p5

    move-object v6, v3

    move-object/from16 v3, v34

    invoke-direct/range {v2 .. v14}, Luu6;-><init>(Lcom/dashboard/model/Plan;ZLjava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    move-object v6, v12

    move-object v12, v3

    move-object v3, v5

    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v2

    .line 39
    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v15, v3, v13, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object v4, v0

    .line 40
    new-instance v0, Lku6;

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v24, p8

    move-object/from16 v22, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object v5, v1

    move-object/from16 v37, v4

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v13, v19

    move/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v23, v25

    move-object/from16 v16, v31

    move-object/from16 v1, v32

    const/16 v35, 0x0

    move-object/from16 v18, p3

    move-object/from16 v20, p4

    move-object/from16 v17, p5

    move-object/from16 v19, p6

    move-object/from16 v25, p10

    move-object/from16 v21, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v26}, Lku6;-><init>(Ljava/lang/Boolean;Lcom/dashboard/model/BatchPlusComparisonData;IILut31;Ljava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Lb79;Lc79;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Plan;ZZLjava/lang/String;Lkqp;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V

    move-object v7, v2

    move-object v13, v5

    const v1, 0xdacbcd8

    move-object/from16 v4, v37

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 41
    const-string v0, "\u20b9"

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v5, v3, v28

    if-nez v5, :cond_17

    move-object v3, v1

    goto :goto_14

    .line 42
    :cond_17
    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    .line 43
    invoke-static {v3, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_18
    move-object v3, v2

    :goto_14
    if-nez v3, :cond_19

    move-object v14, v1

    goto :goto_15

    :cond_19
    move-object v14, v3

    :goto_15
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v12, :cond_1b

    .line 44
    invoke-virtual {v12}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1b

    cmpl-float v5, v26, v1

    if-lez v5, :cond_1a

    goto :goto_16

    :cond_1a
    move-object v3, v2

    :goto_16
    if-eqz v3, :cond_1b

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 46
    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    .line 47
    invoke-static {v3, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_17

    :cond_1b
    move-object v15, v2

    :goto_17
    if-eqz v12, :cond_1d

    .line 48
    invoke-virtual {v12}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1d

    cmpl-float v1, v26, v1

    if-lez v1, :cond_1c

    goto :goto_18

    :cond_1c
    move-object v0, v2

    :goto_18
    if-eqz v0, :cond_1d

    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 50
    invoke-static {v0}, Lhyf0;->c(F)I

    move-result v0

    .line 51
    const-string v1, "% OFF"

    .line 52
    invoke-static {v0, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    move-object/from16 v16, v2

    .line 53
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v30, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1e

    move/from16 v35, v27

    :cond_1e
    or-int v0, v0, v35

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_20

    goto :goto_19

    :cond_1f
    move-object/from16 v0, v36

    .line 55
    :goto_19
    new-instance v1, Llu6;

    invoke-direct {v1, v12, v9, v7, v11}, Llu6;-><init>(Lcom/dashboard/model/Plan;Lb79;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 56
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_20
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 58
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 59
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v0, :cond_22

    .line 60
    :cond_21
    new-instance v2, Lmu6;

    invoke-direct {v2, v12, v7, v11}, Lmu6;-><init>(Lcom/dashboard/model/Plan;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 61
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_22
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 63
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v0, :cond_24

    .line 65
    :cond_23
    new-instance v2, Lxu6;

    invoke-direct {v2, v7}, Lxu6;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;)V

    .line 66
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_24
    check-cast v2, Lou90;

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 68
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v0, :cond_26

    .line 70
    :cond_25
    new-instance v2, Lnu6;

    invoke-direct {v2, v7}, Lnu6;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;)V

    .line 71
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_26
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const v24, 0x6000008

    const/16 v25, 0x200

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v23, v4

    .line 73
    invoke-static/range {v13 .. v25}, Leu31;->a(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    goto :goto_1a

    :cond_27
    move-object v11, v2

    move-object v9, v10

    move-object v4, v12

    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lou6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v38, v1

    move-object v12, v9

    move-object v2, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v15}, Lou6;-><init>(Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb79;Lc79;ZI)V

    move-object/from16 v1, v38

    .line 76
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final b(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Llu31;)Lcom/dashboard/model/Plan;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lpu6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lpu6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqt6;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lrt6;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Lrt6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2, v0, v1, v2}, Lnu31;->a(Ljava/util/List;Llu31;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/dashboard/model/Plan;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p0
.end method
