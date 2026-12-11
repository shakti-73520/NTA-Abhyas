.class public final Ljpg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v10, p13

    const-string v0, "navHostController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startingScreenName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFromPage"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x430ab752

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x10

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    or-int/2addr v4, v14

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x80

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v4, v14

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x400

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    move/from16 v14, v18

    :goto_3
    or-int/2addr v4, v14

    move/from16 v14, p4

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    const/16 v21, 0x2000

    if-eqz v20, :cond_4

    const/16 v20, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v20, v21

    :goto_4
    or-int v4, v4, v20

    const/high16 v20, 0x10000

    or-int v4, v4, v20

    move/from16 v5, p6

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x80000

    :goto_5
    or-int v4, v4, v22

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x400000

    :goto_6
    or-int v4, v4, v22

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x2000000

    :goto_7
    or-int v4, v4, v22

    move/from16 v6, p9

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x10000000

    :goto_8
    or-int v4, v4, v23

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v17, 0x4

    goto :goto_9

    :cond_9
    const/16 v17, 0x2

    :goto_9
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v15, 0x20

    :cond_a
    or-int v15, v17, v15

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v16, 0x100

    :cond_b
    or-int v15, v15, v16

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v18, 0x800

    :cond_c
    or-int v15, v15, v18

    move-object/from16 v6, p14

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v21, 0x4000

    :cond_d
    or-int v15, v15, v21

    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_f

    and-int/lit16 v2, v15, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_e

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v2, 0x1

    :goto_b
    and-int/lit8 v3, v4, 0x1

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p16, 0x1

    const v3, -0x70001

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v2, :cond_11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_c

    .line 2
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    and-int v2, v4, v3

    move v3, v2

    move-object/from16 v2, p5

    goto :goto_10

    :cond_11
    :goto_c
    const v2, 0x18b4f386

    .line 3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    move/from16 v16, v3

    const/4 v3, 0x0

    .line 5
    invoke-static {v3, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v17

    move/from16 v18, v4

    const v4, 0x33000c1f

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v6, :cond_15

    .line 8
    :cond_12
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 9
    const-string v4, "clazz"

    .line 10
    const-class v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    invoke-static {v3, v5, v2, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v3

    .line 11
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_14

    .line 12
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v4

    goto :goto_d

    .line 13
    :goto_f
    invoke-virtual {v2, v3, v5, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v2, v3

    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    and-int v3, v18, v16

    .line 16
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    invoke-static {v0}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    move-result-object v4

    .line 18
    invoke-static {v0}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v5

    .line 19
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_16

    if-ne v7, v6, :cond_17

    .line 21
    :cond_16
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 22
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_17
    check-cast v7, Lfti0;

    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v30, v2

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_19

    if-ne v2, v6, :cond_18

    goto :goto_11

    :cond_18
    move-object v14, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v14

    move-object/from16 v14, v30

    goto :goto_12

    .line 26
    :cond_19
    :goto_11
    new-instance v25, Lzog1;

    const/16 v26, 0x0

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v30}, Lzog1;-><init>(Lhap;Lfti0;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    move-object/from16 v2, v25

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    move-object/from16 v14, v30

    .line 27
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v2, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 29
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const v25, 0xe000

    and-int v8, v3, v25

    move-object/from16 v27, v5

    const/16 v5, 0x4000

    if-ne v8, v5, :cond_1a

    const/16 v17, 0x1

    goto :goto_13

    :cond_1a
    const/16 v17, 0x0

    :goto_13
    or-int v16, v16, v17

    and-int/lit16 v5, v15, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v9, 0x100

    if-le v5, v9, :cond_1b

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit16 v5, v15, 0x180

    if-ne v5, v9, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    or-int v5, v16, v5

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1f

    if-ne v9, v6, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v30, v14

    move-object v14, v13

    move-object v13, v9

    move v9, v15

    goto :goto_16

    .line 32
    :cond_1f
    :goto_15
    new-instance v13, Lapg1;

    const/16 v18, 0x0

    move-object/from16 v16, p12

    move v9, v15

    move-object/from16 v17, v27

    move/from16 v15, p4

    invoke-direct/range {v13 .. v18}, Lapg1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Lfti0;Lhap;)V

    move-object/from16 v30, v14

    move-object/from16 v14, v16

    .line 33
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :goto_16
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v14, v13, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 35
    invoke-virtual/range {v30 .. v30}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    move-result-object v2

    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    const/4 v2, 0x1

    .line 37
    new-array v13, v2, [Ljava/lang/Object;

    aput-object p2, v13, v4

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_20

    .line 39
    new-instance v15, Luv61;

    invoke-direct {v15, v2}, Luv61;-><init>(I)V

    .line 40
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v13, v15, v0, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfti0;

    .line 42
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 43
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v3, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_21

    const/4 v2, 0x1

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    :goto_17
    or-int v2, v16, v2

    and-int/lit8 v4, v3, 0x70

    move/from16 p5, v11

    const/16 v11, 0x20

    if-ne v4, v11, :cond_22

    const/16 v16, 0x1

    goto :goto_18

    :cond_22
    const/16 v16, 0x0

    :goto_18
    or-int v2, v2, v16

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_23

    if-ne v11, v6, :cond_24

    :cond_23
    move-object v2, v0

    goto :goto_19

    :cond_24
    move-object/from16 v2, p1

    move-object v13, v0

    move/from16 v31, v3

    move/from16 v16, v4

    move-object v0, v11

    const/16 v12, 0x800

    const/16 v24, 0x0

    move-object/from16 v3, p2

    move-object v11, v6

    goto :goto_1a

    .line 45
    :goto_19
    new-instance v0, Lcpg1;

    move-object v11, v6

    const/4 v6, 0x0

    move/from16 v31, v3

    move/from16 v16, v4

    move-object v4, v13

    const/16 v12, 0x800

    const/16 v24, 0x0

    move-object v3, v1

    move-object v13, v2

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lcpg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v34, v3

    move-object v3, v1

    move-object/from16 v1, v34

    .line 46
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v15, v0, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 48
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v4, v9, 0x1c00

    if-ne v4, v12, :cond_25

    const/4 v6, 0x1

    goto :goto_1b

    :cond_25
    move/from16 v6, v24

    :goto_1b
    or-int/2addr v0, v6

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_26

    if-ne v5, v11, :cond_27

    .line 50
    :cond_26
    new-instance v5, Ljng1;

    invoke-direct {v5, v1, v10}, Ljng1;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 53
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    .line 54
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v4, v0

    new-instance v0, Lqng1;

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v32, v4

    move-object v13, v14

    move-object/from16 v6, v30

    move-object/from16 v4, p3

    move-object v14, v10

    move/from16 v10, p9

    invoke-direct/range {v0 .. v16}, Lqng1;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v4, v32

    .line 55
    iput-object v0, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_28
    move-object/from16 v0, p7

    move-object/from16 v6, p8

    move-object/from16 v2, p10

    move-object/from16 v14, p11

    move-object/from16 v3, v30

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_29

    .line 57
    new-instance v10, Lvng1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_29
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2a

    .line 61
    new-instance v10, Lpn0;

    const/4 v12, 0x1

    invoke-direct {v10, v12}, Lpn0;-><init>(I)V

    .line 62
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    const/4 v12, 0x1

    .line 63
    :goto_1c
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2b

    .line 65
    new-instance v10, Lgog1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_2b
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2c

    .line 69
    new-instance v10, Lnog1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_2c
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v10, v10, v20

    const/high16 v20, 0x70000000

    move-object/from16 v21, v15

    move/from16 v15, v31

    and-int v12, v15, v20

    move-object/from16 v30, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2d
    move/from16 v3, v24

    :goto_1d
    or-int/2addr v3, v10

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_2e

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v12, :cond_30

    :cond_2f
    const/4 v10, 0x1

    goto :goto_1e

    :cond_30
    move/from16 v10, v24

    :goto_1e
    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v15

    const/high16 v12, 0xc00000

    xor-int/2addr v10, v12

    move/from16 p15, v12

    const/high16 v12, 0x800000

    if-le v10, v12, :cond_31

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    and-int v10, v15, p15

    if-ne v10, v12, :cond_33

    :cond_32
    const/4 v10, 0x1

    goto :goto_1f

    :cond_33
    move/from16 v10, v24

    :goto_1f
    or-int/2addr v3, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v15

    const/high16 v12, 0x6000000

    xor-int/2addr v10, v12

    move/from16 p15, v12

    const/high16 v12, 0x4000000

    if-le v10, v12, :cond_34

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    and-int v10, v15, p15

    if-ne v10, v12, :cond_36

    :cond_35
    const/4 v10, 0x1

    goto :goto_20

    :cond_36
    move/from16 v10, v24

    :goto_20
    or-int/2addr v3, v10

    const/16 v12, 0x800

    if-ne v4, v12, :cond_37

    const/4 v4, 0x1

    goto :goto_21

    :cond_37
    move/from16 v4, v24

    :goto_21
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v15

    const/high16 v10, 0x100000

    if-ne v4, v10, :cond_38

    const/4 v4, 0x1

    goto :goto_22

    :cond_38
    move/from16 v4, v24

    :goto_22
    or-int/2addr v3, v4

    and-int/lit16 v4, v15, 0x1c00

    const/16 v12, 0x800

    if-ne v4, v12, :cond_39

    const/4 v4, 0x1

    goto :goto_23

    :cond_39
    move/from16 v4, v24

    :goto_23
    or-int/2addr v3, v4

    const/16 v4, 0x4000

    if-ne v8, v4, :cond_3a

    const/4 v8, 0x1

    goto :goto_24

    :cond_3a
    move/from16 v8, v24

    :goto_24
    or-int/2addr v3, v8

    and-int v8, v9, v25

    if-ne v8, v4, :cond_3b

    const/4 v4, 0x1

    goto :goto_25

    :cond_3b
    move/from16 v4, v24

    :goto_25
    or-int/2addr v3, v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v9, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v8, 0x20

    if-le v4, v8, :cond_3c

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    and-int/lit8 v4, v9, 0x30

    if-ne v4, v8, :cond_3e

    :cond_3d
    const/16 v22, 0x1

    goto :goto_26

    :cond_3e
    move/from16 v22, v24

    :goto_26
    or-int v3, v3, v22

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    if-ne v4, v11, :cond_3f

    goto :goto_27

    :cond_3f
    move/from16 v31, v15

    move-object v15, v13

    goto :goto_28

    .line 73
    :cond_40
    :goto_27
    new-instance v0, Lsog1;

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v8, p6

    move/from16 v3, p9

    move-object/from16 v11, p14

    move-object v12, v1

    move-object v4, v2

    move-object v1, v7

    move/from16 v31, v15

    move-object/from16 v2, v30

    move-object/from16 v7, p13

    move-object v15, v13

    move-object v13, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v14}, Lsog1;-><init>(Lnt3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 74
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 75
    :goto_28
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v31, 0xe

    const/high16 v1, 0x6db0000

    or-int/2addr v0, v1

    or-int v10, v0, v16

    const/16 v11, 0x21c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v9, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    .line 76
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v30

    goto :goto_29

    :cond_41
    move-object v15, v0

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v6, p5

    .line 78
    :goto_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Lyog1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lyog1;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v33

    .line 79
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzp21$k;->c:Lzp21$k;

    .line 7
    .line 8
    iget-object v1, v1, Lwj01;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lwlj;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lwlj;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lwlj;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lwlj;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
