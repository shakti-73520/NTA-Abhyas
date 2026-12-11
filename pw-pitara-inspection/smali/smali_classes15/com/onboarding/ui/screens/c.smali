.class public final Lcom/onboarding/ui/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfk10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lqvt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p4

    move-object/from16 v2, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v3, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    const-string v0, "onboardViewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortRequestBody"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileMap"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moEngageDataMap"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBoardEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPress"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freePrepKitUiInteractor"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepKitInteractor"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x53f1c60b

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v16

    :goto_0
    or-int v4, p15, v4

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v4, v4, v17

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v4, v4, v17

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v4, v4, v17

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v4, v4, v17

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v4, v4, v17

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v4, v4, v17

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v4, v4, v17

    move-object/from16 v5, p8

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_8

    const/high16 v26, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v26, 0x2000000

    :goto_8
    or-int v4, v4, v26

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/high16 v26, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v26, 0x10000000

    :goto_9
    or-int v26, v4, v26

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v16, 0x4

    :cond_a
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v4, v16, v18

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v4, v4, v19

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v21, 0x800

    :cond_d
    or-int v4, v4, v21

    const v16, 0x12492493

    and-int v5, v26, v16

    const v3, 0x12492492

    const/4 v11, 0x0

    if-ne v5, v3, :cond_f

    and-int/lit16 v3, v4, 0x493

    const/16 v5, 0x492

    if-eq v3, v5, :cond_e

    goto :goto_a

    :cond_e
    move v3, v11

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v3, 0x1

    :goto_b
    and-int/lit8 v5, v26, 0x1

    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, p15, 0x1

    if-eqz v3, :cond_11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_c

    .line 2
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    :cond_11
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v3, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->P:Lkvx0;

    const/4 v5, 0x7

    .line 4
    invoke-static {v3, v0, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_12

    .line 5
    sget-object v3, Ld1x;->a:Ld1x;

    :cond_12
    move-object/from16 v18, v3

    .line 6
    iget-object v3, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->T:Lkvx0;

    .line 7
    invoke-static {v3, v0, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 8
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 9
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Landroid/content/Context;

    move/from16 v19, v4

    .line 11
    invoke-virtual {v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->g()Ljava/lang/String;

    move-result-object v4

    move/from16 v21, v11

    .line 12
    invoke-virtual {v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->h()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v5

    .line 13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    const/high16 v29, 0x70000000

    move-object/from16 v30, v5

    and-int v5, v26, v29

    const/high16 v1, 0x20000000

    if-ne v5, v1, :cond_13

    const/16 v29, 0x1

    goto :goto_d

    :cond_13
    move/from16 v29, v21

    :goto_d
    or-int v28, v28, v29

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move/from16 v29, v5

    .line 15
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v28, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    move-object v1, v0

    goto :goto_e

    :cond_15
    move/from16 v6, v19

    move-object/from16 v19, v11

    move v11, v6

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v31, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v18

    move-object/from16 v32, v27

    move/from16 v33, v29

    move-object/from16 v6, v30

    const/16 v10, 0x4000

    move-object/from16 v1, p0

    move-object/from16 v18, v4

    goto :goto_f

    .line 16
    :goto_e
    new-instance v0, Lkz30;

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move/from16 v6, v19

    move-object/from16 v19, v11

    move v11, v6

    move-object v13, v1

    move-object/from16 v31, v3

    move-object/from16 v9, v18

    move-object/from16 v32, v27

    move-object/from16 v35, v28

    move/from16 v33, v29

    move-object/from16 v6, v30

    const/16 v10, 0x4000

    move-object/from16 v1, p0

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v5}, Lkz30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lzpl0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    move-object/from16 v18, v4

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const v22, 0xe000

    and-int v3, v26, v22

    if-ne v3, v10, :cond_16

    const/4 v4, 0x1

    goto :goto_10

    :cond_16
    move/from16 v4, v21

    :goto_10
    or-int/2addr v2, v4

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_17

    move-object/from16 v2, v35

    if-ne v4, v2, :cond_18

    goto :goto_11

    :cond_17
    move-object/from16 v2, v35

    .line 21
    :goto_11
    new-instance v4, Llz30;

    invoke-direct {v4, v1, v12, v5}, Llz30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLhap;)V

    .line 22
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 25
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/res/Configuration;

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    .line 29
    invoke-static/range {v21 .. v21}, Lbg50;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 30
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_19
    move-object/from16 v20, v4

    check-cast v20, Lfti0;

    .line 32
    sget-object v4, Lmud0;->a:Lvdo;

    .line 33
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 34
    instance-of v6, v4, Lcom/onboarding/OnboardActivity;

    if-eqz v6, :cond_1a

    check-cast v4, Lcom/onboarding/OnboardActivity;

    goto :goto_12

    :cond_1a
    move-object v4, v5

    .line 35
    :goto_12
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v23, 0x1c00000

    and-int v5, v26, v23

    const/high16 v10, 0x800000

    if-ne v5, v10, :cond_1b

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    move/from16 v10, v21

    :goto_13
    or-int/2addr v6, v10

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1c

    if-ne v10, v2, :cond_1d

    .line 37
    :cond_1c
    new-instance v10, Lpy30;

    move/from16 v6, v21

    invoke-direct {v10, v6, v1, v7}, Lpy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 40
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v6, v6, v23

    move/from16 v23, v0

    .line 41
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1e

    if-ne v0, v2, :cond_1f

    .line 42
    :cond_1e
    new-instance v0, Lqy30;

    invoke-direct {v0, v4, v1}, Lqy30;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;)V

    .line 43
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    if-nez p6, :cond_20

    .line 45
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v6, 0x1

    goto :goto_14

    :cond_20
    const/4 v6, 0x0

    .line 46
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 48
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_21
    check-cast v0, Lfti0;

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_22

    .line 51
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 52
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_22
    check-cast v4, Lfti0;

    .line 54
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v28, v0

    const/high16 v0, 0x800000

    if-ne v5, v0, :cond_23

    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    or-int v0, v27, v0

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    if-ne v5, v2, :cond_25

    .line 56
    :cond_24
    new-instance v5, Lry30;

    invoke-direct {v5, v1, v7}, Lry30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 57
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    and-int v0, v26, v0

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_26

    const/4 v0, 0x1

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    .line 59
    :goto_16
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v2, :cond_27

    goto :goto_17

    :cond_27
    move-object v0, v1

    move-object v7, v2

    move v12, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v25, v10

    move/from16 v17, v23

    move-object/from16 v2, v28

    const/16 v23, 0x0

    move-object/from16 v10, p0

    goto :goto_18

    .line 61
    :cond_28
    :goto_17
    new-instance v0, Lsy30;

    move-object v7, v2

    move v12, v3

    move-object v1, v4

    move-object v3, v5

    move-object v4, v10

    move/from16 v17, v23

    move-object/from16 v2, v28

    const/16 v23, 0x0

    move-object/from16 v10, p0

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lsy30;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v25, v4

    .line 62
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v0, v5, v13, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_29

    .line 65
    new-instance v4, Lty30;

    invoke-direct {v4, v5}, Lty30;-><init>(I)V

    .line 66
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 p14, v1

    const/16 v1, 0x30

    invoke-static {v0, v4, v13, v1}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 68
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v1, v11, 0x380

    xor-int/lit16 v1, v1, 0x180

    move-object/from16 v28, v2

    const/16 v2, 0x100

    if-le v1, v2, :cond_2a

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_2b

    :cond_2a
    and-int/lit16 v5, v11, 0x180

    if-ne v5, v2, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_19

    :cond_2c
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v4, v5

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v4, v5

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v7, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object/from16 v35, v3

    goto/16 :goto_25

    :cond_2e
    :goto_1a
    if-nez v6, :cond_30

    :cond_2f
    move-object/from16 v35, v3

    move-object/from16 v5, v23

    goto/16 :goto_24

    .line 70
    :cond_30
    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onboarding/domain/model/OnboardingNewData;

    if-eqz v5, :cond_31

    .line 71
    invoke-virtual {v5}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    move-object/from16 v35, v3

    move-object/from16 v36, v4

    goto :goto_21

    .line 72
    :cond_32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v29, 0x0

    :goto_1c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_35

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    .line 73
    check-cast v30, Lcom/onboarding/domain/model/OnboardingNewData;

    if-eqz v30, :cond_33

    .line 74
    invoke-virtual/range {v30 .. v30}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    move-result-object v30

    :goto_1d
    move-object/from16 v35, v3

    goto :goto_1e

    :cond_33
    move-object/from16 v30, v23

    goto :goto_1d

    .line 75
    :goto_1e
    const-string v3, "categoryName"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {v14}, Ljw40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v4

    .line 77
    invoke-static/range {v30 .. v30}, Ljw40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v30

    if-lez v30, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v30

    if-lez v30, :cond_34

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_1f
    move/from16 v3, v29

    goto :goto_20

    :cond_34
    add-int/lit8 v29, v29, 0x1

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    goto :goto_1c

    :cond_35
    move-object/from16 v35, v3

    move-object/from16 v36, v4

    const/16 v29, -0x1

    goto :goto_1f

    .line 79
    :goto_20
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onboarding/domain/model/OnboardingNewData;

    if-nez v2, :cond_36

    :goto_21
    move-object/from16 v5, v23

    goto :goto_23

    .line 80
    :cond_36
    new-instance v4, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;

    .line 81
    invoke-virtual {v5}, Lcom/onboarding/domain/model/OnboardingNewData;->getUiType()Ljava/lang/String;

    move-result-object v5

    move/from16 v27, v3

    .line 82
    const-string v3, "GRID"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 83
    const-string v3, "popular_exams"

    goto :goto_22

    :cond_37
    const-string v3, "exam_categories"

    :goto_22
    add-int/lit8 v5, v27, 0x1

    .line 84
    invoke-direct {v4, v2, v3, v5}, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;Ljava/lang/String;I)V

    move-object v5, v4

    :goto_23
    if-eqz v5, :cond_38

    goto :goto_24

    :cond_38
    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v2, 0x100

    goto/16 :goto_1b

    .line 85
    :goto_24
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_25
    check-cast v5, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;

    .line 87
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v11, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_39

    const/16 v27, 0x0

    goto :goto_26

    :cond_39
    const/16 v27, 0x1

    :goto_26
    or-int v2, v2, v27

    and-int/lit16 v4, v11, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    move-object/from16 v27, v0

    const/16 v0, 0x800

    if-le v4, v0, :cond_3b

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_3a

    goto :goto_27

    :cond_3a
    move/from16 v29, v2

    goto :goto_28

    :cond_3b
    :goto_27
    move/from16 v29, v2

    and-int/lit16 v2, v11, 0xc00

    if-ne v2, v0, :cond_3c

    :goto_28
    const/4 v2, 0x1

    goto :goto_29

    :cond_3c
    const/4 v2, 0x0

    :goto_29
    or-int v2, v29, v2

    const/16 v0, 0x100

    if-le v1, v0, :cond_3e

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_3d

    goto :goto_2a

    :cond_3d
    move/from16 v29, v1

    goto :goto_2b

    :cond_3e
    :goto_2a
    move/from16 v29, v1

    and-int/lit16 v1, v11, 0x180

    if-ne v1, v0, :cond_3f

    :goto_2b
    const/4 v1, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v1, 0x0

    :goto_2c
    or-int/2addr v1, v2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v1, v1, v30

    move-object/from16 v0, p2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v1, v1, v30

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v1, v1, v30

    const/16 v0, 0x4000

    if-ne v12, v0, :cond_40

    const/16 v24, 0x1

    goto :goto_2d

    :cond_40
    const/16 v24, 0x0

    :goto_2d
    or-int v1, v1, v24

    move-object/from16 v0, v32

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v1, v1, v30

    move/from16 v0, v17

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v0

    move-object/from16 v0, p5

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v1, v1, v30

    move/from16 v30, v1

    move/from16 v0, v33

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_41

    const/16 v33, 0x1

    goto :goto_2e

    :cond_41
    const/16 v33, 0x0

    :goto_2e
    or-int v30, v30, v33

    move-object/from16 v1, v18

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, v30, v18

    move/from16 v33, v0

    move-object/from16 v0, v19

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v19, v0

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_43

    if-ne v0, v7, :cond_42

    goto :goto_2f

    :cond_42
    move/from16 v43, v3

    move/from16 v44, v4

    move-object v3, v5

    move-object/from16 v45, v7

    move-object/from16 v26, v9

    move/from16 v38, v11

    move/from16 v40, v12

    move-object v12, v13

    move-object v2, v15

    move/from16 v42, v29

    move/from16 v39, v33

    move-object/from16 v41, v35

    const/16 v24, 0x1

    move-object/from16 v5, p14

    move-object v15, v1

    move-object v1, v14

    move-object/from16 v14, v32

    goto :goto_30

    .line 89
    :cond_43
    :goto_2f
    new-instance v0, Lcom/onboarding/ui/screens/b;

    const/16 v18, 0x30

    const/16 v21, 0x0

    move-object/from16 v16, p5

    move-object/from16 v18, v1

    move/from16 v43, v3

    move/from16 v44, v4

    move-object v1, v5

    move-object/from16 v45, v7

    move-object/from16 v26, v9

    move-object v3, v10

    move/from16 v38, v11

    move/from16 v40, v12

    move-object/from16 v37, v13

    move-object v9, v14

    move-object/from16 v14, v28

    move/from16 v42, v29

    move-object/from16 v5, v32

    move/from16 v39, v33

    move-object/from16 v41, v35

    const/16 v24, 0x1

    move-object/from16 v12, p2

    move/from16 v4, p4

    move-object/from16 v7, p11

    move-object/from16 v13, p14

    move-object v11, v2

    move-object v10, v8

    move-object v8, v15

    move/from16 v15, v17

    move-object/from16 v2, v27

    move-object/from16 v17, p9

    invoke-direct/range {v0 .. v21}, Lcom/onboarding/ui/screens/b;-><init>(Lcom/onboarding/ui/screens/PrepKitMatchedCategory;Lfti0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLandroid/content/Context;ZLqvt0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;Lfti0;ILzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    move-object v3, v1

    move-object v2, v8

    move-object v1, v9

    move/from16 v17, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v37

    move-object v14, v5

    move-object v5, v13

    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v3, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    move/from16 p14, v7

    move-object/from16 v18, v15

    move/from16 v7, v43

    const/16 v15, 0x20

    if-eq v7, v15, :cond_44

    const/16 v16, 0x0

    goto :goto_31

    :cond_44
    move/from16 v16, v24

    :goto_31
    or-int v16, p14, v16

    move/from16 v43, v7

    move/from16 v15, v44

    const/16 v7, 0x800

    if-le v15, v7, :cond_46

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_45

    goto :goto_32

    :cond_45
    move-object/from16 p14, v0

    move/from16 v13, v38

    goto :goto_33

    :cond_46
    :goto_32
    move-object/from16 p14, v0

    move/from16 v13, v38

    and-int/lit16 v0, v13, 0xc00

    if-ne v0, v7, :cond_47

    :goto_33
    move/from16 v0, v24

    goto :goto_34

    :cond_47
    const/4 v0, 0x0

    :goto_34
    or-int v0, v16, v0

    move-object/from16 v27, v14

    move/from16 v7, v42

    const/16 v14, 0x100

    if-le v7, v14, :cond_49

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_48

    goto :goto_35

    :cond_48
    move/from16 v16, v0

    goto :goto_36

    :cond_49
    :goto_35
    move/from16 v16, v0

    and-int/lit16 v0, v13, 0x180

    if-ne v0, v14, :cond_4a

    :goto_36
    move/from16 v0, v24

    goto :goto_37

    :cond_4a
    const/4 v0, 0x0

    :goto_37
    or-int v0, v16, v0

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4c

    move-object/from16 v0, v45

    if-ne v14, v0, :cond_4b

    move-object/from16 v35, v0

    goto :goto_38

    :cond_4b
    move-object/from16 v11, p14

    move-object/from16 v16, v3

    move-object v10, v4

    move-object/from16 v3, v28

    move/from16 v9, v43

    const/16 v8, 0x800

    move-object/from16 v28, v0

    move-object v0, v14

    move v14, v7

    move v7, v6

    goto :goto_39

    :cond_4c
    move-object/from16 v35, v45

    .line 96
    :goto_38
    new-instance v0, Lmz30;

    move/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v11, p14

    move-object/from16 v16, v3

    move-object v10, v4

    move/from16 v14, v29

    move/from16 v9, v43

    const/16 v8, 0x800

    move-object v4, v1

    move-object v3, v2

    move v1, v6

    move-object/from16 v2, p11

    move-object v6, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v35

    invoke-direct/range {v0 .. v7}, Lmz30;-><init>(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    move v7, v1

    move-object v2, v3

    move-object v1, v4

    move-object v3, v5

    move-object v5, v6

    .line 97
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :goto_39
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v0, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 99
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x4b0cb23f

    .line 100
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v4, 0x20

    if-eq v9, v4, :cond_4d

    const/4 v11, 0x0

    goto :goto_3a

    :cond_4d
    move/from16 v11, v24

    :goto_3a
    if-le v15, v8, :cond_4e

    .line 101
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    and-int/lit16 v0, v13, 0xc00

    if-ne v0, v8, :cond_50

    :cond_4f
    move/from16 v0, v24

    goto :goto_3b

    :cond_50
    const/4 v0, 0x0

    :goto_3b
    or-int/2addr v0, v11

    const/16 v4, 0x100

    if-le v14, v4, :cond_51

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_51
    and-int/lit16 v6, v13, 0x180

    if-ne v6, v4, :cond_53

    :cond_52
    move/from16 v11, v24

    goto :goto_3c

    :cond_53
    const/4 v11, 0x0

    :goto_3c
    or-int/2addr v0, v11

    move-object/from16 v4, v41

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v28

    if-nez v0, :cond_55

    if-ne v6, v10, :cond_54

    goto :goto_3d

    :cond_54
    move-object/from16 v28, v3

    goto :goto_3e

    .line 103
    :cond_55
    :goto_3d
    new-instance v0, Luy30;

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v6}, Luy30;-><init>(Lqvt0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    move-object v1, v3

    move-object/from16 v28, v6

    .line 104
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 105
    :goto_3e
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x20

    if-eq v9, v4, :cond_56

    const/4 v11, 0x0

    goto :goto_3f

    :cond_56
    move/from16 v11, v24

    :goto_3f
    if-le v15, v8, :cond_57

    .line 106
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    and-int/lit16 v0, v13, 0xc00

    if-ne v0, v8, :cond_59

    :cond_58
    move/from16 v0, v24

    goto :goto_40

    :cond_59
    const/4 v0, 0x0

    :goto_40
    or-int/2addr v0, v11

    const/16 v3, 0x100

    if-le v14, v3, :cond_5a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    :cond_5a
    and-int/lit16 v6, v13, 0x180

    if-ne v6, v3, :cond_5c

    :cond_5b
    move/from16 v11, v24

    goto :goto_41

    :cond_5c
    const/4 v11, 0x0

    :goto_41
    or-int/2addr v0, v11

    move-object/from16 v3, v16

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v8, p1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v11, p3

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v9, p2

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p0

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    move/from16 v14, v40

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_5d

    move/from16 v14, v24

    goto :goto_42

    :cond_5d
    const/4 v14, 0x0

    :goto_42
    or-int/2addr v0, v14

    move-object/from16 v14, v27

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move/from16 v15, v17

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    or-int v0, v0, v16

    move-object/from16 v4, p5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p14, v0

    move/from16 v0, v39

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_5e

    goto :goto_43

    :cond_5e
    const/16 v24, 0x0

    :goto_43
    or-int v0, p14, v24

    move-object/from16 v1, v18

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p14, v0

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p14, v16

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_60

    if-ne v0, v10, :cond_5f

    goto :goto_44

    :cond_5f
    move-object/from16 v18, v1

    move/from16 v16, v7

    move-object/from16 v47, v10

    move-object v5, v12

    move/from16 v38, v13

    move-object/from16 v32, v14

    move/from16 v17, v15

    move-object/from16 v2, v28

    const/16 v34, 0x20

    goto :goto_45

    .line 108
    :cond_60
    :goto_44
    new-instance v0, Lcom/onboarding/ui/screens/a;

    move-object/from16 v16, v19

    move/from16 v19, v7

    move-object v7, v14

    move-object/from16 v14, v16

    move/from16 v18, p4

    move-object/from16 v17, v9

    move-object/from16 v47, v10

    move-object/from16 v16, v11

    move-object/from16 v46, v12

    move/from16 v38, v13

    const/16 v34, 0x20

    move-object/from16 v12, p9

    move-object/from16 v11, p12

    move-object v13, v1

    move-object v10, v2

    move-object v9, v3

    move-object v2, v5

    move v1, v15

    move-object/from16 v3, v28

    move-object v5, v4

    move-object v15, v8

    move-object/from16 v4, v20

    move-object v8, v6

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v19}, Lcom/onboarding/ui/screens/a;-><init>(ILfti0;Lfti0;Lfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/ui/screens/PrepKitMatchedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    move/from16 v17, v1

    move-object v2, v3

    move-object/from16 v32, v7

    move-object/from16 v18, v13

    move/from16 v16, v19

    move-object/from16 v5, v46

    move-object/from16 v19, v14

    .line 109
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :goto_45
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v47

    if-ne v0, v7, :cond_61

    .line 112
    new-instance v0, Lcy30;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lcy30;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_46

    :cond_61
    const/4 v7, 0x0

    .line 114
    :goto_46
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v38, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v1, v38, 0xc

    and-int v1, v1, v22

    or-int v6, v0, v1

    move-object/from16 v0, p10

    move-object/from16 v1, p12

    move-object/from16 v2, v21

    .line 115
    invoke-virtual/range {v0 .. v6}, Lfk10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_62
    move/from16 v16, v7

    move-object v5, v12

    move-object/from16 v32, v27

    const/4 v7, 0x0

    const/16 v34, 0x20

    const v0, -0x4afa12c9    # -4.9891554E-7f

    .line 117
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    :goto_47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, v31

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 119
    sget-object v1, Ll8c;->a:Ll8c;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_65

    const v0, -0x4af968e4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 121
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 123
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 124
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v6, v3, v34

    xor-long/2addr v3, v6

    long-to-int v3, v3

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 126
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 127
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_64

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_63

    .line 132
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    .line 133
    :cond_63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    :goto_48
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 135
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 137
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 139
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 140
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 142
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 144
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    sget-object v0, Lmqv0;->a:Lu761;

    .line 146
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 148
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 150
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 152
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 153
    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 154
    const-string v1, "GoalSelectionScreen_GoalSelectionScreen_CircularProgressIndicator_1"

    const/16 v3, 0x30

    invoke-static {v3, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v4, 0x0

    move-object v12, v5

    const/16 v5, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v10, v12

    .line 155
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v5, v10

    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4a

    .line 158
    :cond_64
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_65
    const/16 v3, 0x30

    .line 159
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x4af18623

    .line 160
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 162
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 164
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 165
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v9, v6, v34

    xor-long/2addr v6, v9

    long-to-int v4, v6

    .line 166
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 167
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 168
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_67

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_66

    .line 173
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    .line 174
    :cond_66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    :goto_49
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 176
    invoke-static {v5, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 178
    invoke-static {v5, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 180
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 181
    invoke-static {v5, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 183
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 185
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 187
    invoke-virtual {v1, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 188
    const-string v1, "GoalSelectionScreen_PWCText_NoGoalsFound"

    invoke-static {v3, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 189
    sget v0, Lncx0;->no_goals_found:I

    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v14, 0x3fc

    const-wide/16 v3, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 190
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v12

    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v5, v0

    goto :goto_4a

    .line 193
    :cond_67
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_68
    move-object v0, v5

    const v1, -0x4addfd54

    .line 194
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    new-instance v0, Lny30;

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v6, p6

    move-object/from16 v4, p9

    move-object/from16 v48, v5

    move/from16 v11, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    move-object/from16 v7, v25

    move-object/from16 v2, v26

    move-object/from16 v20, v32

    move-object/from16 v5, p8

    move-object/from16 v17, p11

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    invoke-direct/range {v0 .. v20}, Lny30;-><init>(Lfti0;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLzpl0;Ljava/lang/String;Ljava/lang/String;ZLqvt0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const v1, 0x114097c1

    move-object/from16 v5, v48

    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_4a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4b

    :cond_69
    move-object v5, v0

    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    :goto_4b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Loy30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Loy30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v49

    .line 199
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6a
    return-void
.end method

.method public static final b(Lfti0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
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

.method public static final c(ILfti0;Lfti0;Lfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/ui/screens/PrepKitMatchedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 15

    .line 1
    move-object/from16 v6, p15

    .line 2
    .line 3
    move-object/from16 v5, p16

    .line 4
    .line 5
    if-nez p8, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p8 .. p8}, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;->getCategory()Lcom/onboarding/domain/model/OnboardingNewData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual/range {p8 .. p8}, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    invoke-virtual/range {p8 .. p8}, Lcom/onboarding/ui/screens/PrepKitMatchedCategory;->getSection()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    move-object/from16 v8, p5

    .line 29
    .line 30
    move-object/from16 v9, p9

    .line 31
    .line 32
    move-object/from16 v10, p10

    .line 33
    .line 34
    move/from16 v7, p18

    .line 35
    .line 36
    invoke-static/range {v7 .. v13}, Lcom/onboarding/ui/screens/c;->d(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object/from16 v4, p14

    .line 52
    .line 53
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    const-string v3, "exam"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v0, "exams"

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object/from16 v4, p14

    .line 108
    .line 109
    :goto_1
    invoke-virtual/range {p7 .. p7}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v13, 0x1

    .line 121
    if-eqz p17, :cond_5

    .line 122
    .line 123
    move v2, v13

    .line 124
    :goto_2
    move-object/from16 v3, p7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const/4 v2, 0x2

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-virtual {v3, v2, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Lmry0;

    .line 133
    .line 134
    invoke-direct {v12}, Lmry0;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lgy30;

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    invoke-direct {v14, v12, v6, v0, v2}, Lgy30;-><init>(Lmry0;Ljava/util/Map;Lfti0;Lfti0;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lhy30;

    .line 147
    .line 148
    move v2, p0

    .line 149
    move-object/from16 v11, p3

    .line 150
    .line 151
    move-object/from16 v7, p4

    .line 152
    .line 153
    move-object/from16 v8, p11

    .line 154
    .line 155
    move-object/from16 v9, p12

    .line 156
    .line 157
    move-object/from16 v10, p13

    .line 158
    .line 159
    invoke-direct/range {v0 .. v12}, Lhy30;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lmry0;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lthl;

    .line 163
    .line 164
    const v1, 0x66a0a4d9

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v1, v0, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xee

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object/from16 p4, p0

    .line 175
    .line 176
    move-object/from16 p0, p6

    .line 177
    .line 178
    move/from16 p5, v0

    .line 179
    .line 180
    move-object/from16 p1, v1

    .line 181
    .line 182
    move-object/from16 p2, v2

    .line 183
    .line 184
    move-object/from16 p3, v14

    .line 185
    .line 186
    invoke-static/range {p0 .. p5}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static final d(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    check-cast p1, Ls4m0;

    .line 12
    .line 13
    const-string p0, "selectionSection"

    .line 14
    .line 15
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "selectedGoalLabel"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Ls4m0;->b:Lzi10;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lzi10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p2, "selection_section"

    .line 39
    .line 40
    invoke-interface {p0, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "toLowerCase(...)"

    .line 50
    .line 51
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    const/4 v0, 0x0

    .line 64
    move v1, v0

    .line 65
    :goto_0
    if-ge v1, p6, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string p3, "neet"

    .line 88
    .line 89
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p6

    .line 93
    if-eqz p6, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const-string p3, "upsc"

    .line 97
    .line 98
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p6

    .line 102
    if-eqz p6, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const-string p3, "government"

    .line 106
    .line 107
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_a

    .line 112
    .line 113
    const-string p3, "govt"

    .line 114
    .line 115
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const-string p3, "engineering"

    .line 123
    .line 124
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_9

    .line 129
    .line 130
    const-string p3, "medical"

    .line 131
    .line 132
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string p3, "jee"

    .line 140
    .line 141
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_8

    .line 146
    .line 147
    const-string p3, "iit"

    .line 148
    .line 149
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const-string p3, "other"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    :goto_1
    const-string p3, "iit_jee"

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_2
    const-string p3, "engineering_medical"

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    :goto_3
    const-string p3, "government_exam"

    .line 166
    .line 167
    :goto_4
    const-string p2, "selected_goal"

    .line 168
    .line 169
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string p2, "selected_goal_label"

    .line 173
    .line 174
    const-string p3, "item_list_position"

    .line 175
    .line 176
    invoke-static {p0, p2, p4, p5, p3}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p2, "prep_kit_goal_selected"

    .line 180
    .line 181
    invoke-virtual {p1, p0, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x24c6c24c

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v15

    .line 31
    and-int/lit8 v2, p6, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    :goto_2
    and-int/lit8 v4, p6, 0x4

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 59
    .line 60
    :cond_3
    move/from16 v5, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    and-int/lit16 v5, v15, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v6

    .line 81
    :goto_4
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    and-int/lit16 v6, v0, 0x493

    .line 94
    .line 95
    const/16 v7, 0x492

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v6, v7, :cond_7

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v6, v8

    .line 103
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_c

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move-object v2, v3

    .line 116
    :goto_7
    if-eqz v4, :cond_9

    .line 117
    .line 118
    move/from16 v16, v8

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move/from16 v16, v5

    .line 122
    .line 123
    :goto_8
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    if-eqz v16, :cond_a

    .line 128
    .line 129
    const v3, -0xe1f4895

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v20

    .line 163
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    const/16 v22, 0x2

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    move-object/from16 v3, v17

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_a
    move-object/from16 v3, v17

    .line 191
    .line 192
    const-string v4, "HORIZONTAL"

    .line 193
    .line 194
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    const v4, -0xe1f3212

    .line 201
    .line 202
    .line 203
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    const v4, -0xe1f2a44

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_a
    const-string v4, "GoalSelectionTitle_PWCText_Title"

    .line 236
    .line 237
    invoke-static {v8, v11, v3, v4, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ly57;

    .line 248
    .line 249
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lgx6;

    .line 260
    .line 261
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    shl-int/lit8 v0, v0, 0x3

    .line 270
    .line 271
    and-int/lit8 v12, v0, 0x70

    .line 272
    .line 273
    const/16 v13, 0x3f0

    .line 274
    .line 275
    move-object v0, v2

    .line 276
    move-wide/from16 v23, v5

    .line 277
    .line 278
    move-object v6, v3

    .line 279
    move-wide/from16 v2, v23

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v7, v0

    .line 283
    move-object v0, v6

    .line 284
    const/4 v6, 0x0

    .line 285
    move-object v8, v7

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v9, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object v10, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v17, v10

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    move/from16 v6, v16

    .line 298
    .line 299
    move-object/from16 v2, v17

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    move-object v2, v3

    .line 306
    move v6, v5

    .line 307
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_d

    .line 312
    .line 313
    new-instance v0, Lky30;

    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move/from16 v4, p6

    .line 318
    .line 319
    move-object v5, v14

    .line 320
    move v3, v15

    .line 321
    invoke-direct/range {v0 .. v6}, Lky30;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "levelName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v1, "level_name"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "click_text"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object p0, p1, v0

    .line 33
    .line 34
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v0, "level_0"

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
