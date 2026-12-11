.class public final Lc3m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ln3m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lzh80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v0, p17

    move/from16 v3, p18

    const-string v11, "uiState"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onBackPress"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onComplete"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onGoalSelected"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onGoalItemSelected"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onBatchSelected"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onSearchQuery"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewModel"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x2bcbca66

    move-object/from16 v12, p16

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_1
    move v12, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    move/from16 v13, p2

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x100

    goto :goto_3

    :cond_4
    move/from16 v17, v16

    :goto_3
    or-int v12, v12, v17

    goto :goto_4

    :cond_5
    move/from16 v13, p2

    :goto_4
    and-int/lit16 v15, v0, 0xc00

    const/16 v18, 0x400

    if-nez v15, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    move/from16 v15, v18

    :goto_5
    or-int/2addr v12, v15

    :cond_7
    and-int/lit16 v15, v0, 0x6000

    const/16 v20, 0x2000

    if-nez v15, :cond_9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v15, v20

    :goto_6
    or-int/2addr v12, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v22, v0, v15

    const/high16 v23, 0x10000

    move/from16 v24, v15

    if-nez v22, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v22, v23

    :goto_7
    or-int v12, v12, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v25, v0, v22

    const/high16 v26, 0x80000

    if-nez v25, :cond_d

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v25, v26

    :goto_8
    or-int v12, v12, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v0, v25

    if-nez v25, :cond_f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x400000

    :goto_9
    or-int v12, v12, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    if-nez v25, :cond_11

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x2000000

    :goto_a
    or-int v12, v12, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v0, v25

    if-nez v25, :cond_13

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v12, v12, v25

    :cond_13
    or-int/lit8 v25, v3, 0x6

    and-int/lit8 v27, v3, 0x30

    move-object/from16 v15, p11

    if-nez v27, :cond_15

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v28, 0x20

    goto :goto_c

    :cond_14
    const/16 v28, 0x10

    :goto_c
    or-int v25, v25, v28

    :cond_15
    and-int/lit16 v14, v3, 0x180

    const/4 v0, 0x0

    if-nez v14, :cond_17

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/16 v16, 0x100

    :cond_16
    or-int v25, v25, v16

    :cond_17
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_19

    move-object/from16 v14, p12

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x800

    :cond_18
    or-int v25, v25, v18

    goto :goto_d

    :cond_19
    move-object/from16 v14, p12

    :goto_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v20, 0x4000

    :cond_1a
    or-int v25, v25, v20

    goto :goto_e

    :cond_1b
    move-object/from16 v0, p13

    :goto_e
    and-int v18, v3, v24

    if-nez v18, :cond_1c

    or-int v25, v25, v23

    :cond_1c
    and-int v18, v3, v22

    if-nez v18, :cond_1d

    or-int v25, v25, v26

    :cond_1d
    const v18, 0x12492493

    and-int v0, v12, v18

    const v1, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v1, :cond_1f

    const v0, 0x92493

    and-int v0, v25, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    :goto_f
    move/from16 v0, v18

    :goto_10
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p17, 0x1

    const v20, -0x3f0001

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_21

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_11

    .line 2
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v25, v20

    move-object/from16 v3, p10

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    goto/16 :goto_1a

    :cond_21
    :goto_11
    const v0, 0x18b4f386

    .line 3
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v23

    const v3, 0x33000c1f

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v24, v0

    .line 7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 p15, v0

    .line 8
    const-string v0, "clazz"

    if-nez p15, :cond_23

    if-ne v3, v1, :cond_22

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    goto :goto_16

    .line 9
    :cond_23
    :goto_12
    const-class v3, Ln3m0;

    .line 10
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 11
    invoke-static {v4, v3, v2, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v3

    .line 12
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_25

    .line 13
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v4, :cond_24

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v5, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v4

    goto :goto_13

    .line 14
    :goto_15
    invoke-virtual {v2, v3, v5, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v2, v3

    check-cast v2, Ln3m0;

    const v3, 0x18b4f386

    .line 17
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 18
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v3

    .line 19
    invoke-static {v5, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    move-object/from16 p10, v2

    const v2, 0x33000c1f

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 20
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v1, :cond_29

    .line 22
    :cond_26
    const-class v2, Lzh80;

    .line 23
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 24
    invoke-static {v5, v2, v3, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v0

    .line 25
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_28

    .line 26
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v2, :cond_27

    goto :goto_18

    :cond_27
    :goto_17
    const/4 v5, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v2

    goto :goto_17

    .line 27
    :goto_19
    invoke-virtual {v3, v0, v5, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v5

    .line 28
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v0, v5

    check-cast v0, Lzh80;

    and-int v2, v25, v20

    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v15, p10

    move-object/from16 v16, v0

    move v0, v2

    .line 30
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    iget-object v2, v10, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getQuestionnaireWebViewCohortId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2b
    :goto_1b
    move/from16 v2, v18

    :goto_1c
    if-nez v2, :cond_2c

    .line 32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Ln2m0;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v29, v1

    move-object v11, v3

    move v3, v13

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v18}, Ln2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;II)V

    move-object/from16 v1, v29

    .line 33
    :goto_1d
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2c
    move-object/from16 v2, p0

    move-object/from16 v20, v3

    move-object/from16 v3, v16

    const/4 v4, 0x0

    .line 34
    new-array v5, v4, [Letj0;

    .line 35
    invoke-static {v5, v11, v4}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    move-result-object v8

    .line 36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2d

    .line 37
    const-string v5, ""

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 38
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_2d
    move-object v13, v5

    check-cast v13, Lfti0;

    if-eqz p1, :cond_2e

    .line 40
    const-string v5, "change_goal"

    :goto_1e
    move-object/from16 v22, v5

    goto :goto_1f

    .line 41
    :cond_2e
    const-string v5, "goal_selection"

    goto :goto_1e

    .line 42
    :goto_1f
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_2f

    move/from16 v6, v18

    goto :goto_20

    :cond_2f
    move v6, v4

    :goto_20
    or-int/2addr v5, v6

    const v6, 0xe000

    and-int v7, v12, v6

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_30

    move/from16 v7, v18

    goto :goto_21

    :cond_30
    move v7, v4

    :goto_21
    or-int/2addr v5, v7

    and-int/lit16 v7, v12, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_31

    move/from16 v7, v18

    goto :goto_22

    :cond_31
    move v7, v4

    :goto_22
    or-int/2addr v5, v7

    and-int/lit16 v7, v12, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_32

    move/from16 v7, v18

    goto :goto_23

    :cond_32
    move v7, v4

    :goto_23
    or-int/2addr v5, v7

    and-int/2addr v6, v0

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_33

    move/from16 v6, v18

    goto :goto_24

    :cond_33
    move v6, v4

    :goto_24
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v9, 0x100

    if-ne v6, v9, :cond_34

    move/from16 v6, v18

    goto :goto_25

    :cond_34
    move v6, v4

    :goto_25
    or-int/2addr v5, v6

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v12, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_35

    move/from16 v6, v18

    goto :goto_26

    :cond_35
    move v6, v4

    :goto_26
    or-int/2addr v5, v6

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v7, :cond_36

    move/from16 v6, v18

    goto :goto_27

    :cond_36
    move v6, v4

    :goto_27
    or-int/2addr v5, v6

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v12

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_37

    move/from16 v6, v18

    goto :goto_28

    :cond_37
    move v6, v4

    :goto_28
    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v12

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_38

    move/from16 v6, v18

    goto :goto_29

    :cond_38
    move v6, v4

    :goto_29
    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v12

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_39

    move/from16 v6, v18

    goto :goto_2a

    :cond_39
    move v6, v4

    :goto_2a
    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v12

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_3a

    goto :goto_2b

    :cond_3a
    move/from16 v18, v4

    :goto_2b
    or-int v4, v5, v18

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 43
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    if-ne v5, v1, :cond_3c

    :cond_3b
    move v1, v0

    goto :goto_2c

    :cond_3c
    move/from16 v18, v0

    move-object v1, v11

    move-object v11, v15

    goto :goto_2d

    .line 44
    :goto_2c
    new-instance v0, Lt2m0;

    move/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    move-object/from16 v16, p7

    move-object/from16 v14, p8

    move-object/from16 v5, p12

    move-object/from16 v7, p13

    move/from16 v18, v1

    move-object/from16 v17, v3

    move-object v1, v10

    move-object/from16 v30, v11

    move-object v11, v15

    move/from16 v3, p2

    move-object/from16 v15, p6

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v17}, Lt2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ltoj0;ZLjava/lang/String;Ln3m0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lzh80;)V

    move-object/from16 v3, v17

    move-object/from16 v1, v30

    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 46
    :goto_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v18, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v23, 0x3f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object v12, v8

    move-object/from16 v14, v20

    move-object/from16 v13, v22

    move/from16 v22, v0

    move-object/from16 v20, v5

    .line 47
    invoke-static/range {v12 .. v23}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v30, v21

    move-object/from16 v16, v3

    move-object v15, v11

    move-object v11, v14

    goto :goto_2e

    :cond_3d
    move-object/from16 v30, v11

    .line 48
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v11, p10

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 49
    :goto_2e
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lu2m0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lu2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;II)V

    move-object/from16 v1, v31

    goto/16 :goto_1d

    :cond_3e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final c(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLjava/util/Map;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Lkotlin/Unit;",
            ">;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Ln3m0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v3, p10

    .line 16
    .line 17
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getHasChild()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v4, v10

    .line 49
    :goto_1
    if-nez v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getHasChild()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_2

    .line 60
    .line 61
    move v12, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v12, v10

    .line 64
    :goto_2
    const/4 v13, 0x0

    .line 65
    const-string v14, ""

    .line 66
    .line 67
    if-nez v4, :cond_15

    .line 68
    .line 69
    if-eqz v12, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    if-eqz v3, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_5

    .line 103
    .line 104
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_5
    new-instance v3, Lcpf0;

    .line 108
    .line 109
    invoke-direct {v3}, Lcpf0;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v4, "exam"

    .line 113
    .line 114
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    instance-of v12, v4, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    move-object v13, v4

    .line 123
    check-cast v13, Ljava/lang/String;

    .line 124
    .line 125
    :cond_6
    if-eqz v13, :cond_7

    .line 126
    .line 127
    const-string v4, "exams"

    .line 128
    .line 129
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v3, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    const-string v4, "class"

    .line 137
    .line 138
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_8

    .line 143
    .line 144
    invoke-virtual {v3, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_8
    const-string v4, "stream"

    .line 148
    .line 149
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_9

    .line 154
    .line 155
    invoke-virtual {v3, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_9
    const-string v4, "board"

    .line 159
    .line 160
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_a

    .line 165
    .line 166
    invoke-virtual {v3, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a
    const-string v4, "language"

    .line 170
    .line 171
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_b

    .line 176
    .line 177
    invoke-virtual {v3, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_b
    const-string v4, "isProfileCompleted"

    .line 181
    .line 182
    invoke-virtual {v3, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v4, "builder"

    .line 186
    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcpf0;->b()Lcpf0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v4, :cond_c

    .line 199
    .line 200
    move-object v4, v14

    .line 201
    :cond_c
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_d

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v4, :cond_d

    .line 212
    .line 213
    move-object v4, v14

    .line 214
    :cond_d
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v5, :cond_e

    .line 219
    .line 220
    move-object v5, v14

    .line 221
    :cond_e
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_f

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v5, :cond_f

    .line 232
    .line 233
    move-object v5, v14

    .line 234
    :cond_f
    iget-boolean v12, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 235
    .line 236
    if-eqz v12, :cond_10

    .line 237
    .line 238
    return-void

    .line 239
    :cond_10
    iput-boolean v11, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 240
    .line 241
    if-nez p11, :cond_12

    .line 242
    .line 243
    const-string v12, "All exams"

    .line 244
    .line 245
    const-string v13, "level_0"

    .line 246
    .line 247
    invoke-static {v13, v5}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v0, v11, v1, v12, v15}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->h(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v5}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v9, :cond_11

    .line 259
    .line 260
    const-string v12, "goal_selection_bs"

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_11
    const-string v12, "goal_selection_screen"

    .line 264
    .line 265
    :goto_4
    invoke-virtual {v0, v10, v1, v12, v11}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->p(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_12
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_13

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_13
    move-object v14, v1

    .line 276
    :goto_5
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_14

    .line 281
    .line 282
    move-object v1, v2

    .line 283
    move-object v2, v3

    .line 284
    move-object v3, v4

    .line 285
    move-object v4, v5

    .line 286
    move-object v5, v3

    .line 287
    goto :goto_6

    .line 288
    :cond_14
    move-object v1, v2

    .line 289
    move-object v2, v3

    .line 290
    move-object v3, v4

    .line 291
    move-object v4, v5

    .line 292
    move-object v5, v14

    .line 293
    :goto_6
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->x(Ljava/util/Map;Lcpf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v9, v7}, Lc3m0;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string v0, "onboarding_complete"

    .line 305
    .line 306
    invoke-static {v6, v0}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_15
    :goto_7
    invoke-static {v8, v9, v7}, Lc3m0;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    if-eqz v9, :cond_1b

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_16

    .line 320
    .line 321
    move-object v1, v14

    .line 322
    :cond_16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_17

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_17

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_17
    move-object v14, v1

    .line 336
    :goto_8
    invoke-interface {v2, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface/range {p5 .. p5}, Ln3m0;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_18

    .line 354
    .line 355
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_18
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    new-instance v4, Lkotlin/Pair;

    .line 366
    .line 367
    const-string v5, "cohortId"

    .line 368
    .line 369
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v4, "onboarding_kmp_open_questionnaire"

    .line 377
    .line 378
    invoke-static {v7, v4, v3}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    invoke-static {v0, v2}, Lc3m0;->e(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lfti0;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1a

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->y()V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-instance v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;

    .line 414
    .line 415
    invoke-direct {v4, v0, v1, v13}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lhap;)V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x3

    .line 419
    invoke-static {v3, v13, v13, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 420
    .line 421
    .line 422
    :goto_9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v1, v13}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    sget v0, Lfoj0;->b:I

    .line 432
    .line 433
    iget-object v0, v6, Ldlj0;->b:Lzlj0;

    .line 434
    .line 435
    invoke-virtual {v0}, Lzlj0;->p()Lfoj0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lfoj0$a;->a(Lfoj0;)Lwmj0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    new-instance v1, Lb2m0;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Lb2m0;-><init>(I)V

    .line 450
    .line 451
    .line 452
    const-string v0, "questionnaire_landing"

    .line 453
    .line 454
    invoke-virtual {v6, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_1b
    move-object/from16 v1, p6

    .line 459
    .line 460
    invoke-static {v1, v0, v2, v7, v8}, Lc3m0;->f(Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;)V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public static final d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "nodeId"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "nodeKey"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v3, "nodeValue"

    .line 30
    .line 31
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v3, "fromLanding"

    .line 41
    .line 42
    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    new-array p0, p0, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, p0, v3

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-object v2, p0, v1

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v0, p0, v1

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    invoke-static {p0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "onboarding_kmp_node_selected"

    .line 65
    .line 66
    invoke-static {p2, p1, p0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final e(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lfti0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object/from16 v1, p0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 28
    .line 29
    const v21, 0x3efff

    .line 30
    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    move-object v1, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v4, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v5, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v6, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v7, v6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v8, v7

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v9, v8

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v10, v9

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v11, v10

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v12, v11

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v13, v12

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v14, v13

    .line 58
    const/4 v13, 0x0

    .line 59
    move-object v15, v14

    .line 60
    const/4 v14, 0x0

    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    move-object/from16 v17, v16

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object/from16 v18, v17

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    move-object/from16 v19, v18

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v20, v19

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move-object/from16 v23, v20

    .line 81
    .line 82
    move-object/from16 v20, v0

    .line 83
    .line 84
    move-object/from16 v0, v23

    .line 85
    .line 86
    invoke-static/range {v1 .. v22}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v2, v3

    .line 14
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_0
    move-object v2, v3

    .line 29
    :cond_2
    move-object/from16 v3, p2

    .line 30
    .line 31
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v5, "cohortId"

    .line 59
    .line 60
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "onboarding_kmp_open_landing_questions"

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-static {v5, v4, v2}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 80
    .line 81
    sget-object v8, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    const v24, 0x7fff5

    .line 84
    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    invoke-static/range {v4 .. v25}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/penpencil/onboardingkmp/domain/model/NewOnboardingRequest;

    .line 122
    .line 123
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-direct {v2, v3, v4}, Lcom/penpencil/onboardingkmp/domain/model/NewOnboardingRequest;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string v3, "params"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 144
    .line 145
    const v24, 0x7f7fd

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v4 .. v25}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Lf3m0;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v3, v0, v2, v4}, Lf3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/domain/model/NewOnboardingRequest;Lhap;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    invoke-static {v1, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static final g(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v0, "error_message"

    .line 16
    .line 17
    invoke-direct {p0, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p3, "onboarding_api_error"

    .line 25
    .line 26
    invoke-static {p2, p3, p0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const-string p0, "onboarding_complete"

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p0, p2}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final h(Ljava/util/Map;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "level_0"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string v0, "level_name"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return p1

    .line 41
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "toLowerCase(...)"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "popular exam"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    const-string p1, "popular"

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    return v0

    .line 79
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method
