.class public final Lm88;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLfti0;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;Lbp8;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lv78;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 52
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/BatchListingContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw600;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbp8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lv78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object/from16 v0, p10

    move-object/from16 v2, p13

    move-object/from16 v6, p18

    move/from16 v7, p20

    move/from16 v8, p21

    const-string v11, "modifier"

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "shouldShowFilter"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "uiState"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "filterBottomSheetController"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onSearchClick"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchListingViewModel"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchHeaderState"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cohortChangeClickEvent"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "content"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x4c586c6c    # 5.6734128E7f

    move-object/from16 v13, p19

    .line 1
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v13, v7, 0x6

    const/16 v16, 0x4

    if-nez v13, :cond_1

    move/from16 v13, p0

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v7, v17

    goto :goto_1

    :cond_1
    move/from16 v13, p0

    move/from16 v17, v7

    :goto_1
    and-int/lit8 v18, v7, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v13, v7, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v13, :cond_5

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v20

    goto :goto_3

    :cond_4
    move/from16 v13, v18

    :goto_3
    or-int v17, v17, v13

    :cond_5
    and-int/lit16 v13, v7, 0xc00

    const/16 v21, 0x400

    if-nez v13, :cond_7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v21

    :goto_4
    or-int v17, v17, v13

    :cond_7
    and-int/lit16 v13, v7, 0x6000

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-nez v13, :cond_9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v23

    goto :goto_5

    :cond_8
    move/from16 v13, v24

    :goto_5
    or-int v17, v17, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v25, v7, v13

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_c

    const/high16 v25, 0x40000

    and-int v25, v7, v25

    if-nez v25, :cond_a

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_6

    :cond_a
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    :goto_6
    if-eqz v25, :cond_b

    move/from16 v25, v27

    goto :goto_7

    :cond_b
    move/from16 v25, v26

    :goto_7
    or-int v17, v17, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v28, v7, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_e

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v30

    goto :goto_8

    :cond_d
    move/from16 v28, v29

    :goto_8
    or-int v17, v17, v28

    :cond_e
    const/high16 v28, 0xc00000

    and-int v31, v7, v28

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_10

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v33

    goto :goto_9

    :cond_f
    move/from16 v31, v32

    :goto_9
    or-int v17, v17, v31

    :cond_10
    const/high16 v31, 0x6000000

    and-int v34, v7, v31

    const/high16 v35, 0x2000000

    if-nez v34, :cond_12

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11

    const/high16 v34, 0x4000000

    goto :goto_a

    :cond_11
    move/from16 v34, v35

    :goto_a
    or-int v17, v17, v34

    :cond_12
    const/high16 v34, 0x30000000

    and-int v36, v7, v34

    const/high16 v37, 0x10000000

    const/high16 v38, 0x20000000

    move/from16 v14, p8

    if-nez v36, :cond_14

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v39

    if-eqz v39, :cond_13

    move/from16 v39, v38

    goto :goto_b

    :cond_13
    move/from16 v39, v37

    :goto_b
    or-int v17, v17, v39

    :cond_14
    move/from16 v39, v17

    and-int/lit8 v17, v8, 0x6

    move-object/from16 v9, p9

    if-nez v17, :cond_16

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, v8, v16

    goto :goto_d

    :cond_16
    move/from16 v16, v8

    :goto_d
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_18

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v16, v16, v19

    :cond_18
    move/from16 v17, v13

    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_1a

    move-object/from16 v13, p11

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    move/from16 v18, v20

    :cond_19
    or-int v16, v16, v18

    goto :goto_e

    :cond_1a
    move-object/from16 v13, p11

    :goto_e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1c

    move/from16 v0, p12

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/16 v21, 0x800

    :cond_1b
    or-int v16, v16, v21

    goto :goto_f

    :cond_1c
    move/from16 v0, p12

    :goto_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1e

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v23, v24

    :goto_10
    or-int v16, v16, v23

    :cond_1e
    and-int v0, v8, v17

    if-nez v0, :cond_20

    move-object/from16 v0, p14

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v26, v27

    :cond_1f
    or-int v16, v16, v26

    goto :goto_11

    :cond_20
    move-object/from16 v0, p14

    :goto_11
    and-int v17, v8, v25

    move/from16 v9, p15

    if-nez v17, :cond_22

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_21

    move/from16 v29, v30

    :cond_21
    or-int v16, v16, v29

    :cond_22
    and-int v17, v8, v28

    move-object/from16 v9, p16

    if-nez v17, :cond_24

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v32, v33

    :cond_23
    or-int v16, v16, v32

    :cond_24
    and-int v17, v8, v31

    move-object/from16 v9, p17

    if-nez v17, :cond_26

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/high16 v35, 0x4000000

    :cond_25
    or-int v16, v16, v35

    :cond_26
    and-int v17, v8, v34

    if-nez v17, :cond_28

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v37, v38

    :cond_27
    or-int v16, v16, v37

    :cond_28
    move/from16 v9, v16

    const v16, 0x12492493

    and-int v0, v39, v16

    const v1, 0x12492492

    const/16 v19, 0x1

    const/4 v10, 0x0

    if-ne v0, v1, :cond_2a

    and-int v0, v9, v16

    if-eq v0, v1, :cond_29

    goto :goto_12

    :cond_29
    move v0, v10

    goto :goto_13

    :cond_2a
    :goto_12
    move/from16 v0, v19

    :goto_13
    and-int/lit8 v1, v39, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    .line 4
    invoke-static {v11}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    move-result v1

    .line 5
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getWidgets()Lgti0;

    move-result-object v2

    invoke-static {v2, v11, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v46

    .line 6
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentEnabled()Ljava/lang/Boolean;

    move-result-object v17

    .line 7
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getRecommendedModules()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getPowerBatchBatches()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v10, v16, 0x1

    .line 9
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    .line 10
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v16, v3

    and-int/lit16 v3, v9, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_2b

    move/from16 v3, v19

    goto :goto_14

    :cond_2b
    const/4 v3, 0x0

    :goto_14
    or-int v3, v16, v3

    .line 11
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 12
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v3, v5

    .line 13
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v3, v5

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    or-int/2addr v3, v5

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v9

    .line 16
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v3, :cond_2d

    if-ne v5, v9, :cond_2c

    goto :goto_15

    :cond_2c
    move v13, v0

    goto :goto_16

    .line 17
    :cond_2d
    :goto_15
    new-instance v40, Lw78;

    move/from16 v44, p12

    move/from16 v41, v0

    move/from16 v42, v1

    move-object/from16 v45, v2

    move/from16 v43, v10

    invoke-direct/range {v40 .. v46}, Lw78;-><init>(ZIZILjava/util/List;Lfti0;)V

    move/from16 v13, v41

    invoke-static/range {v40 .. v40}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v5

    .line 18
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :goto_16
    move-object v0, v5

    check-cast v0, Ld461;

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_2e

    if-ne v2, v9, :cond_31

    .line 22
    :cond_2e
    new-instance v2, Ldsx;

    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEndDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_2f
    move-object v1, v3

    :goto_17
    invoke-direct {v2, v1}, Ldsx;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_30

    .line 23
    invoke-static {v1}, Lunr;->a(Ljava/lang/String;)Z

    move-result v1

    .line 24
    iget-object v5, v2, Ldsx;->b:Lfti0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 25
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    :cond_30
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_31
    check-cast v2, Ldsx;

    const/high16 v1, 0xe000000

    and-int v10, v39, v1

    const/high16 v1, 0x4000000

    if-ne v10, v1, :cond_32

    move/from16 v1, v19

    goto :goto_18

    :cond_32
    const/4 v1, 0x0

    .line 28
    :goto_18
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v1, v5

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_33

    if-ne v5, v9, :cond_34

    .line 30
    :cond_33
    new-instance v5, Lh88;

    invoke-direct {v5, v4, v2, v13, v3}, Lh88;-><init>(Lv78;Ldsx;ZLhap;)V

    .line 31
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v2, v5, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v1, 0x4000000

    if-ne v10, v1, :cond_35

    move/from16 v3, v19

    goto :goto_19

    :cond_35
    const/4 v3, 0x0

    .line 33
    :goto_19
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_36

    if-ne v5, v9, :cond_37

    :cond_36
    move-object/from16 v22, v11

    goto :goto_1a

    :cond_37
    move/from16 v36, v1

    move-object v14, v2

    move-object v1, v11

    move-object/from16 v21, v12

    const/16 v2, 0x20

    goto :goto_1b

    .line 35
    :goto_1a
    new-instance v11, Lj88;

    const/16 v16, 0x0

    move/from16 v36, v1

    move-object v14, v2

    move-object/from16 v21, v12

    move-object/from16 v1, v22

    const/16 v2, 0x20

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Lj88;-><init>(Lv78;ZLdsx;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 36
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v11

    .line 37
    :goto_1b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v14, v5, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 38
    sget-object v3, Llqv0;->a:Lu761;

    .line 39
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 41
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v23

    .line 43
    iget-object v3, v4, Lv78;->a:Lori0;

    .line 44
    invoke-interface {v3}, Lori0;->getFloatValue()F

    move-result v24

    move v3, v2

    .line 45
    new-instance v2, Ly78;

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v8, p8

    move v11, v3

    move-object v7, v14

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v8}, Ly78;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lv78;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;Z)V

    const v3, 0x24bc5506

    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v25

    move-object v2, v0

    .line 46
    new-instance v0, Lz78;

    move-object/from16 v3, p1

    move-object/from16 v5, p18

    move-object v6, v1

    move-object/from16 v4, v46

    move/from16 v1, p8

    invoke-direct/range {v0 .. v5}, Lz78;-><init>(ZLd461;Lfti0;Lfti0;Lthl;)V

    const v1, 0x1b60eeaf

    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v26

    .line 47
    new-instance v0, La88;

    move/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move-object/from16 v15, p11

    move-object/from16 v12, p13

    move/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v47, v6

    move-object/from16 v50, v9

    move/from16 v49, v10

    move/from16 v48, v13

    move-object v6, v14

    move-object/from16 v11, v17

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v9, p5

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v10, p14

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v18}, La88;-><init>(Lfti0;Lcom/penpencil/batchlisting/b;ZLv78;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;Lw600;Lbp8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x4135f508

    move-object/from16 v6, v47

    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    move/from16 v0, v49

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_38

    move/from16 v10, v19

    :goto_1c
    move/from16 v13, v48

    goto :goto_1d

    :cond_38
    move/from16 v10, v20

    goto :goto_1c

    .line 48
    :goto_1d
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    or-int/2addr v2, v10

    and-int/lit8 v3, v27, 0x70

    const/16 v11, 0x20

    if-ne v3, v11, :cond_39

    move/from16 v10, v19

    goto :goto_1e

    :cond_39
    move/from16 v10, v20

    :goto_1e
    or-int/2addr v2, v10

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    move-object/from16 v2, v50

    if-ne v3, v2, :cond_3a

    goto :goto_1f

    :cond_3a
    move-object/from16 v11, p10

    goto :goto_20

    :cond_3b
    move-object/from16 v2, v50

    .line 50
    :goto_1f
    new-instance v3, Lb88;

    move-object/from16 v11, p10

    invoke-direct {v3, v4, v13, v11}, Lb88;-><init>(Lv78;ZLkotlin/jvm/functions/Function1;)V

    .line 51
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :goto_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_3c

    goto :goto_21

    :cond_3c
    move/from16 v19, v20

    .line 53
    :goto_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_3d

    if-ne v0, v2, :cond_3e

    .line 54
    :cond_3d
    new-instance v0, Lc88;

    invoke-direct {v0, v4}, Lc88;-><init>(Lv78;)V

    .line 55
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_3e
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v39, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    move-object/from16 v12, v21

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move/from16 v23, v0

    move-object/from16 v22, v6

    .line 57
    invoke-static/range {v12 .. v23}, Lyrj;->a(Landroidx/compose/ui/Modifier;FLthl;Lthl;Lthl;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    goto :goto_22

    :cond_3f
    move-object/from16 v22, v11

    move-object/from16 v11, p10

    .line 58
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    :goto_22
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Ld88;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v51, v1

    move-object v8, v4

    move/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v21}, Ld88;-><init>(ZLfti0;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;Lbp8;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lv78;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;II)V

    move-object/from16 v1, v51

    .line 60
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_40
    return-void
.end method

.method public static final b(Ld461;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
