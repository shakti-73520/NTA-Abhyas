.class public final Lsby0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsby0$q;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Lnby0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Lx2a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnby0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v15, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p10

    move/from16 v9, p13

    const-string v10, "args"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cohortId"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userId"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userSegment"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mobileNumber"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "recoKmmEvents"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onExploreClick"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openFBT"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "studyMainViewModel"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x684ee1cc

    move-object/from16 v11, p12

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v9, 0x40

    if-nez v16, :cond_2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v10, v10, v16

    :cond_4
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v10, v11

    :cond_6
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_5

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v10, v11

    :cond_8
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_a

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v10, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_c

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v10, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_e

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v10, v11

    :cond_e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_10

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v10, v11

    :cond_10
    const/high16 v11, 0x6000000

    and-int/2addr v11, v9

    if-nez v11, :cond_12

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v10, v11

    :cond_12
    const/high16 v11, 0x30000000

    and-int/2addr v11, v9

    if-nez v11, :cond_14

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v10, v11

    :cond_14
    and-int/lit8 v11, p14, 0x6

    if-nez v11, :cond_16

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v11, 0x4

    goto :goto_c

    :cond_15
    const/4 v11, 0x2

    :goto_c
    or-int v11, p14, v11

    goto :goto_d

    :cond_16
    move/from16 v11, p14

    :goto_d
    and-int/lit8 v16, p14, 0x30

    move-object/from16 v1, p11

    if-nez v16, :cond_18

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v11, v11, v17

    :cond_18
    move/from16 v17, v11

    const v11, 0x12492493

    and-int/2addr v11, v10

    const v13, 0x12492492

    const/4 v14, 0x0

    if-ne v11, v13, :cond_1a

    and-int/lit8 v11, v17, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_19

    goto :goto_e

    :cond_19
    move v11, v14

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v13, v10, 0x1

    invoke-interface {v12, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_4b

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 3
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v13, :cond_1b

    .line 4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 5
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_1b
    move-object/from16 v23, v11

    check-cast v23, Lfti0;

    const/4 v11, 0x3

    .line 7
    invoke-static {v14, v12, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v11

    .line 8
    sget-object v14, Lx7o;->u:Lu761;

    .line 9
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 10
    check-cast v14, Ldgl1;

    .line 11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    const/16 v24, 0x0

    if-ne v0, v13, :cond_1c

    .line 12
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_1c
    move-object/from16 v30, v0

    check-cast v30, Lfti0;

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 17
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_1d
    check-cast v0, Lfti0;

    .line 19
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getVernacularVideoPreview()Lgti0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 20
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v25, v1

    .line 21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v13, :cond_1f

    .line 22
    :cond_1e
    invoke-interface {v14}, Ldgl1;->a()J

    move-result-wide v1

    const-wide v26, 0xffffffffL

    and-long v1, v1, v26

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_1f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 25
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v31, 0xe000000

    const/high16 v32, 0x70000000

    if-eqz v2, :cond_27

    const v2, -0x738683b8

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    .line 28
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    const v26, 0xe000

    .line 29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_20

    .line 30
    new-instance v14, Lnzi0;

    move/from16 v27, v1

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1}, Lnzi0;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move/from16 v27, v1

    const/4 v1, 0x1

    .line 32
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int v0, v10, v32

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    .line 33
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v13, :cond_23

    .line 34
    :cond_22
    new-instance v1, Litb0;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Litb0;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int v0, v10, v31

    move-object/from16 p12, v1

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    .line 37
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v13, :cond_26

    .line 38
    :cond_25
    new-instance v1, Loby0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v15}, Loby0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v0, v0, 0x6

    move/from16 v28, v0

    and-int/lit16 v0, v10, 0x380

    or-int v0, v28, v0

    move/from16 v28, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int v0, v28, v0

    and-int v28, v10, v26

    or-int v0, v0, v28

    shl-int/lit8 v28, v10, 0x6

    and-int v28, v28, v32

    or-int v0, v0, v28

    move-object v9, v1

    move-object v7, v2

    move-object v4, v3

    move-object v1, v11

    move-object/from16 v33, v13

    move-object v2, v14

    const/16 v15, 0x20

    move-object/from16 v3, p1

    move v13, v0

    move-object v11, v8

    move v0, v10

    move-object/from16 v10, v25

    move-object/from16 v8, p12

    .line 41
    invoke-static/range {v2 .. v13}, Leay0;->a(Lkotlin/jvm/functions/Function0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lnby0;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v3

    move-object v3, v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_27
    move/from16 v27, v1

    move-object v3, v8

    move v0, v10

    move-object v1, v11

    move-object/from16 v33, v13

    const/16 v15, 0x20

    const v26, 0xe000

    move-object/from16 v10, p1

    const v2, -0x737de3b2

    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    :goto_13
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v4, v27

    .line 44
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_28

    const/4 v6, 0x1

    goto :goto_14

    :cond_28
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_29

    const/4 v8, 0x1

    goto :goto_15

    :cond_29
    const/4 v8, 0x0

    :goto_15
    or-int/2addr v5, v8

    and-int v8, v0, v26

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_2a

    const/16 v18, 0x1

    goto :goto_16

    :cond_2a
    const/16 v18, 0x0

    :goto_16
    or-int v5, v5, v18

    and-int/lit8 v13, v17, 0x70

    if-ne v13, v15, :cond_2b

    const/16 v17, 0x1

    goto :goto_17

    :cond_2b
    const/16 v17, 0x0

    :goto_17
    or-int v5, v5, v17

    move/from16 v34, v15

    and-int/lit16 v15, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v15, v7, :cond_2c

    const/16 v17, 0x1

    goto :goto_18

    :cond_2c
    const/16 v17, 0x0

    :goto_18
    or-int v5, v5, v17

    move-object/from16 v7, p0

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2e

    move-object/from16 v5, v33

    if-ne v9, v5, :cond_2d

    :goto_19
    move v9, v0

    goto :goto_1a

    :cond_2d
    move/from16 v29, v0

    move-object v14, v1

    move-object/from16 v39, v5

    move/from16 v37, v6

    move-object v1, v7

    move/from16 v35, v8

    move-object/from16 v16, v11

    move/from16 v33, v13

    const/16 v13, 0x800

    const/16 v38, 0x1

    move-object v11, v2

    goto :goto_1b

    :cond_2e
    move-object/from16 v5, v33

    goto :goto_19

    .line 46
    :goto_1a
    new-instance v0, Lpby0;

    move-object v14, v1

    move-object/from16 v39, v5

    move/from16 v37, v6

    move/from16 v35, v8

    move/from16 v29, v9

    move-object/from16 v16, v11

    move/from16 v33, v13

    move-object/from16 v1, v23

    const/16 v13, 0x800

    const/16 v38, 0x1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object v11, v2

    move v2, v4

    move-object v9, v7

    move-object/from16 v4, p5

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v9}, Lpby0;-><init>(Lfti0;FLnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v9

    .line 47
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 48
    :goto_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 52
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v34

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 55
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_2f

    move/from16 v6, v38

    goto :goto_1c

    :cond_2f
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_4a

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_30

    .line 61
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 62
    :cond_30
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 63
    :goto_1d
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 64
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 66
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 68
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 69
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 71
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 73
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    and-int/lit8 v8, v29, 0x70

    move/from16 v9, v34

    if-eq v8, v9, :cond_32

    and-int/lit8 v9, v29, 0x40

    if-eqz v9, :cond_31

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    goto :goto_1e

    :cond_31
    const/4 v9, 0x0

    goto :goto_1f

    :cond_32
    :goto_1e
    move/from16 v9, v38

    :goto_1f
    or-int/2addr v0, v9

    if-ne v15, v13, :cond_33

    move/from16 v9, v38

    goto :goto_20

    :cond_33
    const/4 v9, 0x0

    :goto_20
    or-int/2addr v0, v9

    move/from16 v9, v37

    const/16 v13, 0x100

    if-ne v9, v13, :cond_34

    move/from16 v17, v38

    goto :goto_21

    :cond_34
    const/16 v17, 0x0

    :goto_21
    or-int v0, v0, v17

    move/from16 v13, v35

    const/16 v10, 0x4000

    if-ne v13, v10, :cond_35

    move/from16 v17, v38

    goto :goto_22

    :cond_35
    const/16 v17, 0x0

    :goto_22
    or-int v0, v0, v17

    move/from16 v17, v0

    move/from16 v10, v33

    const/16 v0, 0x20

    if-ne v10, v0, :cond_36

    move/from16 v0, v38

    goto :goto_23

    :cond_36
    const/4 v0, 0x0

    :goto_23
    or-int v0, v17, v0

    const/high16 v17, 0x380000

    move/from16 v33, v10

    and-int v10, v29, v17

    move-object/from16 v17, v14

    const/high16 v14, 0x100000

    if-ne v10, v14, :cond_37

    move/from16 v18, v38

    goto :goto_24

    :cond_37
    const/16 v18, 0x0

    :goto_24
    or-int v0, v0, v18

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_39

    move-object/from16 v0, v39

    if-ne v14, v0, :cond_38

    move-object/from16 v39, v0

    goto :goto_25

    :cond_38
    move-object/from16 v45, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v44, v10

    move/from16 v35, v13

    move-object v0, v14

    move/from16 v36, v15

    move/from16 v40, v33

    move-object v10, v1

    move-object v14, v2

    move-object v15, v5

    move-object v13, v6

    move/from16 v33, v9

    move-object/from16 v1, v17

    goto :goto_26

    .line 76
    :cond_39
    :goto_25
    new-instance v0, Lsby0$a;

    move v14, v10

    const/4 v10, 0x0

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v35, v13

    move/from16 v44, v14

    move/from16 v36, v15

    move/from16 v40, v33

    move-object/from16 v45, v39

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p11

    move-object v14, v2

    move-object v15, v5

    move-object v13, v6

    move/from16 v33, v9

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p6

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v10}, Lsby0$a;-><init>(Lzxb0;Ljava/util/List;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    move-object v10, v2

    .line 77
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :goto_26
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v16

    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 80
    sget-object v0, Llqv0;->a:Lu761;

    .line 81
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 83
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 85
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    .line 87
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 88
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    goto :goto_27

    .line 89
    :cond_3a
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 90
    :goto_27
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v6, 0x30

    .line 91
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v34, 0x20

    ushr-long v7, v5, v34

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 94
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_3b

    move/from16 v7, v38

    goto :goto_28

    :cond_3b
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_49

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 98
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 99
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    :goto_29
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v41

    .line 102
    invoke-static {v5, v12, v15, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v42

    .line 103
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    sget-object v3, Lc781;->a:Lkotlin/Lazy;

    sget-object v3, Llvz0;->a:Llvz0;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v3, Lc781;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    const/4 v5, 0x0

    .line 106
    invoke-static {v3, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 107
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, -0x1dc6bacc

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    sget-object v3, Lb67;->a:Lzmw;

    .line 109
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 110
    invoke-interface {v3, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    :goto_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v3

    goto :goto_2b

    :cond_3d
    const v3, -0x1dc6b648

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    sget-object v3, Lb67;->a:Lzmw;

    .line 112
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 113
    invoke-interface {v3, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    goto :goto_2a

    .line 114
    :goto_2b
    sget-object v3, Llx6;->a:Lzmw;

    .line 115
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 116
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 117
    new-instance v4, Leke1;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Leke1;-><init>(I)V

    const/16 v27, 0x6

    const/16 v28, 0x1e0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-object/from16 v26, v12

    .line 118
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 119
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v11, 0x0

    invoke-static {v4, v12, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 121
    invoke-static {}, Lbbw;->c()Lddw;

    move-result-object v4

    invoke-static {v4, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 122
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 123
    invoke-interface {v3}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v3

    sget v6, Ljzv0;->$stable:I

    invoke-virtual {v3, v12, v6}, Ljzv0;->getLink_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 124
    new-instance v3, Lf7b;

    invoke-direct {v3, v6, v7, v5}, Lf7b;-><init>(JI)V

    const/4 v5, 0x0

    const/16 v9, 0x38

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v0

    move-object v0, v4

    const/4 v4, 0x0

    const/16 v8, 0x1b8

    move-object/from16 v13, p7

    move-object v14, v7

    move-object v7, v12

    move-object/from16 v12, p1

    .line 125
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v7

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 128
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 130
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 132
    new-instance v2, Lf3p0;

    invoke-direct {v2, v0, v1, v0, v1}, Lf3p0;-><init>(FFFF)V

    .line 133
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 134
    invoke-static {v0, v15}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 135
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v43

    const/16 v9, 0x20

    if-eq v1, v9, :cond_3f

    and-int/lit8 v1, v29, 0x40

    if-eqz v1, :cond_3e

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_2c

    :cond_3e
    move v1, v11

    goto :goto_2d

    :cond_3f
    :goto_2c
    move/from16 v1, v38

    :goto_2d
    or-int/2addr v0, v1

    and-int v1, v29, v32

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_40

    move/from16 v1, v38

    goto :goto_2e

    :cond_40
    move v1, v11

    :goto_2e
    or-int/2addr v0, v1

    move-object/from16 v4, p10

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v36

    const/16 v7, 0x800

    if-ne v1, v7, :cond_41

    move/from16 v1, v38

    goto :goto_2f

    :cond_41
    move v1, v11

    :goto_2f
    or-int/2addr v0, v1

    move/from16 v9, v33

    const/16 v7, 0x100

    if-ne v9, v7, :cond_42

    move/from16 v1, v38

    goto :goto_30

    :cond_42
    move v1, v11

    :goto_30
    or-int/2addr v0, v1

    move/from16 v1, v35

    const/16 v9, 0x4000

    if-ne v1, v9, :cond_43

    move/from16 v1, v38

    goto :goto_31

    :cond_43
    move v1, v11

    :goto_31
    or-int/2addr v0, v1

    move/from16 v1, v40

    const/16 v9, 0x20

    if-ne v1, v9, :cond_44

    move/from16 v1, v38

    goto :goto_32

    :cond_44
    move v1, v11

    :goto_32
    or-int/2addr v0, v1

    move/from16 v1, v44

    const/high16 v3, 0x100000

    if-ne v1, v3, :cond_45

    move/from16 v1, v38

    goto :goto_33

    :cond_45
    move v1, v11

    :goto_33
    or-int/2addr v0, v1

    and-int v1, v29, v31

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_46

    goto :goto_34

    :cond_46
    move/from16 v38, v11

    :goto_34
    or-int v0, v0, v38

    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    move-object/from16 v5, v45

    if-ne v1, v5, :cond_47

    goto :goto_35

    :cond_47
    move-object v13, v2

    goto :goto_36

    .line 137
    :cond_48
    :goto_35
    new-instance v0, Lqby0;

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p8

    move-object/from16 v3, p9

    move-object/from16 v9, p11

    move-object v1, v10

    move-object v5, v13

    move-object/from16 v10, p6

    move-object v13, v2

    move-object v2, v12

    move-object/from16 v12, v30

    invoke-direct/range {v0 .. v12}, Lqby0;-><init>(Ljava/util/List;Lx2a1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 138
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 139
    :goto_36
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1e8

    move-object v12, v15

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move-object v12, v1

    .line 140
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v21

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 142
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_37

    .line 143
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 144
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 145
    :cond_4b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    :goto_37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_4c

    new-instance v0, Lrby0;

    move-object/from16 v1, p0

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

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lrby0;-><init>(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;II)V

    .line 147
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4c
    return-void
.end method
