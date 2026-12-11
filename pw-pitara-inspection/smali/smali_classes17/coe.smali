.class public final Lcoe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/kmmclasses/ui/viewModel/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v0, p16

    const-string v4, "userId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "batchId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cohortId"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "subjectId"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chapterId"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chapterName"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onBackPress"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onStartLearningClick"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x407981c5

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v16

    :goto_0
    or-int v4, p18, v4

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    or-int/2addr v4, v6

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x80

    move/from16 v17, v4

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    or-int v6, v17, v6

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v19

    goto :goto_3

    :cond_3
    move/from16 v17, v18

    :goto_3
    or-int v6, v6, v17

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x2000

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v17, v20

    :goto_4
    or-int v6, v6, v17

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v22, 0x10000

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v17, v22

    :goto_5
    or-int v6, v6, v17

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-eqz v17, :cond_6

    move/from16 v17, v24

    goto :goto_6

    :cond_6
    move/from16 v17, v23

    :goto_6
    or-int v6, v6, v17

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v6, v6, v17

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v6, v6, v17

    const/high16 v17, 0x30000000

    or-int v6, v6, v17

    move-object/from16 v4, p10

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/16 v26, 0x4

    goto :goto_9

    :cond_9
    move/from16 v26, v16

    :goto_9
    const/16 v27, 0x8

    or-int v26, v27, v26

    move-object/from16 v4, p11

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v8, 0x20

    :cond_a
    or-int v8, v26, v8

    or-int/2addr v5, v8

    move-object/from16 v8, p13

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v18, v19

    :cond_b
    or-int v5, v5, v18

    move-object/from16 v4, p14

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v20, 0x4000

    :cond_c
    or-int v5, v5, v20

    move-object/from16 v4, p15

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v22, 0x20000

    :cond_d
    or-int v5, v5, v22

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v23, v24

    :cond_e
    or-int v5, v5, v23

    const v18, 0x12492493

    and-int v9, v6, v18

    const v0, 0x12492492

    const/16 v18, 0x1

    if-ne v9, v0, :cond_10

    const v0, 0x92493

    and-int/2addr v0, v5

    const v9, 0x92492

    if-eq v0, v9, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move/from16 v0, v18

    :goto_b
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v7, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p18, 0x1

    const-string v9, "clazz"

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v0, 0x18b4f386

    goto :goto_c

    .line 2
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v5, -0x381

    move-object/from16 v10, p9

    move-object/from16 v1, p12

    move/from16 v24, v0

    goto :goto_10

    .line 3
    :goto_c
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    .line 5
    invoke-static {v10, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v24

    const v1, 0x33000c1f

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    or-int v1, v1, v26

    .line 7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    if-ne v10, v4, :cond_16

    .line 8
    :cond_13
    const-class v1, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 9
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 10
    invoke-static {v10, v1, v0, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 11
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_15

    .line 12
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v10, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v2, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v10

    goto :goto_d

    .line 13
    :goto_f
    invoke-virtual {v0, v1, v2, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v10

    .line 14
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v0, v10

    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    and-int/lit16 v1, v5, -0x381

    .line 16
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v24, v1

    move-object v10, v2

    move-object v1, v0

    .line 17
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v0, 0x18b4f386

    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 19
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    move-object/from16 p9, v1

    const v1, 0x33000c1f

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 21
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v4, :cond_1a

    .line 23
    :cond_17
    const-class v1, Ldne;

    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    invoke-static {v2, v1, v0, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 26
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_19

    .line 27
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v2, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v5, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v2

    goto :goto_11

    .line 28
    :goto_13
    invoke-virtual {v0, v1, v5, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v2

    .line 29
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 31
    move-object v1, v2

    check-cast v1, Ldne;

    .line 32
    invoke-virtual/range {p9 .. p9}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    move-result-object v0

    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v7, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    and-int/lit8 v9, v6, 0xe

    or-int/lit16 v2, v9, 0xc00

    move-object/from16 v22, v4

    and-int/lit8 v4, v6, 0x70

    or-int/2addr v2, v4

    move/from16 p12, v4

    and-int/lit16 v4, v6, 0x380

    or-int/2addr v2, v4

    move/from16 v23, v6

    const/4 v6, 0x0

    move/from16 v27, v9

    const/16 v9, 0x70

    .line 34
    const-string v3, "lecture_listing_page"

    move/from16 v28, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move/from16 v14, p12

    move-object/from16 v11, p16

    move-object/from16 v19, v0

    move-object v15, v1

    move v8, v2

    move-object/from16 v17, v10

    move-object/from16 v31, v22

    move/from16 v13, v27

    move/from16 v10, v28

    move-object/from16 v30, v29

    const/4 v12, 0x4

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v9}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v7

    .line 35
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v12, :cond_1b

    move/from16 v4, v18

    goto :goto_14

    :cond_1b
    move/from16 v4, v20

    :goto_14
    or-int/2addr v0, v4

    const/16 v1, 0x20

    if-ne v14, v1, :cond_1c

    move/from16 v4, v18

    goto :goto_15

    :cond_1c
    move/from16 v4, v20

    :goto_15
    or-int/2addr v0, v4

    const/16 v1, 0x100

    if-ne v10, v1, :cond_1d

    move/from16 v4, v18

    goto :goto_16

    :cond_1d
    move/from16 v4, v20

    :goto_16
    or-int/2addr v0, v4

    const v1, 0xe000

    and-int v8, v23, v1

    const/16 v1, 0x4000

    if-ne v8, v1, :cond_1e

    move/from16 v4, v18

    goto :goto_17

    :cond_1e
    move/from16 v4, v20

    :goto_17
    or-int/2addr v0, v4

    const/high16 v25, 0x70000

    and-int v2, v23, v25

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_1f

    move/from16 v4, v18

    goto :goto_18

    :cond_1f
    move/from16 v4, v20

    :goto_18
    or-int/2addr v0, v4

    const/high16 v27, 0xe000000

    and-int v4, v23, v27

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_20

    move/from16 v4, v18

    goto :goto_19

    :cond_20
    move/from16 v4, v20

    :goto_19
    or-int/2addr v0, v4

    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    move-object/from16 v0, v31

    if-ne v4, v0, :cond_21

    move-object/from16 v31, v0

    goto :goto_1a

    :cond_21
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v32, v0

    move-object v0, v4

    move-object v4, v15

    move v15, v2

    move-object/from16 v2, p1

    goto :goto_1b

    .line 37
    :cond_22
    :goto_1a
    new-instance v0, Lpne;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    move-object v1, v15

    move-object/from16 v32, v31

    move v15, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lpne;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v35, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v35

    .line 38
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :goto_1b
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 40
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v12, :cond_23

    move/from16 v6, v18

    goto :goto_1c

    :cond_23
    move/from16 v6, v20

    :goto_1c
    or-int/2addr v0, v6

    const/16 v6, 0x20

    if-ne v14, v6, :cond_24

    move/from16 v6, v18

    goto :goto_1d

    :cond_24
    move/from16 v6, v20

    :goto_1d
    or-int/2addr v0, v6

    const/16 v6, 0x100

    if-ne v10, v6, :cond_25

    move/from16 v6, v18

    goto :goto_1e

    :cond_25
    move/from16 v6, v20

    :goto_1e
    or-int/2addr v0, v6

    .line 41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    move-object/from16 v0, v32

    if-ne v6, v0, :cond_27

    goto :goto_1f

    :cond_26
    move-object/from16 v0, v32

    .line 42
    :goto_1f
    new-instance v6, Lqne;

    invoke-direct {v6, v4, v1, v2, v3}, Lqne;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_27
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-ne v13, v12, :cond_28

    move/from16 v4, v18

    :goto_20
    const/16 v6, 0x20

    goto :goto_21

    :cond_28
    move/from16 v4, v20

    goto :goto_20

    :goto_21
    if-ne v14, v6, :cond_29

    move/from16 v6, v18

    goto :goto_22

    :cond_29
    move/from16 v6, v20

    :goto_22
    or-int/2addr v4, v6

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_2a

    move/from16 v7, v18

    goto :goto_23

    :cond_2a
    move/from16 v7, v20

    :goto_23
    or-int/2addr v4, v7

    const/high16 v7, 0x20000

    if-ne v15, v7, :cond_2b

    move/from16 v22, v18

    goto :goto_24

    :cond_2b
    move/from16 v22, v20

    :goto_24
    or-int v4, v4, v22

    .line 45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c

    if-ne v7, v0, :cond_2d

    .line 46
    :cond_2c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 47
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_2d
    check-cast v7, Lfti0;

    if-ne v8, v6, :cond_2e

    move/from16 v4, v18

    goto :goto_25

    :cond_2e
    move/from16 v4, v20

    .line 49
    :goto_25
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    if-ne v6, v0, :cond_32

    :cond_2f
    if-eqz v11, :cond_30

    .line 51
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    move-result-object v4

    goto :goto_26

    :cond_30
    const/4 v4, 0x0

    :goto_26
    invoke-static {v5, v4}, Lxw40;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_27

    :cond_31
    const/4 v4, 0x0

    .line 52
    :goto_27
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v4

    .line 53
    :cond_32
    check-cast v6, Ljava/util/List;

    .line 54
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v20

    aput-object v2, v4, v18

    aput-object v5, v4, v16

    const/16 v16, 0x3

    aput-object p5, v4, v16

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v12, p9

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v16, v16, v22

    const/4 v1, 0x4

    if-ne v13, v1, :cond_33

    move/from16 v1, v18

    goto :goto_28

    :cond_33
    move/from16 v1, v20

    :goto_28
    or-int v1, v16, v1

    const/16 v13, 0x20

    if-ne v14, v13, :cond_34

    move/from16 v13, v18

    goto :goto_29

    :cond_34
    move/from16 v13, v20

    :goto_29
    or-int/2addr v1, v13

    const/16 v13, 0x4000

    if-ne v8, v13, :cond_35

    move/from16 v8, v18

    goto :goto_2a

    :cond_35
    move/from16 v8, v20

    :goto_2a
    or-int/2addr v1, v8

    const/high16 v8, 0x20000

    if-ne v15, v8, :cond_36

    move/from16 v8, v18

    goto :goto_2b

    :cond_36
    move/from16 v8, v20

    :goto_2b
    or-int/2addr v1, v8

    move-object/from16 v8, v19

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_38

    if-ne v13, v0, :cond_37

    goto :goto_2c

    :cond_37
    move-object v1, v12

    move-object v0, v13

    move-object v13, v4

    move-object v12, v6

    move-object v6, v7

    goto :goto_2d

    .line 56
    :cond_38
    :goto_2c
    new-instance v0, Lyne;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object v3, v2

    move-object v13, v4

    move-object v4, v5

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v5, p5

    move-object v12, v6

    move-object v6, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v8}, Lyne;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lgti0;Lhap;)V

    .line 57
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :goto_2d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 59
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x3f1a832

    .line 60
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v23, 0x12

    and-int/lit8 v0, v0, 0x7e

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, v17

    .line 61
    invoke-static {v0, v9, v10, v7, v8}, Lm2f;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v2, v0

    new-instance v0, Lrne;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p18

    move-object v13, v1

    move-object/from16 v33, v2

    move-object/from16 v17, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v18}, Lrne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;I)V

    move-object/from16 v2, v33

    .line 63
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_39
    move-object/from16 v7, p6

    move-object/from16 v11, v17

    move-object/from16 v17, v1

    const v0, -0x3ef1743

    move-object/from16 v1, v30

    .line 64
    invoke-static {v0, v1, v9}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3a

    .line 66
    sget-object v0, Ld1x;->a:Ld1x;

    :cond_3a
    move-object/from16 v29, v1

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, v20

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_3b

    .line 69
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 70
    invoke-static {v2, v3, v7, v12}, Ltoe;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_2e

    :cond_3b
    invoke-static {}, Lvsj;->r()V

    const/16 v26, 0x0

    throw v26

    .line 72
    :cond_3c
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3d

    move/from16 v13, v18

    goto :goto_2f

    :cond_3d
    move/from16 v13, v20

    :goto_2f
    shr-int/lit8 v0, v23, 0x12

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v2, v23, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v24, 0xc

    and-int v2, v2, v25

    or-int/2addr v0, v2

    shl-int/lit8 v2, v23, 0xf

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v23, 0xc

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v24, 0xf

    and-int v3, v2, v27

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v15, v0, v2

    shr-int/lit8 v0, v24, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x230

    shl-int/lit8 v2, v24, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v16, v0, v2

    move-object/from16 v6, p1

    move-object/from16 v2, p7

    move-object/from16 v12, p10

    move-object/from16 v5, p11

    move-object/from16 v8, p13

    move-object v0, v7

    move-object v14, v9

    move-object v4, v10

    move-object/from16 v3, v21

    move-object/from16 v7, p3

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    .line 73
    invoke-static/range {v0 .. v16}, Lcoe;->b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v10, v11

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v13, v17

    goto :goto_30

    :cond_3e
    move-object v14, v7

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    .line 75
    :goto_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lsne;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lsne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;I)V

    move-object/from16 v1, v34

    .line 76
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p11

    move-object/from16 v5, p12

    move/from16 v15, p15

    move/from16 v3, p16

    const-string v9, "chapterName"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "lectures"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBackPress"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onStartLearningClick"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "kmmClassesInteractor"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchId"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cohortId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x39103c75

    move-object/from16 v10, p14

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v15, 0x6

    if-nez v10, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v15

    goto :goto_1

    :cond_1
    move v10, v15

    :goto_1
    and-int/lit8 v13, v15, 0x30

    const/16 v16, 0x20

    const/16 v17, 0x10

    if-nez v13, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move/from16 v13, v16

    goto :goto_2

    :cond_2
    move/from16 v13, v17

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v13, :cond_5

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v19

    goto :goto_3

    :cond_4
    move/from16 v13, v18

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    const/16 v20, 0x800

    const/16 v21, 0x400

    if-nez v13, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v20

    goto :goto_4

    :cond_6
    move/from16 v13, v21

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_5

    :cond_8
    const/16 v22, 0x2000

    :goto_5
    or-int v10, v10, v22

    goto :goto_6

    :cond_9
    move-object/from16 v13, p4

    :goto_6
    const/high16 v22, 0x30000

    and-int v22, v15, v22

    if-nez v22, :cond_c

    const/high16 v22, 0x40000

    and-int v22, v15, v22

    if-nez v22, :cond_a

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_7

    :cond_a
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    :goto_7
    if-eqz v22, :cond_b

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v22, 0x10000

    :goto_8
    or-int v10, v10, v22

    :cond_c
    const/high16 v22, 0x180000

    and-int v22, v15, v22

    if-nez v22, :cond_e

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v22, 0x80000

    :goto_9
    or-int v10, v10, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v22, v15, v22

    if-nez v22, :cond_10

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x400000

    :goto_a
    or-int v10, v10, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    move-object/from16 v11, p8

    if-nez v22, :cond_12

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x2000000

    :goto_b
    or-int v10, v10, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v15, v22

    move-object/from16 v12, p9

    if-nez v22, :cond_14

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x10000000

    :goto_c
    or-int v10, v10, v23

    :cond_14
    and-int/lit8 v23, v3, 0x6

    move-object/from16 v2, p10

    if-nez v23, :cond_16

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v22, 0x4

    goto :goto_d

    :cond_15
    const/16 v22, 0x2

    :goto_d
    or-int v22, v3, v22

    goto :goto_e

    :cond_16
    move/from16 v22, v3

    :goto_e
    and-int/lit8 v23, v3, 0x30

    if-nez v23, :cond_18

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v16, v17

    :goto_f
    or-int v22, v22, v16

    :cond_18
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1b

    and-int/lit16 v2, v3, 0x200

    if-nez v2, :cond_19

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10

    :cond_19
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    if-eqz v2, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v22, v22, v18

    :cond_1b
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1d

    move/from16 v2, p13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_1c

    goto :goto_11

    :cond_1c
    move/from16 v20, v21

    :goto_11
    or-int v22, v22, v20

    :goto_12
    move/from16 v2, v22

    goto :goto_13

    :cond_1d
    move/from16 v2, p13

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v3, v10, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v4, :cond_1f

    and-int/lit16 v2, v2, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    move/from16 v2, v16

    :goto_15
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_21

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    .line 2
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    :cond_21
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 4
    sget-object v2, Llx6;->a:Lzmw;

    .line 5
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 6
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v9, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 7
    new-instance v2, Ltne;

    invoke-direct {v2, v1, v0}, Ltne;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x33f37a31

    invoke-static {v3, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    .line 8
    new-instance v2, Lune;

    move-object/from16 v4, p1

    move-object/from16 v10, p10

    move/from16 v3, p13

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v13}, Lune;-><init>(ZLjava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x2ea99c46

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    const v29, 0x30000030

    const/16 v30, 0x1bc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    .line 9
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_17

    :cond_22
    move-object v0, v9

    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 11
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v2, v0

    new-instance v0, Lvne;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v31, v2

    move-object v12, v14

    move-object/from16 v2, p1

    move/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Lvne;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;ZII)V

    move-object/from16 v2, v31

    .line 12
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
