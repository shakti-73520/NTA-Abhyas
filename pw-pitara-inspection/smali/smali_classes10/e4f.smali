.class public final Le4f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luh91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v6, p9

    move-object/from16 v0, p10

    move-object/from16 v5, p11

    const-string v1, "categoryName"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModel"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deeplink"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSubjectClick"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBreadCumbClicked"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBackClick"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onNavigateToCategory"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onViewClick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDownloadClick"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2c319050

    move-object/from16 v10, p12

    .line 1
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p13, v1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v15, 0x10

    const/16 v16, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    move v13, v15

    :goto_1
    or-int/2addr v1, v13

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v1, v13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v1, v13

    move/from16 v13, p4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v1, v1, v17

    move/from16 v10, p5

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v1, v1, v17

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v1, v1, v17

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v1, v1, v17

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v1, v1, v17

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v1, v1, v17

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int v15, v18, v15

    const v16, 0x12492493

    and-int v12, v1, v16

    const v0, 0x12492492

    const/16 v16, 0x1

    move/from16 v17, v1

    if-ne v12, v0, :cond_d

    and-int/lit8 v0, v15, 0x13

    const/16 v12, 0x12

    if-eq v0, v12, :cond_c

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v0, v16

    :goto_c
    and-int/lit8 v12, v17, 0x1

    invoke-interface {v14, v12, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v12, :cond_e

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_e
    check-cast v0, Lfti0;

    .line 8
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/high16 v18, 0xe000000

    and-int v1, v17, v18

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_f

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    .line 9
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_10

    if-ne v1, v12, :cond_11

    .line 10
    :cond_10
    new-instance v1, Ll3f;

    invoke-direct {v1, v9, v0}, Ll3f;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 11
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v15, v1, v2, v14, v2}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    move-object v1, v0

    .line 13
    new-instance v0, Lm3f;

    move v2, v13

    move-object v13, v9

    move v9, v2

    move-object/from16 v2, p1

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v13}, Lm3f;-><init>(Lfti0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x4eef096e

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, v14, v2}, Lvv41;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_e

    .line 14
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 15
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_13

    new-instance v0, Ln3f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ln3f;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 16
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llv41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const-string v0, "categoryName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubjectClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBreadCumbClicked"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowSearchScreen"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedTransitionScope"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedVisibilityScope"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1af293c4

    move-object/from16 v12, p11

    .line 1
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p12, v12

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v25, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v25

    goto :goto_1

    :cond_1
    const/16 v15, 0x10

    :goto_1
    or-int/2addr v12, v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    const/16 v15, 0x80

    :goto_2
    or-int/2addr v12, v15

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v12, v15

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v12, v15

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v12, v15

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v12, v15

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x2000000

    :goto_7
    or-int/2addr v12, v15

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x10000000

    :goto_8
    or-int v26, v12, v15

    and-int/lit8 v12, p13, 0x6

    if-nez v12, :cond_a

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x4

    goto :goto_9

    :cond_9
    const/4 v12, 0x2

    :goto_9
    or-int v12, p13, v12

    goto :goto_a

    :cond_a
    move/from16 v12, p13

    :goto_a
    const v15, 0x12492493

    and-int v15, v26, v15

    const v13, 0x12492492

    const/4 v14, 0x3

    if-ne v15, v13, :cond_c

    and-int/2addr v12, v14

    const/4 v13, 0x2

    if-eq v12, v13, :cond_b

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    const/4 v13, 0x2

    :goto_b
    const/4 v12, 0x1

    :goto_c
    and-int/lit8 v15, v26, 0x1

    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_33

    .line 2
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 4
    sget-object v15, Llx6;->a:Lzmw;

    .line 5
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lfx6;

    .line 6
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v14, v0, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 7
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v13, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 8
    const-string v6, "CategoryDetailScreen_MainContentCategoryDetails_Column_1"

    const/16 v13, 0x30

    invoke-static {v13, v0, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 9
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 10
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 12
    invoke-static {v6, v14, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v25

    xor-long v7, v21, v23

    long-to-int v7, v7

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 15
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 16
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    move/from16 v22, v7

    if-eqz v21, :cond_32

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_d

    .line 21
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    const/16 v29, 0x0

    goto :goto_e

    .line 22
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_d

    .line 23
    :goto_e
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v0, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 28
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 29
    invoke-static {v0, v8, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 31
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 35
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lfx6;

    .line 36
    invoke-interface/range {v18 .. v18}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v5

    move-object/from16 v18, v12

    invoke-virtual {v5, v0}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 37
    invoke-static {v10, v11, v12, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v5, 0x0

    .line 38
    invoke-static {v6, v14, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v22, v11, v25

    xor-long v11, v11, v22

    long-to-int v5, v11

    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 41
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_31

    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 45
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 46
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 47
    :goto_f
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v0, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {v5, v0, v1, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 50
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x651e8f22

    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 53
    invoke-interface {v3}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 54
    sget-object v3, Llqv0;->a:Lu761;

    .line 55
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 57
    new-instance v12, Lt3f;

    invoke-direct {v12, v9}, Lt3f;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v14, 0x5ebb6dde

    invoke-static {v14, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    .line 58
    new-instance v12, Lu3f;

    move/from16 v5, p3

    move-wide/from16 v16, v10

    move-object/from16 v23, v13

    const/high16 v24, 0x20000

    const/16 v30, 0x2

    move-object/from16 v13, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct {v12, v5, v13, v10, v11}, Lu3f;-><init>(ZLkotlin/jvm/functions/Function0;Llv41;Lk44;)V

    const v5, 0x2e90a707

    invoke-static {v5, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    const/4 v12, 0x3

    const/16 v22, 0xd86

    move-object/from16 v31, v23

    const/16 v23, 0x22

    move/from16 v32, v12

    .line 59
    sget-object v12, Lmql;->a:Lthl;

    const/4 v13, 0x0

    move-object/from16 v33, v18

    const/16 v34, 0x30

    const-wide/16 v18, 0x0

    move-object/from16 v21, v0

    move-object v0, v15

    move-object/from16 v10, v33

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v15, v5

    move-object/from16 v5, v31

    invoke-static/range {v12 .. v23}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v21

    .line 60
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 62
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    const/4 v15, 0x0

    const/4 v9, 0x2

    .line 63
    invoke-static {v14, v12, v13, v15, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 64
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v15, 0x30

    .line 65
    invoke-static {v6, v14, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v25

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 68
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_30

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_f

    .line 72
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 73
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_10
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v14, v12, v1, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v12, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 80
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 81
    invoke-interface {v13}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v13

    invoke-virtual {v13, v12}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 82
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 83
    invoke-static {v15, v12, v6, v13, v14}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 84
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 85
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v25

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 88
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2f

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 92
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 93
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    :goto_11
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v14, v12, v1, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 97
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    sget-object v1, Lgbw;->a:Lkotlin/Lazy;

    sget-object v1, Liuz0;->a:Liuz0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v4, Lgbw;->G:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddw;

    const/4 v5, 0x0

    .line 100
    invoke-static {v4, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v10

    move-object/from16 v19, v12

    move-object v12, v4

    const/4 v4, 0x0

    .line 101
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 103
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 104
    invoke-static {v5, v12, v10, v12}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 105
    const-string v5, " "

    const-string v6, "-"

    const-string v7, "substring(...)"

    const/4 v13, 0x6

    if-eqz p4, :cond_14

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_14

    .line 106
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v14

    const/16 p11, 0x2f

    const/4 v15, 0x1

    new-array v8, v15, [C

    const/4 v4, 0x0

    aput-char p11, v8, v4

    invoke-static {v14, v8}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    new-array v14, v15, [C

    aput-char p11, v14, v4

    invoke-static {v8, v14, v13}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    .line 107
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v15, :cond_12

    .line 108
    invoke-static {v15, v8}, Ln6s;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    invoke-static {v8, v6, v5, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_11

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v14

    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 112
    invoke-static {v8, v7, v14, v8}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_11
    move-object v13, v8

    move-object/from16 v8, p0

    goto :goto_13

    .line 113
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_13

    move-object/from16 v8, p0

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v14

    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 114
    invoke-static {v13, v7, v14, v13}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_13
    move-object/from16 v8, p0

    goto :goto_12

    :cond_14
    const/16 p11, 0x2f

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v8, p0

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_15

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 116
    invoke-static {v13, v7, v4, v13}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_13

    :cond_15
    :goto_12
    move-object v13, v8

    .line 117
    :goto_13
    sget-object v4, Lb67;->a:Lzmw;

    .line 118
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx57;

    .line 119
    invoke-interface {v4, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 120
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 121
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v14, Le7w0;->$stable:I

    invoke-virtual {v0, v12, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v24, 0x1f1

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v4

    const/4 v0, 0x6

    .line 122
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 123
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 124
    invoke-static {v3, v12, v10, v12}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    if-eqz p4, :cond_16

    .line 125
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    .line 126
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_16
    move-object/from16 v3, p2

    .line 127
    :goto_14
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v4

    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "/"

    if-lez v13, :cond_1c

    const/4 v15, 0x1

    .line 129
    new-array v13, v15, [C

    const/16 v28, 0x0

    aput-char p11, v13, v28

    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v13, v15, [C

    aput-char p11, v13, v28

    invoke-static {v3, v13, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, ""

    const/4 v13, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_1a

    check-cast v15, Ljava/lang/String;

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_17

    .line 133
    invoke-static {v14, v15}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    .line 134
    :cond_17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_16
    if-nez v13, :cond_19

    .line 135
    const-string v9, "Home"

    :cond_18
    const/4 v15, 0x1

    goto :goto_17

    :cond_19
    const/4 v13, 0x0

    .line 136
    invoke-static {v15, v6, v5, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 137
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_18

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v13

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 138
    invoke-static {v9, v7, v13, v9}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 139
    :goto_17
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    invoke-virtual {v4, v13}, Lj4d0;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    const/4 v9, 0x2

    goto :goto_15

    .line 141
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    throw v29

    :cond_1b
    const/4 v15, 0x1

    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_1c
    const/4 v15, 0x1

    .line 143
    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v4, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 146
    :goto_18
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v13, 0x0

    .line 147
    invoke-static {v13, v12, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v3

    .line 148
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 150
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v4, :cond_1d

    if-ne v6, v7, :cond_1e

    .line 151
    :cond_1d
    new-instance v6, Lx3f;

    move-object/from16 v4, v29

    invoke-direct {v6, v0, v3, v4}, Lx3f;-><init>(Ljava/util/List;Lzxb0;Lhap;)V

    .line 152
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 155
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 156
    sget-object v6, Llqv0;->a:Lu761;

    .line 157
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 158
    invoke-static {v9, v12}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v16

    const/4 v13, 0x0

    int-to-float v9, v13

    const/4 v13, 0x2

    const/4 v14, 0x0

    .line 159
    invoke-static {v13, v9, v14}, Liz90;->b(IFF)Lf3p0;

    move-result-object v14

    .line 160
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v17, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x380000

    and-int v13, v26, v13

    const/high16 v15, 0x100000

    if-ne v13, v15, :cond_1f

    const/4 v13, 0x1

    goto :goto_19

    :cond_1f
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v9, v13

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_21

    if-ne v13, v7, :cond_20

    goto :goto_1a

    :cond_20
    move-object/from16 v9, p6

    goto :goto_1b

    .line 164
    :cond_21
    :goto_1a
    new-instance v13, Lv3f;

    move-object/from16 v9, p6

    invoke-direct {v13, v0, v9}, Lv3f;-><init>(Lj4d0;Lkotlin/jvm/functions/Function1;)V

    .line 165
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    :goto_1b
    move-object/from16 v21, v13

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const v23, 0x30186

    const/16 v24, 0x1c8

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v3

    move-object/from16 v22, v12

    const/16 v27, 0x1

    move-object v12, v4

    .line 167
    invoke-static/range {v12 .. v24}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 172
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x79c2e109

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 176
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 177
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 178
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v25

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 180
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 181
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_23

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_22

    .line 186
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 187
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    :goto_1c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 189
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 191
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 193
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 194
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 196
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 198
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    sget-object v0, Llx6;->a:Lzmw;

    .line 200
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 201
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v1, Le7w0;->$stable:I

    invoke-virtual {v0, v12, v1}, Le7w0;->getPrimaryText(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/4 v14, 0x0

    const/16 v15, 0x1d

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v22

    invoke-static/range {v12 .. v21}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v12, v20

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1d
    move-object/from16 v2, p1

    move-object/from16 v6, p5

    goto/16 :goto_25

    .line 204
    :cond_23
    invoke-static {}, Lqbn;->c()V

    const/16 v29, 0x0

    throw v29

    .line 205
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v0, 0x79c7e17b

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 207
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 208
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 209
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v25

    xor-long/2addr v13, v15

    long-to-int v4, v13

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 211
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 212
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_2a

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_25

    .line 217
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 218
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    :goto_1e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 220
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 222
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 224
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 225
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 227
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 229
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v8, 0x36

    .line 232
    invoke-static {v5, v0, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v25

    xor-long v8, v16, v18

    long-to-int v5, v8

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 235
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_29

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 239
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 240
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    :goto_1f
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    invoke-static {v5, v12, v7, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 244
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lphysicswallah/ai/mentor/core/AIError$a;

    if-nez v0, :cond_27

    const v0, -0x18d57639

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    sget-object v0, Lgbw;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v13, 0x0

    .line 248
    invoke-static {v0, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 249
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v20, 0x38

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v12

    move-object v12, v0

    .line 251
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_27
    const v0, -0x18d01c0c

    .line 253
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lphysicswallah/ai/mentor/core/AIError$a;

    if-eqz v0, :cond_28

    .line 255
    const-string v0, "No internet connection"

    goto :goto_21

    .line 256
    :cond_28
    const-string v0, "No content available"

    .line 257
    :goto_21
    sget-object v1, Lbvg1;->b:Lu761;

    .line 258
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 259
    check-cast v1, Lxug1;

    .line 260
    iget-object v1, v1, Lxug1;->f:La1f1;

    .line 261
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 262
    invoke-static {v2, v12, v10}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 263
    new-instance v2, Leke1;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Leke1;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0xfdfc

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v1

    move-object/from16 v23, v2

    move-object/from16 v32, v12

    move-object v12, v0

    .line 264
    invoke-static/range {v12 .. v35}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v32

    .line 265
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto/16 :goto_1d

    .line 266
    :cond_29
    invoke-static {}, Lqbn;->c()V

    const/16 v29, 0x0

    throw v29

    :cond_2a
    const/16 v29, 0x0

    .line 267
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_2b
    const/4 v13, 0x0

    const v0, 0x79db59b3

    .line 268
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 271
    new-instance v14, Lf3p0;

    invoke-direct {v14, v0, v0, v0, v0}, Lf3p0;-><init>(FFFF)V

    .line 272
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 273
    invoke-static {v0, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v16

    move-object/from16 v2, p1

    .line 274
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x70000

    and-int v1, v26, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_2c

    move/from16 v3, v27

    goto :goto_22

    :cond_2c
    move v3, v13

    :goto_22
    or-int/2addr v0, v3

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v7, :cond_2d

    goto :goto_23

    :cond_2d
    move-object/from16 v6, p5

    goto :goto_24

    .line 276
    :cond_2e
    :goto_23
    new-instance v1, Lr3f;

    move-object/from16 v6, p5

    invoke-direct {v1, v2, v6}, Lr3f;-><init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function1;)V

    .line 277
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    :goto_24
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x1eb

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 279
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    :goto_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_26

    .line 283
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    const/16 v29, 0x0

    throw v29

    .line 284
    :cond_30
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 285
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_32
    const/16 v29, 0x0

    .line 286
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_33
    move-object v12, v0

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    :goto_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_34

    new-instance v0, Ls3f;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ls3f;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;II)V

    .line 289
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method
