.class public final Lcdi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v2, p17

    const-string v3, "pageId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onChangeCohort"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDeepLink"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onWebLink"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x2a72f8d2

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v4, v13

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit8 v13, v2, 0x4

    const/16 v16, 0x100

    if-eqz v13, :cond_4

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v8, p2

    const/16 p14, 0x2

    goto :goto_5

    :cond_4
    const/16 p14, 0x2

    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    const/16 v17, 0x80

    :goto_4
    or-int v4, v4, v17

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v18, 0x400

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/16 v20, 0x800

    goto :goto_6

    :cond_7
    move/from16 v20, v18

    :goto_6
    or-int v4, v4, v20

    goto :goto_7

    :cond_8
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_a

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_8

    :cond_9
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_c

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v4, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_e

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v4, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v15

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v21, 0x400000

    :goto_b
    or-int v4, v4, v21

    goto :goto_c

    :cond_10
    move-object/from16 v14, p7

    :goto_c
    const/high16 v21, 0x6000000

    and-int v21, v15, v21

    move-object/from16 v12, p8

    if-nez v21, :cond_12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v22, 0x2000000

    :goto_d
    or-int v4, v4, v22

    :cond_12
    and-int/lit16 v9, v2, 0x200

    const/high16 v23, 0x30000000

    if-eqz v9, :cond_13

    or-int v4, v4, v23

    move/from16 v1, p9

    goto :goto_f

    :cond_13
    and-int v23, v15, v23

    move/from16 v1, p9

    if-nez v23, :cond_15

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v24, 0x10000000

    :goto_e
    or-int v4, v4, v24

    :cond_15
    :goto_f
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_16

    or-int/lit8 v24, v0, 0x6

    move/from16 v25, v24

    move/from16 v24, v1

    move-object/from16 v1, p10

    goto :goto_11

    :cond_16
    and-int/lit8 v24, v0, 0x6

    if-nez v24, :cond_18

    move/from16 v24, v1

    move-object/from16 v1, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v25, 0x4

    goto :goto_10

    :cond_17
    move/from16 v25, p14

    :goto_10
    or-int v25, v0, v25

    goto :goto_11

    :cond_18
    move/from16 v24, v1

    move-object/from16 v1, p10

    move/from16 v25, v0

    :goto_11
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_19

    or-int/lit8 v25, v25, 0x30

    move/from16 v26, v1

    :goto_12
    move/from16 v1, v25

    goto :goto_14

    :cond_19
    and-int/lit8 v26, v0, 0x30

    if-nez v26, :cond_1b

    move/from16 v26, v1

    move-object/from16 v1, p11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/16 v17, 0x20

    goto :goto_13

    :cond_1a
    const/16 v17, 0x10

    :goto_13
    or-int v25, v25, v17

    goto :goto_12

    :cond_1b
    move/from16 v26, v1

    move-object/from16 v1, p11

    goto :goto_12

    :goto_14
    move/from16 v27, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1c

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    move/from16 v1, p12

    goto :goto_16

    :cond_1c
    move/from16 v17, v1

    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1e

    move/from16 v1, p12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v16, 0x80

    :goto_15
    or-int v16, v17, v16

    goto :goto_16

    :cond_1e
    move/from16 v1, p12

    move/from16 v16, v17

    :goto_16
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_21

    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_1f

    move-object/from16 v1, p13

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    const/16 v18, 0x800

    goto :goto_17

    :cond_1f
    move-object/from16 v1, p13

    :cond_20
    :goto_17
    or-int v16, v16, v18

    :goto_18
    move/from16 v0, v16

    goto :goto_19

    :cond_21
    move-object/from16 v1, p13

    goto :goto_18

    :goto_19
    const v16, 0x12492493

    and-int v1, v27, v16

    move/from16 v16, v4

    const v4, 0x12492492

    if-ne v1, v4, :cond_23

    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    if-eq v1, v4, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v1, 0x0

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v1, 0x1

    :goto_1b
    and-int/lit8 v4, v27, 0x1

    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v15, 0x1

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v1, :cond_26

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_1d

    .line 2
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_25

    and-int/lit16 v0, v0, -0x1c01

    :cond_25
    move/from16 v9, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move/from16 v26, p12

    move-object/from16 v1, p13

    :goto_1c
    move v8, v0

    move-object/from16 v0, p2

    goto/16 :goto_26

    :cond_26
    :goto_1d
    if-eqz v13, :cond_27

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_1e

    :cond_27
    move-object/from16 v1, p2

    :goto_1e
    if-eqz v9, :cond_28

    const/4 v9, 0x0

    goto :goto_1f

    :cond_28
    move/from16 v9, p9

    :goto_1f
    if-eqz v24, :cond_2a

    .line 4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_29

    .line 5
    new-instance v13, Lk26;

    const/4 v8, 0x1

    invoke-direct {v13, v8}, Lk26;-><init>(I)V

    .line 6
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_29
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto :goto_20

    :cond_2a
    move-object/from16 v8, p10

    :goto_20
    if-eqz v26, :cond_2c

    .line 8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2b

    .line 9
    new-instance v13, Ladi0;

    move-object/from16 p2, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Ladi0;-><init>(I)V

    .line 10
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    move-object/from16 p2, v1

    .line 11
    :goto_21
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_22

    :cond_2c
    move-object/from16 p2, v1

    move-object/from16 v1, p11

    :goto_22
    if-eqz v16, :cond_2d

    const/4 v13, 0x0

    goto :goto_23

    :cond_2d
    move/from16 v13, p12

    :goto_23
    move-object/from16 p9, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2f

    if-eqz v9, :cond_2e

    .line 12
    const-string v1, "deeplink"

    goto :goto_24

    :cond_2e
    const-string v1, "super_app"

    :goto_24
    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v25, p9

    :goto_25
    move-object/from16 v24, v8

    move/from16 v26, v13

    goto :goto_1c

    :cond_2f
    move-object/from16 v25, p9

    move-object/from16 v1, p13

    goto :goto_25

    .line 13
    :goto_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_30

    .line 15
    sget-object v13, Lcdi0$a;->a:Lcdi0$a;

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    .line 17
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 18
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    .line 19
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move/from16 p12, v9

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_31

    if-ne v9, v4, :cond_32

    .line 21
    :cond_31
    new-instance v9, Lcdi0$b;

    invoke-direct {v9, v13, v2}, Lcdi0$b;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 22
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    const-class v13, Lcom/penpencil/landingPage/presentation/moreByPw/a;

    invoke-virtual {v2, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v10

    .line 25
    new-instance v11, Lnx70;

    invoke-direct {v11}, Lnx70;-><init>()V

    .line 26
    invoke-static {v2, v13, v11, v9}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    move-result-object v2

    .line 27
    instance-of v9, v0, Landroidx/lifecycle/f;

    if-eqz v9, :cond_33

    .line 28
    move-object v9, v0

    check-cast v9, Landroidx/lifecycle/f;

    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v9

    goto :goto_27

    .line 29
    :cond_33
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 30
    :goto_27
    invoke-static {v0, v10, v2, v9}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 32
    invoke-static {v5, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 33
    invoke-static {v6, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v9

    .line 34
    invoke-static {v7, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v10

    .line 35
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    .line 36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_34

    if-ne v13, v4, :cond_35

    .line 37
    :cond_34
    new-instance v28, Lcdi0$c;

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    invoke-direct/range {v28 .. v33}, Lcdi0$c;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v13, v28

    .line 38
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object p0, v10, v18

    const/16 v17, 0x1

    aput-object v2, v10, v17

    aput-object v1, v10, p14

    const/4 v2, 0x3

    aput-object v0, v10, v2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v27, 0xe

    if-ne v13, v9, :cond_36

    move/from16 v9, v17

    goto :goto_28

    :cond_36
    move/from16 v9, v18

    :goto_28
    or-int/2addr v9, v11

    const/high16 v11, 0x70000000

    and-int v11, v27, v11

    const/high16 v13, 0x20000000

    if-ne v11, v13, :cond_37

    move/from16 v11, v17

    goto :goto_29

    :cond_37
    move/from16 v11, v18

    :goto_29
    or-int/2addr v9, v11

    and-int/lit16 v11, v8, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v13, 0x800

    if-le v11, v13, :cond_38

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_39

    :cond_38
    and-int/lit16 v8, v8, 0xc00

    if-ne v8, v13, :cond_3a

    :cond_39
    move/from16 v8, v17

    goto :goto_2a

    :cond_3a
    move/from16 v8, v18

    :goto_2a
    or-int/2addr v8, v9

    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3c

    if-ne v9, v4, :cond_3b

    goto :goto_2b

    :cond_3b
    move/from16 v23, p12

    goto :goto_2c

    .line 42
    :cond_3c
    :goto_2b
    new-instance v4, Lcdi0$d;

    const/4 v8, 0x0

    move-object/from16 p11, p0

    move-object/from16 p10, v0

    move-object/from16 p13, v1

    move-object/from16 p9, v4

    move-object/from16 p14, v8

    invoke-direct/range {p9 .. p14}, Lcdi0$d;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    move-object/from16 v9, p9

    move/from16 v23, p12

    .line 43
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :goto_2c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v3}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 45
    new-instance v16, Lbdi0;

    move/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v20, p3

    move-object/from16 v17, v0

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, Lbdi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v4, v16

    move-object/from16 v0, v18

    move/from16 v9, v23

    const v8, 0x35ac17a2

    invoke-static {v8, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    shr-int/lit8 v2, v27, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v23, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, p1

    move/from16 v22, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v0

    move-object v14, v1

    move v10, v9

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move/from16 v13, v26

    goto :goto_2d

    .line 46
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    move-object/from16 v21, v3

    .line 47
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 48
    :goto_2d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lvci0;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lvci0;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;III)V

    move-object/from16 v1, v34

    .line 49
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLr6b0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v10, p4

    .line 4
    .line 5
    const-string v1, "pageId"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onBackClick"

    .line 11
    .line 12
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x6e66e557

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p6, v1

    .line 34
    .line 35
    move/from16 v2, p1

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    or-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    move-object/from16 v13, p3

    .line 52
    .line 53
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v3, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v3

    .line 77
    and-int/lit16 v3, v1, 0x2493

    .line 78
    .line 79
    const/16 v4, 0x2492

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v3, v4, :cond_4

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v3, v5

    .line 88
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 89
    .line 90
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_14

    .line 95
    .line 96
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v3, p6, 0x1

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    and-int/lit16 v1, v1, -0x381

    .line 114
    .line 115
    move v3, v1

    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_5
    invoke-static {v14}, Ltb80;->b(Landroidx/compose/runtime/Composer;)Lr6b0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    and-int/lit16 v1, v1, -0x381

    .line 124
    .line 125
    move-object/from16 v19, v3

    .line 126
    .line 127
    move v3, v1

    .line 128
    move-object/from16 v1, v19

    .line 129
    .line 130
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-interface {v1}, Lr6b0;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    move v12, v4

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move v12, v5

    .line 144
    :goto_7
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    if-ne v7, v8, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v7, Lc26;

    .line 159
    .line 160
    invoke-direct {v7, v1, v6}, Lc26;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    move-object v4, v7

    .line 167
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v7, :cond_a

    .line 178
    .line 179
    if-ne v9, v8, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v9, Lwci0;

    .line 182
    .line 183
    invoke-direct {v9, v1}, Lwci0;-><init>(Lr6b0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-nez v7, :cond_c

    .line 200
    .line 201
    if-ne v11, v8, :cond_d

    .line 202
    .line 203
    :cond_c
    new-instance v11, Lxci0;

    .line 204
    .line 205
    invoke-direct {v11, v1}, Lxci0;-><init>(Lr6b0;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-nez v7, :cond_e

    .line 222
    .line 223
    if-ne v15, v8, :cond_f

    .line 224
    .line 225
    :cond_e
    new-instance v15, Le8b0;

    .line 226
    .line 227
    invoke-direct {v15, v1, v6}, Le8b0;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    move-object v7, v15

    .line 234
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v15, :cond_10

    .line 245
    .line 246
    if-ne v6, v8, :cond_11

    .line 247
    .line 248
    :cond_10
    new-instance v6, Lyci0;

    .line 249
    .line 250
    invoke-direct {v6, v1, v5}, Lyci0;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-nez v5, :cond_12

    .line 267
    .line 268
    if-ne v15, v8, :cond_13

    .line 269
    .line 270
    :cond_12
    new-instance v15, Li26;

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    invoke-direct {v15, v1, v5}, Li26;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    and-int/lit8 v5, v3, 0xe

    .line 282
    .line 283
    const v8, 0x30000c00

    .line 284
    .line 285
    .line 286
    or-int/2addr v5, v8

    .line 287
    and-int/lit8 v8, v3, 0x70

    .line 288
    .line 289
    or-int/2addr v5, v8

    .line 290
    shr-int/lit8 v8, v3, 0xc

    .line 291
    .line 292
    and-int/lit8 v8, v8, 0xe

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0x1c00

    .line 295
    .line 296
    or-int v16, v8, v3

    .line 297
    .line 298
    const/16 v17, 0x4

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    move-object v8, v6

    .line 303
    move-object v6, v11

    .line 304
    move-object v11, v15

    .line 305
    move v15, v5

    .line 306
    move-object v5, v9

    .line 307
    const/4 v9, 0x1

    .line 308
    move-object/from16 v18, v1

    .line 309
    .line 310
    move/from16 v1, p1

    .line 311
    .line 312
    invoke-static/range {v0 .. v17}, Lcdi0;->a(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v18

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, p2

    .line 322
    .line 323
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_15

    .line 328
    .line 329
    new-instance v0, Lzci0;

    .line 330
    .line 331
    move-object/from16 v1, p0

    .line 332
    .line 333
    move/from16 v2, p1

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    move-object/from16 v5, p4

    .line 338
    .line 339
    move/from16 v6, p6

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Lzci0;-><init>(Ljava/lang/String;ZLr6b0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_15
    return-void
.end method
