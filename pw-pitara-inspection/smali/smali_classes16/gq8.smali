.class public final Lgq8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lse8;Lcom/penpencil/batchlisting/BatchListArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/BatchListArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v15, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 2
    const-string v6, "modifier"

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewModel"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cypViewModel"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    const-string v5, "batchListingInteractor"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "arguments"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onSearchClick"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExploreClick"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    const-string v6, "onBuyNowClick"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v5

    const-string v5, "onCypBuyNowClick"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRecommendedForYouBuyNowClick"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRecommendedModulesBuyNowClick"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProductWidgetBuyNowClick"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProductBannerBuyNowClick"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExploreWithSourceClick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onGenericBatchesViewAllClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCypViewAllClick"

    move-object/from16 v21, v6

    move-object/from16 v6, p14

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "showLoader"

    move-object/from16 v6, p20

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x2f358e9f

    move-object/from16 v6, p22

    .line 3
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v22, 0x10

    move/from16 p22, v6

    if-eqz p22, :cond_0

    const/16 v23, 0x20

    goto :goto_0

    :cond_0
    move/from16 v23, v22

    :goto_0
    or-int v23, p23, v23

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/16 v25, 0x80

    if-eqz v24, :cond_1

    const/16 v24, 0x100

    goto :goto_1

    :cond_1
    move/from16 v24, v25

    :goto_1
    or-int v23, v23, v24

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/16 v26, 0x400

    if-eqz v24, :cond_2

    const/16 v24, 0x800

    goto :goto_2

    :cond_2
    move/from16 v24, v26

    :goto_2
    or-int v23, v23, v24

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/16 v28, 0x2000

    if-eqz v24, :cond_3

    const/16 v24, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v24, v28

    :goto_3
    or-int v23, v23, v24

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v30, 0x10000

    if-eqz v24, :cond_4

    const/high16 v24, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v24, v30

    :goto_4
    or-int v23, v23, v24

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v32, 0x100000

    const/high16 v33, 0x80000

    if-eqz v24, :cond_5

    move/from16 v24, v32

    goto :goto_5

    :cond_5
    move/from16 v24, v33

    :goto_5
    or-int v23, v23, v24

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v35, 0x400000

    if-eqz v24, :cond_6

    const/high16 v24, 0x800000

    goto :goto_6

    :cond_6
    move/from16 v24, v35

    :goto_6
    or-int v23, v23, v24

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    if-eqz v24, :cond_7

    move/from16 v24, v37

    goto :goto_7

    :cond_7
    move/from16 v24, v36

    :goto_7
    or-int v23, v23, v24

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v38, 0x10000000

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    move/from16 v24, v38

    :goto_8
    or-int v6, v23, v24

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    const/16 v41, 0x2

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    goto :goto_9

    :cond_9
    move/from16 v23, v41

    :goto_9
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v22, 0x20

    :cond_a
    or-int v22, v23, v22

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x100

    goto :goto_a

    :cond_b
    move/from16 v23, v25

    :goto_a
    or-int v22, v22, v23

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v26, 0x800

    :cond_c
    or-int v22, v22, v26

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v28, 0x4000

    :cond_d
    or-int v22, v22, v28

    move-object/from16 v10, p14

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v30, 0x20000

    :cond_e
    or-int v22, v22, v30

    move/from16 v1, p15

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v32, v33

    :goto_b
    or-int v22, v22, v32

    move-object/from16 v1, p16

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v35, 0x800000

    :cond_10
    or-int v22, v22, v35

    move-object/from16 v1, p17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    move/from16 v36, v37

    :cond_11
    or-int v22, v22, v36

    move-object/from16 v1, p18

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v38, 0x20000000

    :cond_12
    or-int v1, v22, v38

    move/from16 v22, v1

    move/from16 v1, p19

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v23, 0x4

    :goto_c
    move-object/from16 v1, p21

    goto :goto_d

    :cond_13
    move/from16 v23, v41

    goto :goto_c

    :goto_d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v25, 0x100

    :cond_14
    or-int v1, v23, v25

    const v23, 0x12492493

    and-int v0, v6, v23

    const v3, 0x12492492

    if-ne v0, v3, :cond_16

    and-int v0, v22, v23

    if-ne v0, v3, :cond_16

    and-int/lit16 v0, v1, 0x83

    const/16 v3, 0x82

    if-eq v0, v3, :cond_15

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v5, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v3, :cond_17

    .line 7
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v0, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 9
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_17
    check-cast v0, Lkqp;

    .line 11
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    move-result-object v10

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v10, v5, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    .line 12
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    move/from16 v24, v1

    .line 13
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getWidgets()Lgti0;

    move-result-object v1

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v33

    .line 14
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getAllCoursesWidgets()Lgti0;

    move-result-object v1

    invoke-static {v1, v5}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v35

    .line 16
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getMainBatchListingGenericWidgets()Lgti0;

    move-result-object v1

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v36

    .line 18
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    move-result-object v1

    invoke-static {v1, v5, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->K()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/16 v37, 0x0

    goto :goto_10

    .line 20
    :cond_19
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getData()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;->getCarts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v37, v0

    .line 22
    :goto_10
    invoke-interface {v8}, Lrh8;->g0()Lp461;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v5, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v17

    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v38, 0xe000

    and-int v1, v6, v38

    const/16 v4, 0x4000

    if-ne v1, v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_11

    :cond_1a
    const/4 v4, 0x0

    :goto_11
    and-int/lit16 v11, v6, 0x1c00

    move/from16 v26, v4

    const/16 v4, 0x800

    if-eq v11, v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    const/4 v4, 0x1

    :goto_12
    or-int v4, v26, v4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    or-int v4, v4, v26

    move/from16 v26, v4

    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move/from16 v28, v6

    const/4 v6, 0x0

    if-nez v26, :cond_1c

    if-ne v4, v3, :cond_1d

    .line 26
    :cond_1c
    new-instance v4, Lxp8;

    invoke-direct {v4, v9, v8, v2, v6}, Lxp8;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 30
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_13
    const/16 v6, 0x4000

    goto :goto_14

    :cond_1e
    move-object v4, v6

    goto :goto_13

    :goto_14
    if-ne v1, v6, :cond_1f

    const/4 v1, 0x1

    :goto_15
    const/16 v6, 0x800

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    if-eq v11, v6, :cond_20

    const/16 v29, 0x0

    goto :goto_17

    :cond_20
    const/16 v29, 0x1

    :goto_17
    or-int v1, v1, v29

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v1, v1, v29

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-ne v6, v3, :cond_21

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    goto :goto_19

    .line 32
    :cond_22
    :goto_18
    new-instance v6, Lyp8;

    const/4 v1, 0x0

    invoke-direct {v6, v9, v8, v2, v1}, Lyp8;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 33
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v3, :cond_24

    .line 37
    :cond_23
    new-instance v6, Lyd7;

    invoke-direct {v6, v2}, Lyd7;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 38
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_24
    check-cast v6, Lyd7;

    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    .line 41
    new-instance v4, Lt58;

    invoke-direct {v4, v2}, Lt58;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 42
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_25
    move-object/from16 v43, v4

    check-cast v43, Lt58;

    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_26

    .line 45
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 46
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_26
    check-cast v4, Lfti0;

    .line 48
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 49
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v26, v0

    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v3, :cond_27

    goto :goto_1a

    :cond_27
    move-object v7, v3

    move-object/from16 v49, v4

    move-object v9, v5

    move-object v12, v6

    move-object/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v52, v20

    move-object/from16 v53, v21

    move/from16 p22, v22

    move/from16 v39, v24

    move-object/from16 v15, v26

    move/from16 v34, v28

    goto :goto_1b

    .line 51
    :cond_28
    :goto_1a
    new-instance v0, Lw600;

    .line 52
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    move-object/from16 v44, v0

    .line 53
    new-instance v0, Leq8;

    move-object/from16 v45, v5

    .line 54
    const-string v5, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    move-object/from16 v46, v6

    const/4 v6, 0x0

    move-object/from16 v47, v1

    const/4 v1, 0x1

    move-object/from16 v48, v3

    const-class v3, Lcom/penpencil/batchlisting/b;

    move-object/from16 v49, v4

    const-string v4, "setEvent"

    move-object/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v52, v20

    move-object/from16 v53, v21

    move/from16 p22, v22

    move/from16 v39, v24

    move-object/from16 v15, v26

    move/from16 v34, v28

    move-object/from16 v13, v44

    move-object/from16 v9, v45

    move-object/from16 v12, v46

    move-object/from16 v14, v47

    move-object/from16 v7, v48

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    invoke-direct {v13, v14, v0}, Lw600;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 56
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v0, v13

    .line 57
    :goto_1b
    move-object v13, v0

    check-cast v13, Lw600;

    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v7, :cond_2a

    .line 60
    :cond_29
    new-instance v0, Lzp8;

    .line 61
    const-string v5, "handleEffect(Lcom/penpencil/batchlisting/BatchListingContracts$Effect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/penpencil/batchlisting/b;

    const-string v4, "handleEffect"

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 63
    :cond_2a
    check-cast v1, Lou90;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v9, v0}, Lw600;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 64
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x800

    if-eq v11, v4, :cond_2b

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v6, 0x1

    :goto_1c
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2c

    if-ne v3, v7, :cond_2d

    .line 67
    :cond_2c
    new-instance v3, Laq8;

    const/4 v1, 0x0

    invoke-direct {v3, v8, v2, v1}, Laq8;-><init>(Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v4, 0x800

    if-eq v11, v4, :cond_2e

    const/4 v6, 0x0

    goto :goto_1d

    :cond_2e
    const/4 v6, 0x1

    :goto_1d
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v7, :cond_30

    .line 72
    :cond_2f
    new-instance v1, Lbq8;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v12, v8, v0}, Lbq8;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/batchHandler/a;Lse8;Lhap;)V

    .line 73
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v15, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getPreSelectedFilter()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 77
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v7, :cond_31

    goto :goto_1e

    :cond_31
    move-object/from16 v11, v49

    goto :goto_1f

    .line 80
    :cond_32
    :goto_1e
    new-instance v4, Lcq8;

    move-object/from16 v11, v49

    const/4 v3, 0x0

    invoke-direct {v4, v3, v10, v11, v2}, Lcq8;-><init>(Lhap;Lfti0;Lfti0;Lcom/penpencil/batchlisting/b;)V

    .line 81
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :goto_1f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v4, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 83
    invoke-virtual/range {v35 .. v35}, Lyyb0;->d()Lsy80;

    move-result-object v0

    .line 84
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_33

    .line 86
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 87
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_33
    check-cast v1, Lfti0;

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v7, :cond_35

    .line 91
    :cond_34
    new-instance v5, Ldq8;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v2, v1, v4}, Ldq8;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Lfti0;Lhap;)V

    .line 92
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getFreeEnrollmentUpgradeSheet()Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    move-result-object v0

    if-nez v0, :cond_36

    const v0, -0x3616efd6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_36
    const v1, -0x3616efd5

    .line 97
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    if-ne v3, v7, :cond_38

    .line 100
    :cond_37
    new-instance v3, Ltp8;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, Ltp8;-><init>(Ljava/lang/Object;I)V

    .line 101
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v34, 0x6

    and-int/lit8 v1, v1, 0x70

    .line 103
    invoke-static {v0, v8, v3, v9, v1}, Ls0m;->a(Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lse8;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    :goto_20
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getStoreItemDetailsSheet()Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    move-result-object v1

    const/high16 v40, 0x70000000

    if-nez v1, :cond_39

    const v0, -0x3611a46f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x0

    const/16 v15, 0x20

    goto :goto_24

    :cond_39
    const v0, -0x3611a46e

    .line 108
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3a

    if-ne v3, v7, :cond_3b

    .line 111
    :cond_3a
    new-instance v3, Ldv;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, Ldv;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :cond_3b
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 114
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, p22, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3c

    const/4 v6, 0x1

    goto :goto_21

    :cond_3c
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v0, v6

    and-int/lit8 v3, p22, 0x70

    const/16 v15, 0x20

    if-ne v3, v15, :cond_3d

    const/4 v6, 0x1

    goto :goto_22

    :cond_3d
    const/4 v6, 0x0

    :goto_22
    or-int/2addr v0, v6

    and-int v3, v34, v40

    const/high16 v4, 0x20000000

    if-ne v3, v4, :cond_3e

    const/4 v6, 0x1

    goto :goto_23

    :cond_3e
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v0, v6

    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f

    if-ne v3, v7, :cond_40

    .line 116
    :cond_3f
    new-instance v0, Lfp8;

    const/4 v6, 0x0

    move-object/from16 v5, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v6}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 118
    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 119
    invoke-static {v1, v14, v3, v9, v0}, Lhg61;->a(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    :goto_24
    iget-object v1, v2, Lcom/penpencil/batchlisting/b;->y0:Lkvx0;

    .line 122
    invoke-static {v1, v9, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    if-nez v0, :cond_41

    const v0, -0x35fc6b52    # -2155819.5f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v23

    goto/16 :goto_25

    :cond_41
    const v1, -0x35fc6b51

    .line 124
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 125
    invoke-interface {v8}, Lrh8;->d()Ljava/lang/String;

    move-result-object v22

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getFormId()Ljava/lang/String;

    move-result-object v24

    .line 127
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v23

    .line 128
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    or-int/2addr v0, v4

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    if-ne v4, v7, :cond_43

    .line 130
    :cond_42
    new-instance v0, Lgp8;

    move-object v4, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lgp8;-><init>(Lkqp;Lyd7;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;I)V

    move-object v2, v4

    .line 131
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 132
    :cond_43
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 133
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_44

    if-ne v4, v7, :cond_45

    .line 135
    :cond_44
    new-instance v4, Lhp8;

    invoke-direct {v4, v2, v5, v3}, Lhp8;-><init>(Lcom/penpencil/batchlisting/b;ILcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 136
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_45
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 138
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_46

    if-ne v4, v7, :cond_47

    .line 140
    :cond_46
    new-instance v4, Lip8;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, Lip8;-><init>(Ljava/lang/Object;I)V

    .line 141
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :cond_47
    move-object/from16 v28, v4

    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 143
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_48

    if-ne v4, v7, :cond_49

    .line 145
    :cond_48
    new-instance v4, Ljp8;

    invoke-direct {v4, v2, v5, v3}, Ljp8;-><init>(Lcom/penpencil/batchlisting/b;ILcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 146
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :cond_49
    move-object/from16 v29, v4

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    move/from16 v23, v6

    move-object/from16 v30, v9

    .line 148
    invoke-static/range {v22 .. v31}, Lm1c0;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    :goto_25
    iget-object v0, v2, Lcom/penpencil/batchlisting/b;->w0:Lkvx0;

    const/4 v3, 0x0

    .line 151
    invoke-static {v0, v9, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    if-nez v0, :cond_4a

    const v0, -0x35eb1064    # -2440167.0f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v2

    goto :goto_28

    :cond_4a
    const v3, -0x35eb1063

    .line 153
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;->getMultilingualVideos()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_26

    .line 155
    :cond_4b
    iget-object v3, v2, Lcom/penpencil/batchlisting/b;->S0:Lfti0;

    .line 156
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4c

    and-int/lit8 v6, v34, 0x70

    move-object v4, v1

    move-object v1, v2

    move-object v5, v9

    move-object v2, v12

    move-object/from16 v3, v43

    .line 157
    invoke-static/range {v0 .. v6}, Lc4b;->a(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/batchHandler/a;Lgny;Lkqp;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v1

    goto :goto_27

    :cond_4c
    :goto_26
    move-object v6, v2

    .line 158
    :goto_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    :goto_28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 161
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :cond_4d
    move-object v12, v0

    check-cast v12, Lfti0;

    .line 163
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 164
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 165
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 166
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v0

    invoke-static {v0, v9}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4e

    .line 168
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 169
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :cond_4e
    check-cast v1, Lfti0;

    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4f

    .line 172
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 173
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    :cond_4f
    check-cast v2, Lfti0;

    .line 175
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/i$b;

    .line 176
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_50

    if-ne v5, v7, :cond_51

    .line 178
    :cond_50
    new-instance v5, Lpm8;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v2, v1, v4}, Lpm8;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 179
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 182
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 184
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 185
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    .line 186
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 187
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    move-result-object v0

    :goto_29
    move-object v2, v0

    goto :goto_2a

    .line 188
    :cond_52
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    .line 189
    :goto_2a
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->K()Z

    move-result v0

    if-nez v0, :cond_55

    .line 190
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 191
    check-cast v0, Ljava/lang/Iterable;

    .line 192
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_53

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_2b

    .line 193
    :cond_53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 194
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    move-result-object v1

    sget-object v3, Lnq30;->e:Lnq30;

    if-ne v1, v3, :cond_54

    const/4 v1, 0x1

    goto :goto_2c

    :cond_55
    :goto_2b
    const/4 v1, 0x0

    .line 195
    :goto_2c
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading()Z

    move-result v0

    move/from16 v3, p22

    and-int/lit16 v4, v3, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_56

    const/4 v4, 0x1

    goto :goto_2d

    :cond_56
    const/4 v4, 0x0

    .line 197
    :goto_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_58

    if-ne v5, v7, :cond_57

    goto :goto_2e

    :cond_57
    move-object/from16 v4, p12

    goto :goto_2f

    .line 198
    :cond_58
    :goto_2e
    new-instance v5, Lkp8;

    move-object/from16 v4, p12

    invoke-direct {v5, v4}, Lkp8;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    :goto_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p1

    .line 201
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v3

    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_59

    if-ne v3, v7, :cond_5a

    .line 203
    :cond_59
    new-instance v3, Lmp8;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v4}, Lmp8;-><init>(Ljava/lang/Object;I)V

    .line 204
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 206
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v16, v3

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5b

    if-ne v3, v7, :cond_5c

    .line 208
    :cond_5b
    new-instance v3, Lnp8;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v4}, Lnp8;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 211
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v20, v4

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_5d

    if-ne v4, v7, :cond_5e

    .line 213
    :cond_5d
    new-instance v4, Lop8;

    invoke-direct {v4, v15}, Lop8;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;)V

    .line 214
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    :cond_5e
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v4, v34, 0x3

    and-int/lit16 v8, v4, 0x1c00

    shr-int/lit8 v20, v34, 0xc

    and-int v20, v20, v38

    or-int v8, v8, v20

    move/from16 v20, v4

    .line 216
    const-string v4, "cypCohortId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v51

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    move-object/from16 v49, v11

    move-object/from16 v11, v53

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v52

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    invoke-virtual {v15}, Lj9f0;->getUiState()Lp461;

    move-result-object v11

    move-object/from16 v30, v12

    const/4 v12, 0x0

    invoke-static {v11, v9, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5f

    .line 220
    sget-object v12, Lxbl;->a:Lxbl;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 221
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    :cond_5f
    check-cast v12, Lfti0;

    .line 223
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v31, v13

    move-object/from16 v13, v21

    check-cast v13, Lxbl;

    const/high16 v21, 0x1c00000

    and-int v21, v8, v21

    const/high16 v22, 0xc00000

    move/from16 v43, v14

    xor-int v14, v21, v22

    move-object/from16 v44, v10

    const/high16 v10, 0x800000

    if-le v14, v10, :cond_60

    .line 224
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_61

    :cond_60
    and-int v14, v8, v22

    if-ne v14, v10, :cond_62

    :cond_61
    const/4 v10, 0x1

    goto :goto_30

    :cond_62
    const/4 v10, 0x0

    :goto_30
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_63

    if-ne v14, v7, :cond_64

    .line 226
    :cond_63
    new-instance v14, Lbcl;

    const/4 v10, 0x0

    invoke-direct {v14, v3, v12, v11, v10}, Lbcl;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Ld461;Lhap;)V

    .line 227
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    :cond_64
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 230
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 231
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getHasFetched()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 232
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 233
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getData()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    move-result-object v14

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v21, v10, v19

    const/16 v32, 0x1

    aput-object v22, v10, v32

    aput-object v13, v10, v41

    const/4 v13, 0x3

    aput-object v14, v10, v13

    and-int/lit8 v14, v8, 0xe

    xor-int/lit8 v14, v14, 0x6

    if-le v14, v3, :cond_65

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-nez v14, :cond_66

    :cond_65
    and-int/lit8 v14, v8, 0x6

    if-ne v14, v3, :cond_67

    :cond_66
    move/from16 v3, v32

    goto :goto_31

    :cond_67
    const/4 v3, 0x0

    :goto_31
    and-int/lit8 v14, v8, 0x70

    const/16 v13, 0x30

    xor-int/2addr v14, v13

    const/16 v13, 0x20

    if-le v14, v13, :cond_69

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-nez v21, :cond_68

    goto :goto_32

    :cond_68
    move/from16 v25, v0

    goto :goto_33

    :cond_69
    :goto_32
    move/from16 v25, v0

    and-int/lit8 v0, v8, 0x30

    if-ne v0, v13, :cond_6a

    :goto_33
    move/from16 v0, v32

    goto :goto_34

    :cond_6a
    const/4 v0, 0x0

    :goto_34
    or-int/2addr v0, v3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 234
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6b

    if-ne v3, v7, :cond_6c

    .line 235
    :cond_6b
    new-instance v21, Lccl;

    const/16 v22, 0x0

    move/from16 v26, v1

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, Lccl;-><init>(Lhap;Lfti0;Lfti0;ZZ)V

    move-object/from16 v3, v21

    .line 236
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    :cond_6c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 238
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbl;

    .line 239
    sget-object v3, Lxbl;->b:Lxbl;

    const/high16 v42, 0x70000

    if-ne v0, v3, :cond_7a

    const v0, 0x53afa1bf

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getData()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;->getCarts()Ljava/util/List;

    move-result-object v0

    goto :goto_35

    :cond_6d
    const/4 v0, 0x0

    :goto_35
    if-nez v0, :cond_6e

    .line 242
    sget-object v0, Ld1x;->a:Ld1x;

    .line 243
    :cond_6e
    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    and-int v0, v8, v42

    const/high16 v3, 0x30000

    xor-int/2addr v0, v3

    const/high16 v10, 0x20000

    if-le v0, v10, :cond_6f

    .line 244
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    and-int v0, v8, v3

    if-ne v0, v10, :cond_71

    :cond_70
    move/from16 v0, v32

    goto :goto_36

    :cond_71
    const/4 v0, 0x0

    .line 245
    :goto_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_72

    if-ne v3, v7, :cond_73

    .line 246
    :cond_72
    new-instance v3, Lybl;

    invoke-direct {v3, v12, v5}, Lybl;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 247
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    :cond_73
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    and-int v0, v8, v38

    xor-int/lit16 v0, v0, 0x6000

    const/16 v3, 0x4000

    if-le v0, v3, :cond_74

    .line 249
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_74
    and-int/lit16 v0, v8, 0x6000

    if-ne v0, v3, :cond_76

    :cond_75
    move/from16 v0, v32

    goto :goto_37

    :cond_76
    const/4 v0, 0x0

    .line 250
    :goto_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_77

    if-ne v3, v7, :cond_78

    .line 251
    :cond_77
    new-instance v3, Lzbl;

    invoke-direct {v3, v12, v4}, Lzbl;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 252
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    :cond_78
    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_79

    .line 255
    new-instance v0, Lacl;

    const/4 v3, 0x0

    invoke-direct {v0, v12, v3}, Lacl;-><init>(Lfti0;I)V

    .line 256
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    :cond_79
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x6

    and-int v0, v0, v38

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v3, v8, 0x9

    and-int v3, v3, v42

    or-int v29, v0, v3

    move-object/from16 v28, v9

    move-object/from16 v26, v16

    .line 258
    invoke-static/range {v22 .. v29}, Lgbl;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_7a
    const v0, 0x53ba0383

    .line 260
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    :goto_38
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 262
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 263
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 264
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v0

    invoke-static {v0, v9}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 265
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/lifecycle/i$b;

    .line 266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-le v14, v5, :cond_7b

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-nez v14, :cond_7c

    :cond_7b
    and-int/lit8 v14, v8, 0x30

    if-ne v14, v5, :cond_7d

    :cond_7c
    move/from16 v5, v32

    goto :goto_39

    :cond_7d
    const/4 v5, 0x0

    :goto_39
    or-int/2addr v3, v5

    and-int/lit16 v5, v8, 0x380

    const/16 v14, 0x180

    xor-int/2addr v5, v14

    const/16 v14, 0x100

    if-le v5, v14, :cond_7e

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    :cond_7e
    const/16 v5, 0x180

    and-int/2addr v8, v5

    if-ne v8, v14, :cond_80

    :cond_7f
    move/from16 v5, v32

    goto :goto_3a

    :cond_80
    const/4 v5, 0x0

    :goto_3a
    or-int/2addr v3, v5

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_81

    if-ne v5, v7, :cond_82

    :cond_81
    move-object v4, v0

    goto :goto_3b

    :cond_82
    move/from16 v26, v20

    goto :goto_3c

    .line 268
    :goto_3b
    new-instance v0, Ldcl;

    const/4 v5, 0x0

    move-object v3, v15

    move/from16 v26, v20

    invoke-direct/range {v0 .. v5}, Ldcl;-><init>(ZLjava/lang/String;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lfti0;Lhap;)V

    .line 269
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 270
    :goto_3c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v13, v2, v5, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 271
    new-instance v1, Lcom/penpencil/batchlisting/completeYourPurchase/ui/BatchListingCypHostState;

    .line 272
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbl;

    .line 273
    sget-object v2, Lxbl;->c:Lxbl;

    if-ne v0, v2, :cond_83

    move/from16 v0, v32

    goto :goto_3d

    :cond_83
    const/4 v0, 0x0

    .line 274
    :goto_3d
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 275
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getData()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;->getCarts()Ljava/util/List;

    move-result-object v2

    goto :goto_3e

    :cond_84
    const/4 v2, 0x0

    :goto_3e
    if-nez v2, :cond_85

    .line 276
    sget-object v2, Ld1x;->a:Ld1x;

    .line 277
    :cond_85
    invoke-direct {v1, v0, v2}, Lcom/penpencil/batchlisting/completeYourPurchase/ui/BatchListingCypHostState;-><init>(ZLjava/util/List;)V

    const/4 v0, 0x0

    .line 278
    new-array v2, v0, [Ljava/lang/Object;

    .line 279
    new-instance v3, Lvc8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 280
    new-instance v5, Lk621;

    invoke-direct {v5, v4, v3}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_86

    .line 282
    new-instance v3, Lpp8;

    invoke-direct {v3, v0}, Lpp8;-><init>(I)V

    .line 283
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    :cond_86
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v2, v5, v3, v9, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lv78;

    .line 285
    sget-object v0, Llx6;->a:Lzmw;

    .line 286
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 287
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v9, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 288
    sget-object v0, Llly0;->a:Llly0$a;

    move-object/from16 v4, v50

    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 289
    const-string v2, "BatchListingScreen_BatchListingScreen_Box_1"

    const/16 v3, 0x30

    invoke-static {v3, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 290
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 292
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 293
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    .line 294
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 296
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 297
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_8f

    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_87

    .line 302
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3f

    .line 303
    :cond_87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    :goto_3f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 305
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 307
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 309
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 310
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 312
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 314
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/BatchListArguments;->getShowChangeCohort()Z

    move-result v27

    .line 316
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 317
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_88

    goto :goto_40

    :cond_88
    const/16 v32, 0x0

    .line 318
    :goto_40
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/BatchListArguments;->getRedirectTitle()Ljava/lang/String;

    move-result-object v29

    .line 319
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8a

    if-ne v2, v7, :cond_89

    goto :goto_41

    :cond_89
    const/4 v0, 0x0

    goto :goto_42

    .line 321
    :cond_8a
    :goto_41
    new-instance v2, Lqp8;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lqp8;-><init>(Ljava/lang/Object;I)V

    .line 322
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    :goto_42
    move-object/from16 v38, v2

    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 324
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v44

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8b

    if-ne v4, v7, :cond_8c

    .line 326
    :cond_8b
    new-instance v4, Lvp8;

    invoke-direct {v4, v6, v3}, Lvp8;-><init>(Lcom/penpencil/batchlisting/b;Lfti0;)V

    .line 327
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    :cond_8c
    check-cast v4, Lou90;

    move-object/from16 v41, v4

    check-cast v41, Lkotlin/jvm/functions/Function2;

    move/from16 v19, v0

    .line 329
    new-instance v0, Lrp8;

    move-object/from16 v5, p1

    move-object/from16 v15, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move/from16 v19, p15

    move/from16 v22, p19

    move-object/from16 v21, v3

    move-object v3, v6

    move-object/from16 v54, v9

    move-object/from16 v2, v30

    move-object/from16 v7, v31

    move-object/from16 v23, v33

    move-object/from16 v8, v35

    move-object/from16 v24, v36

    move/from16 v4, v43

    move-object/from16 v25, v49

    move-object/from16 v6, p2

    move-object/from16 v9, p6

    move/from16 v30, v17

    move-object/from16 v17, p13

    invoke-direct/range {v0 .. v25}, Lrp8;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/ui/BatchListingCypHostState;Lfti0;Lcom/penpencil/batchlisting/b;ILcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lse8;Lw600;Lyyb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLv78;Lfti0;ZLfti0;Lfti0;Lfti0;)V

    move-object v1, v2

    move-object/from16 v44, v21

    const v2, -0x1dac3361

    move-object/from16 v9, v54

    invoke-static {v2, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    shl-int/lit8 v0, v34, 0x6

    and-int v0, v0, v42

    const/16 v2, 0x1b0

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int v2, v26, v2

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    shl-int/lit8 v3, v34, 0x12

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v30, 0x9

    and-int v2, v2, v40

    or-int/2addr v0, v2

    shr-int/lit8 v2, v30, 0x15

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    shr-int/lit8 v3, v30, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v30, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    shl-int/lit8 v4, v39, 0x12

    and-int/2addr v3, v4

    or-int v21, v2, v3

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move/from16 v8, p15

    move-object/from16 v11, p17

    move-object/from16 v10, p18

    move-object/from16 v17, p21

    move-object/from16 v19, v9

    move-object/from16 v7, v20

    move-object/from16 v2, v28

    move-object/from16 v16, v29

    move-object/from16 v3, v31

    move/from16 v15, v32

    move/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v41

    move-object/from16 v9, p16

    move/from16 v20, v0

    move/from16 v0, v27

    .line 330
    invoke-static/range {v0 .. v21}, Lm88;->a(ZLfti0;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;Lbp8;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lv78;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v4

    move-object/from16 v9, v19

    .line 331
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getShowAnimationLoader()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8d

    const v0, 0x36250d8c

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    invoke-interface {v8}, Lrh8;->O()V

    const/4 v0, 0x0

    .line 334
    invoke-static {v9, v0}, Lptd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_43

    :cond_8d
    const/4 v0, 0x0

    .line 336
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8e

    const v1, 0x36277457

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    invoke-interface {v8, v0}, Lrh8;->f(Z)V

    goto :goto_43

    :cond_8e
    const v0, 0x36287b1d

    .line 339
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    :goto_43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_44

    .line 342
    :cond_8f
    invoke-static {}, Lqbn;->c()V

    const/16 v18, 0x0

    throw v18

    :cond_90
    move-object v9, v5

    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    :goto_44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_91

    move-object v1, v0

    new-instance v0, Lsp8;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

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

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move-object/from16 v55, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v23}, Lsp8;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lse8;Lcom/penpencil/batchlisting/BatchListArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v55

    .line 345
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_91
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/b;Lfti0;Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;I)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "cohortName"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "selectedCohortId"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v0, Lcom/penpencil/batchlisting/y;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move v1, p3

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/y;-><init>(ILhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v3, p0}, Lcom/penpencil/batchlisting/b;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$c;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Event$c;

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3, p0}, Lcom/penpencil/batchlisting/b;->w(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnterSuggestiveMode;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnterSuggestiveMode;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final c(Lse8;Lcom/penpencil/batchlisting/b;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfq8;

    .line 7
    .line 8
    iget v1, v0, Lfq8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfq8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfq8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfq8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfq8;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lfq8;->a:Lcom/penpencil/batchlisting/b;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lfq8;->a:Lcom/penpencil/batchlisting/b;

    .line 54
    .line 55
    iput v3, v0, Lfq8;->c:I

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lrh8;->q(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 65
    .line 66
    new-instance p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SetTopNavBarItems;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SetTopNavBarItems;-><init>(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method
