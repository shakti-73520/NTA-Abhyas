.class public final Lq0r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Boolean;Ljava/lang/String;Ld79;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Le79;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/model/BatchPlusScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Le79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lq69;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v14, p11

    move-object/from16 v9, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    const-string v15, "title"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBackPressed"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchPlusVM"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchPlusScreenArg"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBuyNowClick"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchPlusEvents"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "currentPlanName"

    move-object/from16 v13, p7

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "defaultPlanName"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pageName"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "popUpCtaName"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cohortId"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onPlayVideoClick"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pageSource"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "videoEventHit"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x48c1df36

    move-object/from16 v13, p18

    .line 1
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    move/from16 v15, v17

    :goto_0
    or-int v15, p19, v15

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v15, v15, v18

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v15, v15, v18

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v15, v15, v18

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v24

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v15, v15, v18

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v15, v15, v18

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v27

    :goto_6
    or-int v15, v15, v18

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v15, v15, v18

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v15, v15, v18

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v16, v17

    :goto_9
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v19, 0x20

    :cond_a
    or-int v16, v16, v19

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v20, 0x100

    :cond_b
    or-int v16, v16, v20

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v21, v22

    :cond_c
    or-int v16, v16, v21

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v23, v24

    :cond_d
    or-int v16, v16, v23

    move/from16 v2, p15

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v25, 0x20000

    :cond_e
    or-int v16, v16, v25

    move-object/from16 v2, p16

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v27, 0x100000

    :cond_f
    or-int v16, v16, v27

    move-object/from16 v2, p17

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x400000

    :goto_a
    or-int v16, v16, v17

    const v17, 0x12092493

    and-int v2, v15, v17

    const v3, 0x12092492

    const/4 v1, 0x0

    if-ne v2, v3, :cond_12

    const v2, 0x492493

    and-int v2, v16, v2

    const v3, 0x492492

    if-eq v2, v3, :cond_11

    goto :goto_b

    :cond_11
    move v2, v1

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v3, v15, 0x1

    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v13, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v22

    const/4 v2, 0x3

    .line 4
    invoke-static {v1, v13, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v23

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v1, :cond_13

    .line 7
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 9
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_13
    move-object/from16 v20, v3

    check-cast v20, Lkqp;

    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v13, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v0

    .line 12
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 13
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    move-object/from16 v45, v2

    check-cast v45, Landroid/content/Context;

    .line 15
    iget-object v2, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    iget-object v4, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->B:Lkvx0;

    const/4 v6, 0x7

    .line 16
    invoke-static {v2, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 17
    iget-object v7, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->k0:Lkvx0;

    .line 18
    invoke-static {v7, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/dashboard/model/Plan;

    .line 19
    iget-object v8, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->x:Lkvx0;

    .line 20
    invoke-static {v8, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 21
    iget-object v8, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->z:Lkvx0;

    .line 22
    invoke-static {v8, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    .line 23
    invoke-static {v4, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v25

    .line 24
    iget-object v8, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->D:Lkvx0;

    .line 25
    invoke-static {v8, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    .line 26
    new-instance v31, Lmry0;

    invoke-direct/range {v31 .. v31}, Lmry0;-><init>()V

    .line 27
    iget-object v8, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->Z:Lkvx0;

    .line 28
    invoke-static {v8, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v46, v8

    check-cast v46, Lcom/dashboard/model/Plan;

    .line 29
    new-instance v8, Lmry0;

    invoke-direct {v8}, Lmry0;-><init>()V

    .line 30
    iget-object v9, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->p0:Lkvx0;

    .line 31
    invoke-static {v9, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 32
    iput-boolean v9, v8, Lmry0;->a:Z

    .line 33
    iget-object v9, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->F:Lkvx0;

    .line 34
    invoke-static {v9, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v33

    .line 35
    invoke-static {v4, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v47

    .line 36
    iget-object v4, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->T:Lkvx0;

    .line 37
    invoke-static {v4, v13, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/Boolean;

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    const/4 v3, -0x1

    .line 39
    invoke-static {v3}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v3

    .line 40
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_14
    move-object/from16 v42, v3

    check-cast v42, Luri0;

    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 44
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_15
    move-object/from16 v36, v3

    check-cast v36, Lfti0;

    .line 46
    invoke-static {v13}, Lhgd;->m(Landroidx/compose/runtime/Composer;)Z

    move-result v49

    .line 47
    iget-object v3, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->p:Lkvx0;

    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v13, v4, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lcom/dashboard/model/SelectedVideoItem;

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 51
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_16
    move-object/from16 v34, v3

    check-cast v34, Lfti0;

    .line 53
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 54
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    move-result v3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v3, v4

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v1, :cond_18

    .line 56
    :cond_17
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 57
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_18
    check-cast v4, Lfti0;

    .line 59
    invoke-static {v4}, Lq0r0;->d(Lfti0;)Z

    move-result v3

    const-string v51, ""

    if-eqz v3, :cond_1a

    const-string v3, "recommended_plan_page"

    :cond_19
    move-object/from16 v32, v3

    goto :goto_d

    .line 60
    :cond_1a
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move-object/from16 v32, v51

    :goto_d
    if-eqz v2, :cond_1b

    const/4 v3, 0x1

    goto :goto_e

    :cond_1b
    const/4 v3, 0x0

    .line 61
    :goto_e
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v6

    if-nez v6, :cond_23

    if-eqz v2, :cond_21

    .line 62
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_21

    check-cast v6, Ljava/lang/Iterable;

    move/from16 v35, v3

    .line 63
    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    const/4 v6, 0x1

    goto :goto_12

    .line 64
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dashboard/model/Plan;

    if-eqz v6, :cond_1e

    .line 65
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v37, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_11

    :cond_1e
    move-object/from16 v37, v3

    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_f

    :cond_1f
    move-object/from16 v3, v37

    goto :goto_10

    :goto_12
    if-ne v3, v6, :cond_20

    const/4 v3, 0x1

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_21
    move/from16 v35, v3

    goto :goto_13

    :goto_14
    if-eqz v3, :cond_22

    goto :goto_15

    :cond_22
    const/4 v3, 0x0

    goto :goto_16

    :cond_23
    move/from16 v35, v3

    :goto_15
    const/4 v3, 0x1

    :goto_16
    if-eqz v2, :cond_24

    .line 66
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_24

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_17
    move-object/from16 v37, v8

    const/4 v8, 0x3

    goto :goto_18

    :cond_24
    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    if-lt v6, v8, :cond_25

    const/4 v6, 0x1

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    :goto_19
    if-eqz p15, :cond_26

    .line 67
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getSuppressSelfCounsel()Z

    move-result v8

    if-nez v8, :cond_26

    if-eqz v35, :cond_26

    if-nez v3, :cond_26

    if-eqz v6, :cond_26

    const/4 v6, 0x1

    :goto_1a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_26
    const/4 v6, 0x0

    goto :goto_1a

    .line 68
    :goto_1b
    invoke-static {v9, v6, v13, v8}, Leu31;->b(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lut31;

    move-result-object v6

    .line 69
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v17, 0x380000

    move-object/from16 v35, v6

    and-int v6, v16, v17

    move/from16 v17, v8

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_27

    const/4 v6, 0x1

    goto :goto_1c

    :cond_27
    const/4 v6, 0x0

    :goto_1c
    or-int v6, v17, v6

    and-int/lit8 v8, v16, 0x70

    move/from16 v17, v6

    const/16 v6, 0x20

    if-ne v8, v6, :cond_28

    const/4 v6, 0x1

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    :goto_1d
    or-int v6, v17, v6

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    const/high16 v17, 0x1c00000

    and-int v5, v16, v17

    move/from16 v16, v6

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_29

    const/4 v5, 0x1

    goto :goto_1e

    :cond_29
    const/4 v5, 0x0

    :goto_1e
    or-int v5, v16, v5

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v1, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object v11, v6

    move-object v5, v13

    move-object v13, v14

    move v6, v15

    move-object/from16 v12, v35

    move-object/from16 v14, p4

    move-object/from16 v15, p16

    goto :goto_20

    .line 71
    :cond_2b
    :goto_1f
    new-instance v11, Lxzq0;

    const/16 v18, 0x0

    move-object/from16 v16, p4

    move-object/from16 v17, p17

    move-object v5, v13

    move v6, v15

    move-object/from16 v12, v35

    move-object/from16 v13, p16

    move-object v15, v9

    invoke-direct/range {v11 .. v18}, Lxzq0;-><init>(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lhap;)V

    move-object v15, v13

    move-object v13, v14

    move-object/from16 v14, v16

    .line 72
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :goto_20
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v13, v15, v11, v5}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 74
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v35, v0

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lut31;->c()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v52, v16

    goto :goto_21

    :cond_2c
    const/16 v52, 0x0

    :goto_21
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2e

    if-ne v0, v1, :cond_2d

    goto :goto_22

    :cond_2d
    move/from16 v16, v6

    goto :goto_23

    .line 76
    :cond_2e
    :goto_22
    new-instance v0, Lh0r0;

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct {v0, v3, v12, v6}, Lh0r0;-><init>(ZLut31;Lhap;)V

    .line 77
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, v52

    invoke-static {v11, v6, v0, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 81
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_2f
    check-cast v0, Lfti0;

    .line 83
    invoke-virtual {v14}, Lcom/dashboard/model/BatchPlusScreenArg;->getSelfCounselAutoBuyTier()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    const/high16 v17, 0x70000

    move-object/from16 v18, v12

    and-int v12, v16, v17

    move-object/from16 v17, v0

    const/high16 v0, 0x20000

    if-ne v12, v0, :cond_30

    const/16 v28, 0x1

    goto :goto_24

    :cond_30
    const/16 v28, 0x0

    :goto_24
    or-int v11, v11, v28

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    or-int v11, v11, v28

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_31

    if-ne v0, v1, :cond_32

    :cond_31
    move-object v11, v4

    goto :goto_25

    :cond_32
    move-object v10, v2

    move-object v15, v6

    move-object v11, v7

    move v13, v8

    move-object/from16 v29, v9

    move/from16 v54, v12

    move/from16 v2, v16

    move-object/from16 v14, v18

    move-object v12, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_26

    .line 85
    :goto_25
    new-instance v4, Li0r0;

    move v0, v12

    const/4 v12, 0x0

    move/from16 v54, v0

    move-object v0, v5

    move-object v15, v6

    move v13, v8

    move-object/from16 v29, v9

    move-object v5, v14

    move-object/from16 v9, v17

    move-object/from16 v14, v18

    move-object/from16 v8, p5

    move-object v6, v2

    move/from16 v2, v16

    invoke-direct/range {v4 .. v12}, Li0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;Le79;Lfti0;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V

    move-object v10, v6

    move-object v12, v11

    move-object v11, v7

    .line 86
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v15, v4, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 88
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v7, p6

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/16 v6, 0x20

    if-ne v13, v6, :cond_33

    const/4 v5, 0x1

    goto :goto_27

    :cond_33
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v4, v5

    and-int/lit16 v5, v2, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_34

    const/4 v5, 0x1

    goto :goto_28

    :cond_34
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v4, v5

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v1, :cond_36

    :cond_35
    move v4, v3

    goto :goto_29

    :cond_36
    move-object/from16 v17, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v29

    move/from16 v29, v3

    goto :goto_2a

    .line 90
    :goto_29
    new-instance v3, Lj0r0;

    move-object/from16 v8, p2

    move v5, v4

    move-object v6, v7

    move-object v9, v12

    move-object v4, v14

    move-object/from16 v12, v20

    move-object/from16 v14, v23

    move-object/from16 v7, p11

    invoke-direct/range {v3 .. v9}, Lj0r0;-><init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    move-object/from16 v23, v4

    move-object/from16 v17, v9

    move-object/from16 v20, v29

    move/from16 v29, v5

    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v3

    .line 92
    :goto_2a
    check-cast v5, Lou90;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v3, v0, v6}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 93
    new-instance v3, Lk0r0;

    const/16 v18, 0x0

    move-object/from16 v16, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v15, p8

    move-object/from16 v9, p13

    move-object/from16 v52, v1

    move-object v4, v11

    move-object v1, v12

    move/from16 v55, v13

    move-object/from16 v41, v14

    move-object/from16 v40, v22

    move-object/from16 v14, v27

    move-object/from16 v5, v31

    move-object/from16 v12, v32

    move-object/from16 v8, v37

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    move/from16 v22, v2

    move-object v2, v10

    move-object/from16 v10, p10

    invoke-direct/range {v3 .. v18}, Lk0r0;-><init>(Lcom/dashboard/model/Plan;Lmry0;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Lmry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V

    move-object v7, v4

    invoke-static {v0, v7, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v8, v33

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    move-object/from16 v6, v35

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v13, v40

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v41

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v52

    if-nez v4, :cond_38

    if-ne v9, v15, :cond_37

    goto :goto_2b

    :cond_37
    move-object/from16 v41, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move/from16 v33, v8

    move-object/from16 v40, v13

    move-object/from16 v26, v36

    move-object/from16 v31, v42

    goto :goto_2c

    .line 96
    :cond_38
    :goto_2b
    new-instance v32, Ll0r0;

    const/16 v43, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move-object/from16 v41, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move/from16 v33, v8

    move-object/from16 v40, v13

    invoke-direct/range {v32 .. v43}, Ll0r0;-><init>(ILfti0;Lzxb0;Lfti0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/BatchPlusComparisonData;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    move-object/from16 v9, v32

    move-object/from16 v26, v36

    move-object/from16 v31, v42

    .line 97
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :goto_2c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez p0, :cond_3c

    const v5, -0x26220b76

    .line 99
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 101
    sget-object v7, Lmx6;->a:Lzmw;

    .line 102
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 103
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 104
    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 105
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 107
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 108
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    const/16 v16, 0x20

    ushr-long v11, v9, v16

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 110
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 111
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_39

    const/4 v12, 0x1

    goto :goto_2d

    :cond_39
    move v12, v8

    :goto_2d
    if-eqz v12, :cond_3b

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_3a

    .line 116
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 117
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_2e
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 119
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 121
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 123
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 124
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 126
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 128
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    sget-object v6, Ll8c;->a:Ll8c;

    .line 130
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 131
    invoke-virtual {v6, v5, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move v5, v3

    const/4 v3, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v10, v5

    const/4 v5, 0x0

    move/from16 v44, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v32, v12

    move-object v12, v0

    move/from16 v0, v18

    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v3, v12

    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object v12, v1

    move-object v6, v2

    move-object v0, v3

    move-object v11, v14

    move-object/from16 v56, v15

    move-object/from16 v4, v17

    move/from16 v35, v22

    move-object/from16 v33, v23

    move-object/from16 v15, v26

    move-object/from16 v7, v37

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    const/16 v53, 0x0

    move-object/from16 v1, p0

    move-object/from16 v14, p4

    goto/16 :goto_2f

    .line 134
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    const/16 v53, 0x0

    throw v53

    :cond_3c
    move/from16 v32, v3

    const/16 v16, 0x20

    const/16 v44, 0x0

    const/16 v53, 0x0

    move-object v3, v0

    move v0, v4

    .line 135
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v5, p0

    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, -0x2610c7a9

    .line 137
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object v6, v2

    .line 138
    new-instance v2, Lwyq0;

    move-object/from16 v30, p2

    move-object/from16 v13, p3

    move-object/from16 v28, p5

    move-object/from16 v19, p9

    move-object/from16 v16, p10

    move-object/from16 v18, p11

    move-object v0, v3

    move-object v4, v6

    move-object/from16 v56, v15

    move-object/from16 v15, v17

    move/from16 v8, v21

    move-object/from16 v11, v23

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v6, v35

    move-object/from16 v7, v37

    move-object/from16 v24, v40

    move-object/from16 v25, v41

    move-object/from16 v27, v46

    move/from16 v3, v49

    move-object/from16 v17, p6

    move-object/from16 v21, p8

    move-object/from16 v23, v1

    move-object v1, v5

    move/from16 v35, v22

    move-object/from16 v5, v26

    move-object/from16 v26, p1

    move-object/from16 v22, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v14

    move-object/from16 v14, p4

    invoke-direct/range {v2 .. v31}, Lwyq0;-><init>(ZLcom/dashboard/model/BatchPlusComparisonData;Lfti0;Lzxb0;Lcom/dashboard/model/Plan;ZZILut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcv21;Lzxb0;Ljava/lang/String;Lcom/dashboard/model/Plan;Le79;ZLd79;Luri0;)V

    move-object/from16 v26, v5

    move-object/from16 v21, v6

    move-object/from16 v29, v12

    move-object/from16 v17, v15

    move-object/from16 v14, v20

    move-object/from16 v18, v22

    move-object/from16 v20, v23

    move-object v6, v4

    move-object v4, v11

    const v5, -0x6eb16f65

    invoke-static {v5, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    .line 139
    new-instance v2, Lhzq0;

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object v10, v7

    move-object/from16 v12, v17

    move/from16 v8, v33

    move/from16 v9, v47

    move-object v7, v6

    move v6, v3

    move-object/from16 v3, v48

    invoke-direct/range {v2 .. v12}, Lhzq0;-><init>(Ljava/lang/Boolean;Lut31;Lcom/dashboard/model/BatchPlusScreenArg;ZLcom/dashboard/model/BatchPlusComparisonData;IILcom/dashboard/model/Plan;Le79;Lfti0;)V

    move v5, v6

    move-object v6, v7

    move-object v7, v10

    const v8, -0x77dbd364

    invoke-static {v8, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v28

    .line 140
    sget-object v2, Lmx6;->a:Lzmw;

    .line 141
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 142
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v36

    .line 143
    new-instance v2, Lrzq0;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v16, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v24, p12

    move-object v8, v4

    move-object/from16 v22, v7

    move-object/from16 v19, v18

    move-object/from16 v9, v29

    move-object/from16 v25, v31

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move-object/from16 v23, v45

    move-object/from16 v18, p8

    move-object/from16 v17, v14

    move-object/from16 v14, p6

    invoke-direct/range {v2 .. v26}, Lrzq0;-><init>(Ljava/lang/Boolean;Lzxb0;ZLcom/dashboard/model/BatchPlusComparisonData;Lcv21;Lut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Lcom/dashboard/model/Plan;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;)V

    move-object/from16 v38, v6

    move-object v4, v8

    move-object v11, v12

    move-object/from16 v14, v17

    move-object/from16 v12, v20

    move-object/from16 v9, v22

    move-object/from16 v13, v26

    const v3, 0x18f8c966

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const v29, 0x300001b0

    const/16 v30, 0x1b9

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-wide/from16 v22, v36

    move-object/from16 v28, v0

    move-object/from16 v27, v2

    .line 144
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v33, v4

    move-object v7, v9

    move-object v4, v11

    move-object v15, v13

    move-object v11, v14

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    goto/16 :goto_2f

    :cond_3d
    move-object/from16 v38, v2

    move-object v0, v3

    move-object/from16 v18, v12

    move-object/from16 v56, v15

    move-object/from16 v11, v17

    move-object/from16 v4, v23

    move-object/from16 v13, v26

    move-object/from16 v21, v35

    move-object/from16 v9, v37

    move/from16 v10, v47

    move-object/from16 v15, v48

    move-object v12, v1

    move-object v1, v5

    move/from16 v35, v22

    move/from16 v5, v29

    move-object/from16 v29, v20

    move-object/from16 v20, v45

    .line 146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x24619489

    .line 148
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    new-instance v2, Lszq0;

    move-object/from16 v7, p2

    move-object/from16 v6, p11

    move-object v3, v4

    move v4, v5

    move-object v8, v11

    move-object/from16 v5, p6

    invoke-direct/range {v2 .. v8}, Lszq0;-><init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    move-object v4, v3

    move-object/from16 v17, v8

    const v3, 0x1cb621ba

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    .line 150
    new-instance v2, Ltzq0;

    move-object/from16 v5, p4

    move v8, v10

    move-object v3, v15

    move-object/from16 v11, v17

    move/from16 v7, v33

    move-object/from16 v6, v38

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v11}, Ltzq0;-><init>(Ljava/lang/Boolean;Lut31;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/BatchPlusComparisonData;IILcom/dashboard/model/Plan;Le79;Lfti0;)V

    move-object v7, v9

    const v5, 0x138bbdbb

    invoke-static {v5, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v28

    .line 151
    sget-object v2, Lmx6;->a:Lzmw;

    .line 152
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 153
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/4 v11, 0x0

    invoke-static {v8, v9, v11}, Litj;->c(JF)J

    move-result-wide v36

    .line 154
    new-instance v2, Luzq0;

    move-object/from16 v19, p3

    move-object/from16 v10, p4

    move-object/from16 v15, p9

    move-object/from16 v24, p14

    move-object v5, v7

    move-object v9, v12

    move-object/from16 v26, v13

    move-object/from16 v16, v14

    move-object/from16 v11, v17

    move-object/from16 v8, v29

    move-object/from16 v25, v31

    move-object/from16 v22, v40

    move-object/from16 v23, v41

    move-object/from16 v13, p6

    move-object/from16 v17, p8

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v50

    invoke-direct/range {v2 .. v26}, Luzq0;-><init>(Ljava/lang/Boolean;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lzxb0;Lcv21;Lzxb0;Lkotlin/jvm/functions/Function1;Luri0;Lfti0;)V

    move-object v6, v4

    move-object/from16 v33, v7

    move-object v12, v9

    move-object v14, v10

    move-object v4, v11

    move-object/from16 v11, v16

    move-object/from16 v10, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v15, v26

    move-object v7, v5

    const v3, -0x5b9fa57b

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const v29, 0x300001b0

    const/16 v30, 0x1b9

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-wide/from16 v22, v36

    move-object/from16 v28, v0

    move-object/from16 v27, v2

    .line 155
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    :goto_2f
    const-string v2, "\u20b9"

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v5, v3, v34

    if-nez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_30

    :cond_3e
    move/from16 v5, v44

    :goto_30
    if-eqz v5, :cond_3f

    move-object/from16 v3, v51

    goto :goto_31

    .line 158
    :cond_3f
    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    .line 159
    invoke-static {v3, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_40
    const/16 v34, 0x0

    move-object/from16 v3, v53

    :goto_31
    if-nez v3, :cond_41

    goto :goto_32

    :cond_41
    move-object/from16 v51, v3

    :goto_32
    if-eqz v7, :cond_45

    .line 160
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_45

    .line 161
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v34, v5

    .line 162
    :cond_42
    invoke-static/range {v34 .. v34}, Lhyf0;->c(F)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v5, v32

    if-lez v5, :cond_43

    const/4 v5, 0x1

    goto :goto_33

    :cond_43
    move/from16 v5, v44

    :goto_33
    if-eqz v5, :cond_44

    goto :goto_34

    :cond_44
    move-object/from16 v3, v53

    :goto_34
    if-eqz v3, :cond_45

    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 164
    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    .line 165
    invoke-static {v3, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_35

    :cond_45
    move-object/from16 v18, v53

    :goto_35
    if-eqz v7, :cond_48

    .line 166
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 167
    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v3, v32

    if-lez v3, :cond_46

    const/4 v3, 0x1

    goto :goto_36

    :cond_46
    move/from16 v3, v44

    :goto_36
    if-eqz v3, :cond_47

    goto :goto_37

    :cond_47
    move-object/from16 v2, v53

    :goto_37
    if-eqz v2, :cond_48

    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 169
    invoke-static {v2}, Lhyf0;->c(F)I

    move-result v2

    .line 170
    const-string v3, "% OFF"

    .line 171
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    .line 172
    :cond_48
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v54

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_49

    const/4 v3, 0x1

    goto :goto_38

    :cond_49
    move/from16 v3, v44

    :goto_38
    or-int/2addr v2, v3

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    move-object/from16 v2, v56

    if-ne v3, v2, :cond_4a

    move-object/from16 v52, v2

    goto :goto_39

    :cond_4a
    move-object/from16 v58, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v58

    goto :goto_3a

    :cond_4b
    move-object/from16 v52, v56

    .line 174
    :goto_39
    new-instance v2, Lvzq0;

    move-object v5, v6

    move-object v3, v7

    move-object v6, v10

    move-object/from16 v10, v52

    move-object v7, v4

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v7}, Lvzq0;-><init>(Lcom/dashboard/model/Plan;Le79;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;)V

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    .line 175
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :goto_3a
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 177
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move/from16 v5, v55

    const/16 v1, 0x20

    if-ne v5, v1, :cond_4c

    const/4 v1, 0x1

    goto :goto_3b

    :cond_4c
    move/from16 v1, v44

    :goto_3b
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int v2, v35, v2

    const/high16 v5, 0x20000000

    if-ne v2, v5, :cond_4d

    const/4 v2, 0x1

    goto :goto_3c

    :cond_4d
    move/from16 v2, v44

    :goto_3c
    or-int/2addr v1, v2

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int v2, v35, v2

    const/high16 v5, 0x4000000

    if-ne v2, v5, :cond_4e

    const/16 v44, 0x1

    :cond_4e
    or-int v1, v1, v44

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v10, :cond_4f

    goto :goto_3d

    :cond_4f
    move-object v1, v10

    goto :goto_3e

    .line 179
    :cond_50
    :goto_3d
    new-instance v2, Lwzq0;

    move-object/from16 v5, p11

    move-object/from16 v17, v3

    move-object v1, v10

    move-object v3, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v31

    move-object v10, v4

    move-object v14, v9

    move-object v4, v13

    move-object v9, v7

    move-object v13, v8

    move-object v7, v11

    move-object/from16 v8, p8

    move-object v11, v6

    move-object/from16 v6, p9

    invoke-direct/range {v2 .. v17}, Lwzq0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusComparisonData;Lkqp;Lcv21;Lzxb0;Luri0;Lfti0;Lfti0;)V

    move-object v6, v11

    .line 180
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    :goto_3e
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 182
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_51

    if-ne v3, v1, :cond_52

    .line 184
    :cond_51
    new-instance v3, Lg0r0;

    invoke-direct {v3, v6}, Lg0r0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;)V

    .line 185
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :cond_52
    check-cast v3, Lou90;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 187
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_53

    if-ne v3, v1, :cond_54

    .line 189
    :cond_53
    new-instance v3, Lnru;

    const/4 v2, 0x1

    invoke-direct {v3, v6, v2}, Lnru;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    :cond_54
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v13, 0x6000008

    const/16 v14, 0x200

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v12, v0

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v2, v33

    move-object/from16 v3, v51

    move-object/from16 v5, v53

    .line 192
    invoke-static/range {v2 .. v14}, Leu31;->a(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3f

    :cond_55
    const v1, 0x1fcdd6a7

    .line 193
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 194
    throw v0

    :cond_56
    move-object v0, v13

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    :goto_3f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Loyq0;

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

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v57, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Loyq0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ld79;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Le79;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v57

    .line 197
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final b(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Llu31;)Lcom/dashboard/model/Plan;
    .locals 3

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
    new-instance v0, Lbzq0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lczq0;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ldzq0;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2, v0, v1, v2}, Lnu31;->a(Ljava/util/List;Llu31;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/dashboard/model/Plan;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method public static final c(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lut31;->m:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lut31;->i:Lht31;

    .line 27
    .line 28
    iget-object p1, p1, Lht31;->e:Lfti0;

    .line 29
    .line 30
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lut31;->i(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    const-string p0, "plan_compare_page"

    .line 41
    .line 42
    const-string p1, "back_button"

    .line 43
    .line 44
    invoke-virtual {p2, p3, p0, p1}, Lq69;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p0}, Ld79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
