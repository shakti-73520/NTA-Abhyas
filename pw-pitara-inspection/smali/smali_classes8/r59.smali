.class public final Lr59;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLandroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v8, p13

    move/from16 v9, p14

    move/from16 v0, p16

    move/from16 v3, p17

    const-string v4, "lectures"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewModel"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "allClassesItemArgs"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bottomSheetArgs"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dppStatuses"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kmmClassesInteractor"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNearEndOfList"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNearStartOfList"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x43af28a6

    move-object/from16 v5, p15

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    const/16 v16, 0x2

    move/from16 p15, v5

    if-nez p15, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v0, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v0

    :goto_1
    and-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4

    and-int/lit8 v18, v0, 0x40

    if-nez v18, :cond_2

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_2

    :cond_2
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    :goto_2
    if-eqz v18, :cond_3

    const/16 v18, 0x20

    goto :goto_3

    :cond_3
    move/from16 v18, v19

    :goto_3
    or-int v17, v17, v18

    :cond_4
    and-int/lit16 v5, v0, 0x180

    const/16 v20, 0x80

    move/from16 v21, v5

    if-nez v21, :cond_7

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_5

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    move/from16 v5, v20

    :goto_5
    or-int v17, v17, v5

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v5

    if-nez v23, :cond_a

    and-int/lit16 v5, v0, 0x1000

    if-nez v5, :cond_8

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    move/from16 v5, v22

    :goto_7
    or-int v17, v17, v5

    :cond_a
    and-int/lit16 v5, v0, 0x6000

    const/16 v24, 0x2000

    move/from16 v25, v5

    if-nez v25, :cond_c

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v25, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v25, v24

    :goto_8
    or-int v17, v17, v25

    :cond_c
    const/high16 v25, 0x30000

    and-int v26, v0, v25

    const/high16 v27, 0x10000

    if-nez v26, :cond_e

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x20000

    goto :goto_9

    :cond_d
    move/from16 v26, v27

    :goto_9
    or-int v17, v17, v26

    :cond_e
    const/high16 v26, 0x180000

    and-int v28, v0, v26

    const/high16 v29, 0x80000

    if-nez v28, :cond_10

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x100000

    goto :goto_a

    :cond_f
    move/from16 v28, v29

    :goto_a
    or-int v17, v17, v28

    :cond_10
    const/high16 v28, 0xc00000

    and-int v28, v0, v28

    if-nez v28, :cond_12

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v28, 0x400000

    :goto_b
    or-int v17, v17, v28

    :cond_12
    const/high16 v28, 0x6000000

    and-int v28, v0, v28

    move-object/from16 v5, p8

    if-nez v28, :cond_14

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x2000000

    :goto_c
    or-int v17, v17, v30

    :cond_14
    const/high16 v30, 0x30000000

    and-int v30, v0, v30

    if-nez v30, :cond_16

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/high16 v30, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v30, 0x10000000

    :goto_d
    or-int v17, v17, v30

    :cond_16
    move/from16 v5, v17

    and-int/lit8 v17, v3, 0x6

    if-nez v17, :cond_18

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v17, 0x4

    goto :goto_e

    :cond_17
    move/from16 v17, v16

    :goto_e
    or-int v17, v3, v17

    goto :goto_f

    :cond_18
    move/from16 v17, v3

    :goto_f
    and-int/lit8 v31, v3, 0x30

    if-nez v31, :cond_1a

    move/from16 v31, v5

    move/from16 v5, p11

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_19

    const/16 v19, 0x20

    :cond_19
    or-int v17, v17, v19

    goto :goto_10

    :cond_1a
    move/from16 v31, v5

    move/from16 v5, p11

    :goto_10
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1c

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v20, 0x100

    :cond_1b
    or-int v17, v17, v20

    goto :goto_11

    :cond_1c
    move/from16 v0, p12

    :goto_11
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1e

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v22, 0x800

    :cond_1d
    or-int v17, v17, v22

    :cond_1e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_20

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v24, 0x4000

    :cond_1f
    or-int v17, v17, v24

    :cond_20
    and-int v0, v3, v25

    const/4 v5, 0x5

    if-nez v0, :cond_22

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v27, 0x20000

    :cond_21
    or-int v17, v17, v27

    :cond_22
    and-int v0, v3, v26

    if-nez v0, :cond_24

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v29, 0x100000

    :cond_23
    or-int v17, v17, v29

    :cond_24
    const v0, 0x12492493

    and-int v0, v31, v0

    const v5, 0x12492492

    const/16 v20, 0x1

    const/4 v11, 0x0

    if-ne v0, v5, :cond_26

    const v0, 0x92493

    and-int v0, v17, v0

    const v5, 0x92492

    if-eq v0, v5, :cond_25

    goto :goto_12

    :cond_25
    move v0, v11

    goto :goto_13

    :cond_26
    :goto_12
    move/from16 v0, v20

    :goto_13
    and-int/lit8 v5, v31, 0x1

    invoke-interface {v4, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v5, :cond_27

    .line 4
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 5
    invoke-static {v0, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 6
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_27
    check-cast v0, Lkqp;

    const/4 v6, 0x3

    .line 8
    invoke-static {v11, v4, v6}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v3

    .line 9
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTabName()Lgti0;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v11

    move-object/from16 v11, v22

    check-cast v11, Ljava/lang/String;

    move/from16 v22, v6

    .line 10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_28

    .line 11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 12
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_28
    check-cast v6, Lfti0;

    .line 14
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x1c00000

    move-object/from16 v27, v11

    and-int v11, v31, v26

    move-object/from16 v26, v0

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_29

    move/from16 v29, v20

    goto :goto_14

    :cond_29
    move/from16 v29, v24

    :goto_14
    or-int v25, v25, v29

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v25, v25, v29

    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_2b

    if-ne v0, v5, :cond_2a

    goto :goto_15

    :cond_2a
    move-object v15, v4

    move-object/from16 v34, v5

    move-object v4, v6

    move/from16 v6, v17

    move-object/from16 v33, v26

    const/16 p15, 0x4

    const/high16 v7, 0x800000

    const/16 v19, 0x5

    goto :goto_16

    .line 16
    :cond_2b
    :goto_15
    new-instance v0, Lo59;

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object v15, v4

    move-object v4, v6

    move/from16 v6, v17

    move-object/from16 v34, v25

    move-object/from16 v33, v26

    const/16 p15, 0x4

    const/high16 v7, 0x800000

    const/16 v19, 0x5

    invoke-direct/range {v0 .. v5}, Lo59;-><init>(Ljava/util/List;Ljava/lang/String;Lzxb0;Lfti0;Lhap;)V

    .line 17
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 21
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 22
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 23
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    .line 24
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v24

    aput-object v0, v7, v20

    aput-object v5, v7, v16

    aput-object v17, v7, v22

    aput-object v18, v7, p15

    aput-object v21, v7, v19

    const/4 v0, 0x6

    aput-object v23, v7, v0

    const/4 v0, 0x7

    aput-object v2, v7, v0

    .line 26
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x800000

    if-ne v11, v5, :cond_2c

    move/from16 v16, v20

    goto :goto_17

    :cond_2c
    move/from16 v16, v24

    :goto_17
    or-int v0, v0, v16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    const v16, 0xe000

    and-int v5, v6, v16

    move/from16 v17, v11

    const/16 v11, 0x4000

    if-ne v5, v11, :cond_2d

    move/from16 v5, v20

    goto :goto_18

    :cond_2d
    move/from16 v5, v24

    :goto_18
    or-int/2addr v0, v5

    and-int/lit16 v5, v6, 0x380

    const/16 v11, 0x100

    if-ne v5, v11, :cond_2e

    move/from16 v18, v20

    goto :goto_19

    :cond_2e
    move/from16 v18, v24

    :goto_19
    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v11, v6, v18

    move/from16 v18, v0

    const/high16 v0, 0x100000

    if-ne v11, v0, :cond_2f

    move/from16 v0, v20

    goto :goto_1a

    :cond_2f
    move/from16 v0, v24

    :goto_1a
    or-int v0, v18, v0

    and-int/lit8 v11, v6, 0xe

    move/from16 v18, v0

    move/from16 v0, p15

    if-ne v11, v0, :cond_30

    move/from16 v0, v20

    goto :goto_1b

    :cond_30
    move/from16 v0, v24

    :goto_1b
    or-int v0, v18, v0

    and-int/lit16 v11, v6, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_31

    move/from16 v11, v20

    goto :goto_1c

    :cond_31
    move/from16 v11, v24

    :goto_1c
    or-int/2addr v0, v11

    and-int/lit8 v11, v6, 0x70

    const/16 v14, 0x20

    if-ne v11, v14, :cond_32

    move/from16 v18, v20

    goto :goto_1d

    :cond_32
    move/from16 v18, v24

    :goto_1d
    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v6, v6, v18

    const/high16 v14, 0x20000

    if-ne v6, v14, :cond_33

    move/from16 v6, v20

    goto :goto_1e

    :cond_33
    move/from16 v6, v24

    :goto_1e
    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int v6, v31, v6

    const/high16 v14, 0x20000000

    if-ne v6, v14, :cond_34

    move/from16 v6, v20

    goto :goto_1f

    :cond_34
    move/from16 v6, v24

    :goto_1f
    or-int/2addr v0, v6

    .line 27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v34

    if-nez v0, :cond_36

    if-ne v6, v14, :cond_35

    goto :goto_20

    :cond_35
    move v13, v5

    move/from16 v38, v11

    move-object/from16 v25, v14

    move/from16 v37, v17

    move-object/from16 v36, v27

    move/from16 v35, v31

    const/16 v12, 0x100

    move-object/from16 v17, v3

    move-object v14, v7

    goto :goto_21

    .line 28
    :cond_36
    :goto_20
    new-instance v0, Lq59;

    move v6, v11

    const/4 v11, 0x0

    move v13, v5

    move/from16 v38, v6

    move v6, v8

    move-object/from16 v25, v14

    move/from16 v37, v17

    move-object/from16 v36, v27

    move/from16 v35, v31

    const/16 v12, 0x100

    move-object/from16 v5, p10

    move-object v8, v1

    move-object v1, v3

    move-object v14, v7

    move v3, v9

    move-object v9, v10

    move/from16 v7, p11

    move-object v10, v4

    move/from16 v4, p12

    invoke-direct/range {v0 .. v11}, Lq59;-><init>(Lzxb0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    move-object/from16 v17, v1

    move-object v1, v8

    .line 29
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 30
    :goto_21
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 31
    invoke-static {v14, v6, v15}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    .line 32
    invoke-static {v15, v0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics_androidKt;->rememberNudgeScreenMetrics(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getWidth-D9Ej5fM()F

    move-result v3

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    move-result v2

    invoke-static {v3, v2}, Ltau;->d(FF)I

    move-result v2

    if-lez v2, :cond_37

    move/from16 v11, v20

    goto :goto_22

    :cond_37
    move v11, v0

    .line 34
    :goto_22
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float v14, v3, v2

    .line 35
    sget-object v2, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v2

    .line 36
    iget-object v2, v2, Lahl1;->e:Lmw3;

    .line 37
    invoke-static {v2, v15}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    move-result-object v2

    invoke-virtual {v2}, Lc380;->a()F

    move-result v2

    const/high16 v3, 0xe000000

    if-eqz v11, :cond_47

    const v4, -0x7c33309b

    .line 38
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v19, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 41
    invoke-static {v15, v15}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v15, v15}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 42
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    add-float/2addr v7, v2

    .line 43
    new-instance v2, Lf3p0;

    invoke-direct {v2, v4, v6, v5, v7}, Lf3p0;-><init>(FFFF)V

    .line 44
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v21

    if-ne v13, v12, :cond_38

    move/from16 v11, v20

    goto :goto_23

    :cond_38
    move v11, v0

    .line 45
    :goto_23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v11

    move/from16 v5, v35

    and-int/lit8 v6, v5, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_3b

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_39

    move-object/from16 v6, p1

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_24

    :cond_39
    move-object/from16 v6, p1

    :cond_3a
    move v11, v0

    goto :goto_25

    :cond_3b
    move-object/from16 v6, p1

    :goto_24
    move/from16 v11, v20

    :goto_25
    or-int/2addr v4, v11

    and-int/lit16 v7, v5, 0x380

    if-eq v7, v12, :cond_3d

    and-int/lit16 v7, v5, 0x200

    move-object/from16 v13, p2

    if-eqz v7, :cond_3c

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_26

    :cond_3c
    move v11, v0

    goto :goto_27

    :cond_3d
    move-object/from16 v13, p2

    :goto_26
    move/from16 v11, v20

    :goto_27
    or-int/2addr v4, v11

    and-int/lit16 v7, v5, 0x1c00

    const/16 v8, 0x800

    if-eq v7, v8, :cond_40

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_3e

    move-object/from16 v7, p3

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    goto :goto_28

    :cond_3e
    move-object/from16 v7, p3

    :cond_3f
    move v11, v0

    goto :goto_29

    :cond_40
    move-object/from16 v7, p3

    :goto_28
    move/from16 v11, v20

    :goto_29
    or-int/2addr v4, v11

    and-int v8, v5, v16

    const/16 v11, 0x4000

    if-ne v8, v11, :cond_41

    move/from16 v11, v20

    goto :goto_2a

    :cond_41
    move v11, v0

    :goto_2a
    or-int/2addr v4, v11

    move-object/from16 v8, p5

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v9, p6

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    move/from16 v10, v37

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_42

    move/from16 v11, v20

    goto :goto_2b

    :cond_42
    move v11, v0

    :goto_2b
    or-int/2addr v4, v11

    and-int/2addr v3, v5

    const/high16 v5, 0x4000000

    if-ne v3, v5, :cond_43

    move/from16 v11, v20

    goto :goto_2c

    :cond_43
    move v11, v0

    :goto_2c
    or-int v3, v4, v11

    move-object/from16 v12, v36

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v33

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v38

    const/16 v10, 0x20

    if-ne v5, v10, :cond_44

    goto :goto_2d

    :cond_44
    move/from16 v20, v0

    :goto_2d
    or-int v0, v3, v20

    .line 46
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_46

    move-object/from16 v0, v25

    if-ne v3, v0, :cond_45

    goto :goto_2e

    :cond_45
    move-object/from16 v16, v2

    goto :goto_2f

    .line 47
    :cond_46
    :goto_2e
    new-instance v0, La59;

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v3, p11

    move-object/from16 v16, v2

    move-object v5, v13

    move-object v2, v1

    move-object v13, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, p4

    move/from16 v1, p12

    invoke-direct/range {v0 .. v14}, La59;-><init>(ZLjava/util/List;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;F)V

    .line 48
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 49
    :goto_2f
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    const/high16 v16, 0x30000

    move-object/from16 v3, v17

    const/16 v17, 0x1c9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move-object/from16 v10, v19

    move-object/from16 v9, v21

    .line 50
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lf59;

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

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lf59;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZII)V

    move-object/from16 v1, v39

    .line 52
    :goto_30
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_47
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move/from16 p15, v3

    move-object/from16 v40, v25

    move-object/from16 v9, v33

    move/from16 v5, v35

    move-object/from16 v0, v36

    move/from16 v10, v37

    move/from16 v3, v38

    const v11, -0x7c106c18

    .line 53
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 55
    invoke-static {v15, v15}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v12

    if-eqz p14, :cond_48

    move/from16 v19, v2

    const v2, -0x14848fa2

    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    :goto_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_48
    move/from16 v19, v2

    const v2, -0x14848d62

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_31

    :goto_32
    if-eqz p13, :cond_49

    move/from16 v38, v3

    const v3, -0x148486a2

    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v3

    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_49
    move/from16 v38, v3

    const v3, -0x14848462

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    goto :goto_33

    :goto_34
    add-float v3, v3, v19

    move-object/from16 v26, v9

    .line 58
    new-instance v9, Lf3p0;

    invoke-direct {v9, v11, v2, v12, v3}, Lf3p0;-><init>(FFFF)V

    .line 59
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v19

    const/16 v11, 0x100

    if-ne v13, v11, :cond_4a

    move/from16 v11, v20

    goto :goto_35

    :cond_4a
    const/4 v11, 0x0

    .line 60
    :goto_35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    and-int/lit8 v3, v5, 0x70

    const/16 v11, 0x20

    if-eq v3, v11, :cond_4c

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_4b

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_36

    :cond_4b
    const/4 v11, 0x0

    goto :goto_37

    :cond_4c
    :goto_36
    move/from16 v11, v20

    :goto_37
    or-int/2addr v2, v11

    and-int/lit16 v3, v5, 0x380

    const/16 v11, 0x100

    if-eq v3, v11, :cond_4e

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_4d

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_38

    :cond_4d
    const/4 v11, 0x0

    goto :goto_39

    :cond_4e
    :goto_38
    move/from16 v11, v20

    :goto_39
    or-int/2addr v2, v11

    and-int/lit16 v3, v5, 0x1c00

    const/16 v11, 0x800

    if-eq v3, v11, :cond_50

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_4f

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_3a

    :cond_4f
    const/4 v11, 0x0

    goto :goto_3b

    :cond_50
    :goto_3a
    move/from16 v11, v20

    :goto_3b
    or-int/2addr v2, v11

    and-int v3, v5, v16

    const/16 v11, 0x4000

    if-ne v3, v11, :cond_51

    move/from16 v11, v20

    goto :goto_3c

    :cond_51
    const/4 v11, 0x0

    :goto_3c
    or-int/2addr v2, v11

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_52

    move/from16 v11, v20

    goto :goto_3d

    :cond_52
    const/4 v11, 0x0

    :goto_3d
    or-int/2addr v2, v11

    and-int v3, v5, p15

    const/high16 v5, 0x4000000

    if-ne v3, v5, :cond_53

    move/from16 v11, v20

    goto :goto_3e

    :cond_53
    const/4 v11, 0x0

    :goto_3e
    or-int/2addr v2, v11

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v13, v26

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v38

    const/16 v10, 0x20

    if-ne v3, v10, :cond_54

    goto :goto_3f

    :cond_54
    const/16 v20, 0x0

    :goto_3f
    or-int v2, v2, v20

    .line 61
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_55

    move-object/from16 v2, v40

    if-ne v3, v2, :cond_56

    :cond_55
    move-object v12, v0

    goto :goto_40

    :cond_56
    move-object v14, v9

    goto :goto_41

    .line 62
    :goto_40
    new-instance v0, Lg59;

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v3, p11

    move-object v2, v1

    move-object v5, v6

    move-object v6, v14

    move/from16 v1, p12

    move-object v14, v9

    move-object v9, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v13}, Lg59;-><init>(ZLjava/util/List;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;)V

    .line 63
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 64
    :goto_41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move-object/from16 v6, v17

    const/16 v17, 0x1e9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v14

    move-object/from16 v9, v19

    move-object v14, v3

    .line 65
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    goto :goto_42

    :cond_57
    move-object v15, v4

    .line 66
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    :goto_42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lh59;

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

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lh59;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZII)V

    move-object/from16 v1, v41

    goto/16 :goto_30

    :cond_58
    return-void
.end method

.method public static final b(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 10

    .line 1
    const v0, -0x7b630bd0

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p0, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-static {p2, p2}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-float/2addr v3, v1

    .line 54
    invoke-static {p2, p2}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-float/2addr v0, v3

    .line 59
    add-float/2addr v0, v1

    .line 60
    sub-float v4, v0, v3

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p2}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget v7, Lv1w0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v6, p2, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v5, v3, v8, v9, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p2}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, p2, v7}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v1, v5, v6, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const/16 v4, 0x20

    .line 132
    .line 133
    ushr-long v4, v2, v4

    .line 134
    .line 135
    xor-long/2addr v2, v4

    .line 136
    long-to-int v2, v2

    .line 137
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v4, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_1

    .line 166
    .line 167
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {p2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {p2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {p2, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {p2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p1, p2}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    throw p0

    .line 213
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    new-instance v0, Le59;

    .line 223
    .line 224
    invoke-direct {v0, p1, p0}, Le59;-><init>(Lthl;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_4
    return-void
.end method

.method public static final c(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkqp;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            "I",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Lqu90;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkqp;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v0, p16

    const v2, -0xbd5184f

    move-object/from16 v6, p14

    .line 1
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v15, 0x8

    if-nez v2, :cond_0

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v15

    goto :goto_2

    :cond_2
    move v2, v15

    :goto_2
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_4

    move/from16 v6, p1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_4
    move/from16 v6, p1

    :goto_4
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_7

    and-int/lit16 v8, v15, 0x200

    if-nez v8, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_5
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_6

    :cond_6
    const/16 v8, 0x80

    :goto_6
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v8, :cond_a

    and-int/lit16 v8, v15, 0x1000

    if-nez v8, :cond_8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_8
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_9

    move/from16 v8, v17

    goto :goto_8

    :cond_9
    move/from16 v8, v16

    :goto_8
    or-int/2addr v2, v8

    :cond_a
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_d

    const v8, 0x8000

    and-int/2addr v8, v15

    if-nez v8, :cond_b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_9

    :cond_b
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    :goto_9
    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_a

    :cond_c
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v2, v8

    :cond_d
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_f

    move-object/from16 v8, p5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v18, 0x10000

    :goto_b
    or-int v2, v2, v18

    goto :goto_c

    :cond_f
    move-object/from16 v8, p5

    :goto_c
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    move-object/from16 v7, p6

    if-nez v18, :cond_11

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x80000

    :goto_d
    or-int v2, v2, v18

    :cond_11
    const/high16 v18, 0xc00000

    and-int v18, v15, v18

    move-object/from16 v10, p7

    if-nez v18, :cond_13

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :cond_13
    const/high16 v19, 0x6000000

    and-int v19, v15, v19

    if-nez v19, :cond_15

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_14
    const/high16 v19, 0x2000000

    :goto_f
    or-int v2, v2, v19

    :cond_15
    const/high16 v19, 0x30000000

    and-int v19, v15, v19

    move-object/from16 v11, p9

    if-nez v19, :cond_17

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v20, 0x10000000

    :goto_10
    or-int v2, v2, v20

    :cond_17
    move-object/from16 v13, p11

    const/16 v20, 0x20

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    move/from16 v21, v20

    goto :goto_11

    :cond_18
    const/16 v21, 0x10

    :goto_11
    or-int v21, v0, v21

    move-object/from16 v1, p12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    const/16 v18, 0x100

    goto :goto_12

    :cond_19
    const/16 v18, 0x80

    :goto_12
    or-int v18, v21, v18

    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_1b

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v18, v18, v16

    :cond_1b
    move/from16 v1, v18

    const v16, 0x12492493

    and-int v0, v2, v16

    move/from16 p14, v2

    const v2, 0x12492492

    const/16 v16, 0x1

    const/4 v13, 0x0

    if-ne v0, v2, :cond_1d

    and-int/lit16 v0, v1, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_1c

    goto :goto_13

    :cond_1c
    move v0, v13

    goto :goto_14

    :cond_1d
    :goto_13
    move/from16 v0, v16

    :goto_14
    and-int/lit8 v1, p14, 0x1

    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwfx;->a:[Lwfx;

    .line 3
    const-string v1, "LECTURE"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Lm59;

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v23, v1

    move v2, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v1, p0

    move/from16 v11, p10

    invoke-direct/range {v0 .. v16}, Lm59;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkqp;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v23

    .line 6
    :goto_15
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1e
    if-nez p2, :cond_1f

    .line 7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Ln59;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ln59;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkqp;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v24

    goto :goto_15

    :cond_1f
    move-object/from16 v14, p8

    move-object/from16 v15, p13

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_20

    .line 9
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v17, v16

    goto :goto_16

    :cond_20
    move/from16 v17, v13

    .line 10
    :goto_16
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-static {v1}, Ldc9;->d(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_21
    move-object/from16 v2, v18

    :goto_17
    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    invoke-static {v2}, Lo5i1;->d(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_24

    :cond_23
    move v1, v13

    goto :goto_18

    .line 13
    :cond_24
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    move-result-wide v4

    :cond_25
    cmp-long v1, v4, v2

    if-ltz v1, :cond_23

    move/from16 v1, v16

    :goto_18
    const v2, 0xce71425

    .line 14
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p10, :cond_26

    if-eqz v1, :cond_26

    const v1, 0x7ee432f0

    .line 15
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12, v13}, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeStringsKt;->postVideoNudgeWatchAgainLectureLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v11

    goto :goto_19

    :cond_26
    const v1, 0x7ee4dbdd

    .line 17
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v17, :cond_27

    .line 18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, p9

    goto :goto_19

    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v18

    :goto_19
    if-eqz p10, :cond_28

    const v2, -0x6aefb26e

    .line 19
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12, v13}, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeStringsKt;->postVideoNudgeNotesAndMoreLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_28
    const v2, 0xcf9f84c

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, v18

    :goto_1a
    if-eqz p10, :cond_29

    const v3, -0x6aefa833

    .line 20
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 21
    new-instance v3, Ltau;

    invoke-direct {v3, v4}, Ltau;-><init>(F)V

    goto :goto_1b

    :cond_29
    const v3, 0xcfb22ac

    .line 22
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v3, v18

    :goto_1b
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ltau;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    new-instance v1, Lb59;

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lb59;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;Lqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;)V

    const v1, 0xc54c27

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 25
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 27
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v20

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 30
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 31
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_2a

    goto :goto_1c

    :cond_2a
    move/from16 v16, v13

    :goto_1c
    if-eqz v16, :cond_2d

    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 36
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 37
    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 38
    :goto_1d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 39
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 41
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 43
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 44
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 46
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 48
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    if-eqz v17, :cond_2c

    const v2, 0x3cbf13eb

    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    new-instance v2, Lc59;

    invoke-direct {v2, v0, v13}, Lc59;-><init>(Lur10;I)V

    const v0, -0x68576a0d

    invoke-static {v0, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    invoke-static {v1, v0, v12}, Lr59;->b(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2c
    const v2, 0x3cc01fe6

    .line 52
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1f

    .line 56
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    throw v18

    :cond_2e
    move-object v15, v14

    move-object v14, v9

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Ld59;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Ld59;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkqp;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v25

    goto/16 :goto_15

    :cond_2f
    return-void
.end method
