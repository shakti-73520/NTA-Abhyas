.class public final Lvxq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltva1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ltva1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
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
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v0, p13

    move-object/from16 v2, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move/from16 v12, p18

    const-string v4, "parentState"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "planSelectionPageVisitSource"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "purchaseButtonSource"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPreSelectedPspClicked"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSubscribeClicked"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPlanChangeClicked"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onCouponAppliedAndValidated"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "handleParentEvents"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onHowToCancelViewed"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "closeDialog"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x37b56553

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v6, v12, 0x6

    const/16 v16, 0x4

    move/from16 p17, v6

    if-nez p17, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v6, v12, 0x180

    const/16 v20, 0x80

    move/from16 v21, v6

    if-nez v21, :cond_5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v22, 0x400

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v3, v12, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v3, :cond_9

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v25

    goto :goto_6

    :cond_8
    move/from16 v3, v24

    :goto_6
    or-int v17, v17, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    const/high16 v26, 0x10000

    move/from16 v27, v3

    if-nez v27, :cond_b

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v27, v26

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v27, v12, v27

    const/high16 v28, 0x80000

    if-nez v27, :cond_d

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v17, v17, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v12, v27

    if-nez v27, :cond_f

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v27, 0x400000

    :goto_9
    or-int v17, v17, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v12, v27

    move-object/from16 v3, p8

    if-nez v27, :cond_11

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v29, 0x2000000

    :goto_a
    or-int v17, v17, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v12, v29

    move-object/from16 v6, p9

    if-nez v29, :cond_13

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v17, v17, v30

    :cond_13
    move/from16 v10, v17

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v19, 0x20

    :cond_15
    or-int v16, v16, v19

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v20, 0x100

    :cond_16
    or-int v16, v16, v20

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v22, 0x800

    :cond_17
    or-int v16, v16, v22

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v24, v25

    :cond_18
    or-int v16, v16, v24

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v26, 0x20000

    :cond_19
    or-int v16, v16, v26

    move-object/from16 v2, p16

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v28, 0x100000

    :cond_1a
    or-int v11, v16, v28

    const v16, 0x12492493

    and-int v2, v10, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_1c

    const v2, 0x92493

    and-int/2addr v2, v11

    const v5, 0x92492

    if-eq v2, v5, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v5, v10, 0x1

    invoke-interface {v4, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    .line 4
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v12, v10, 0x70

    move/from16 v19, v5

    const/16 v5, 0x20

    if-ne v12, v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_f

    :cond_1d
    const/4 v5, 0x0

    :goto_f
    or-int v5, v19, v5

    const/high16 v12, 0x70000

    and-int/2addr v12, v10

    move/from16 v18, v5

    const/high16 v5, 0x20000

    if-ne v12, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_10
    or-int v5, v18, v5

    const/high16 v12, 0x70000000

    and-int/2addr v12, v10

    move/from16 v18, v5

    const/high16 v5, 0x20000000

    if-ne v12, v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    or-int v5, v18, v5

    .line 5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v5

    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v18, :cond_20

    if-ne v12, v5, :cond_21

    .line 6
    :cond_20
    new-instance v12, Lywq0;

    invoke-direct {v12, v2, v7, v8, v6}, Lywq0;-><init>(Lbl21;ZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 9
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v2

    if-eqz v2, :cond_35

    .line 10
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v6

    .line 11
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_22

    if-ne v7, v5, :cond_23

    .line 13
    :cond_22
    new-instance v7, Lpxq0;

    invoke-direct {v7, v12, v6}, Lpxq0;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 14
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 16
    sget-object v6, Ln2z0;->a:Lq2z0;

    const-class v12, Lay5;

    invoke-virtual {v6, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v8

    .line 17
    new-instance v13, Lnx70;

    invoke-direct {v13}, Lnx70;-><init>()V

    .line 18
    invoke-static {v6, v12, v13, v7}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    move-result-object v6

    .line 19
    instance-of v7, v2, Landroidx/lifecycle/f;

    if-eqz v7, :cond_24

    .line 20
    move-object v7, v2

    check-cast v7, Landroidx/lifecycle/f;

    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v7

    goto :goto_12

    .line 21
    :cond_24
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 22
    :goto_12
    invoke-static {v2, v8, v6, v7}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v2

    .line 23
    check-cast v2, Lay5;

    .line 24
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltz5;

    .line 25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_25

    .line 26
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 27
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_25
    move-object v12, v6

    check-cast v12, Lfti0;

    new-array v6, v7, [Ljava/lang/Object;

    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_26

    .line 30
    new-instance v7, Lkq6;

    const/4 v13, 0x1

    invoke-direct {v7, v13}, Lkq6;-><init>(I)V

    .line 31
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v6, v7, v4, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfti0;

    const/4 v6, 0x0

    new-array v13, v6, [Ljava/lang/Object;

    const/high16 v6, 0x380000

    and-int/2addr v6, v10

    move-object/from16 v19, v7

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_27

    const/4 v6, 0x1

    goto :goto_13

    :cond_27
    const/4 v6, 0x0

    .line 33
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v5, :cond_28

    goto :goto_14

    :cond_28
    const/4 v6, 0x0

    goto :goto_15

    .line 34
    :cond_29
    :goto_14
    new-instance v7, Lixq0;

    const/4 v6, 0x0

    invoke-direct {v7, v9, v6}, Lixq0;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7, v4, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    new-array v13, v6, [Ljava/lang/Object;

    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2a

    .line 38
    new-instance v6, Ltn30;

    move-object/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ltn30;-><init>(I)V

    .line 39
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    move-object/from16 v20, v7

    .line 40
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v13, v6, v4, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfti0;

    .line 41
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v6

    .line 42
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 43
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 44
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v18, v7

    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2b

    if-ne v7, v5, :cond_2c

    .line 46
    :cond_2b
    new-instance v7, Ljxq0;

    invoke-direct {v7, v6, v12}, Ljxq0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 47
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 49
    iget-object v6, v8, Ltz5;->g:Ljava/lang/String;

    and-int/lit16 v7, v11, 0x1c00

    const/16 v13, 0x800

    if-ne v7, v13, :cond_2d

    const/4 v7, 0x1

    goto :goto_17

    :cond_2d
    const/4 v7, 0x0

    .line 50
    :goto_17
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    .line 51
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    move/from16 v22, v7

    const/4 v7, 0x0

    if-nez v22, :cond_2e

    if-ne v13, v5, :cond_2f

    .line 52
    :cond_2e
    new-instance v13, Lqxq0;

    invoke-direct {v13, v0, v8, v7}, Lqxq0;-><init>(Lkotlin/jvm/functions/Function1;Ltz5;Lhap;)V

    .line 53
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    iget-object v13, v8, Ltz5;->d:Lrx5;

    .line 56
    iget-object v6, v1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 57
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    and-int/lit16 v7, v10, 0x380

    const/16 v0, 0x100

    if-ne v7, v0, :cond_30

    const/4 v7, 0x1

    goto :goto_18

    :cond_30
    const/4 v7, 0x0

    :goto_18
    or-int v0, v22, v7

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    and-int/lit16 v7, v10, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_31

    const/16 v17, 0x1

    goto :goto_19

    :cond_31
    const/16 v17, 0x0

    :goto_19
    or-int v0, v0, v17

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_33

    if-ne v7, v5, :cond_32

    goto :goto_1a

    :cond_32
    move-object v10, v6

    move-object v0, v7

    move-object/from16 p17, v8

    const/4 v8, 0x2

    move-object v7, v4

    goto :goto_1b

    .line 59
    :cond_33
    :goto_1a
    new-instance v0, Lrxq0;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v7, v4

    move-object v10, v5

    move-object/from16 p17, v8

    const/4 v8, 0x2

    move-object/from16 v5, p3

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lrxq0;-><init>(Ltva1;Lay5;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lhap;)V

    .line 60
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v10, v0, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 62
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lkxq0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object v7, v9

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v18}, Lkxq0;-><init>(Ltva1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v31

    .line 64
    :goto_1c
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_34
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v13, 0x1

    .line 65
    invoke-static {v0, v8, v7, v1, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v17

    .line 66
    new-instance v0, Llxq0;

    move-object/from16 v15, p2

    move-object/from16 v8, p7

    move-object/from16 v13, p10

    move-object/from16 v9, p11

    move-object/from16 v6, p12

    move-object/from16 v10, p14

    move-object/from16 v14, p15

    move-object/from16 v1, p17

    move-object/from16 v32, v7

    move-object/from16 v16, v12

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v7, p8

    move-object v12, v2

    move/from16 v18, v11

    move-object/from16 v11, p4

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v16}, Llxq0;-><init>(Ltz5;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lay5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;)V

    const v1, -0x2a5f148c

    move-object/from16 v7, v32

    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v18, v0, 0x70

    const/16 v19, 0x180

    const/16 v20, 0xfed

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p16

    move-object/from16 v4, v17

    move-object/from16 v17, v32

    .line 67
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    goto :goto_1d

    .line 68
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move-object/from16 v32, v4

    .line 69
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    :goto_1d
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lmxq0;

    move/from16 v2, p1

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

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lmxq0;-><init>(Ltva1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v33

    goto/16 :goto_1c

    :cond_37
    return-void
.end method

.method public static final b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Loya1;",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/ottPlay/domain/models/c;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p0, p1, Loya1;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lcom/penpencil/ottPlay/domain/models/c;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/penpencil/ottPlay/domain/models/c;

    .line 56
    .line 57
    return-object p0
.end method
