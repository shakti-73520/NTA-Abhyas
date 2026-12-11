.class public final La8k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8k0$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZLandroidx/compose/runtime/Composer;III)V
    .locals 81
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/ContentListingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ldne;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            "I",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Ljava/lang/String;",
            "Lkqp;",
            "Z",
            "Lqu90;",
            "Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            "Ldne;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move/from16 v13, p16

    move/from16 v14, p17

    move/from16 v15, p18

    const-string v0, "item"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetArgs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allClassesItemArgs"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentArgs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppStatuses"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kmmClassesInteractor"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2d139d3c

    move-object/from16 v1, p15

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v13, 0x6

    move/from16 p15, v1

    if-nez p15, :cond_1

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v13, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v1, v13, 0x180

    const/16 v19, 0x80

    if-nez v1, :cond_5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    move/from16 v1, v19

    :goto_3
    or-int v16, v16, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v1, :cond_7

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v21

    goto :goto_4

    :cond_6
    move/from16 v1, v20

    :goto_4
    or-int v16, v16, v1

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    const/16 v22, 0x2000

    if-nez v1, :cond_9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v22

    :goto_5
    or-int v16, v16, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int v16, v16, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_d

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int v16, v16, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v13

    if-nez v1, :cond_f

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int v16, v16, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    if-nez v1, :cond_11

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int v16, v16, v1

    :cond_11
    and-int/lit16 v1, v15, 0x200

    const/high16 v24, 0x30000000

    if-eqz v1, :cond_13

    or-int v16, v16, v24

    move/from16 v5, p9

    :cond_12
    :goto_a
    move/from16 v13, v16

    goto :goto_c

    :cond_13
    and-int v24, p16, v24

    move/from16 v5, p9

    if-nez v24, :cond_12

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_14

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_14
    const/high16 v25, 0x10000000

    :goto_b
    or-int v16, v16, v25

    goto :goto_a

    :goto_c
    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_17

    and-int/lit8 v16, v14, 0x8

    if-nez v16, :cond_15

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_d

    :cond_15
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_d
    if-eqz v16, :cond_16

    const/16 v16, 0x4

    goto :goto_e

    :cond_16
    const/16 v16, 0x2

    :goto_e
    or-int v16, v14, v16

    goto :goto_f

    :cond_17
    move/from16 v16, v14

    :goto_f
    and-int/lit16 v7, v15, 0x800

    if-eqz v7, :cond_18

    or-int/lit8 v16, v16, 0x30

    move/from16 v26, v1

    :goto_10
    move/from16 v1, v16

    goto :goto_11

    :cond_18
    and-int/lit8 v26, v14, 0x30

    if-nez v26, :cond_1a

    move/from16 v26, v1

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    const/16 v18, 0x20

    :cond_19
    or-int v16, v16, v18

    goto :goto_10

    :cond_1a
    move/from16 v26, v1

    move-object/from16 v1, p11

    goto :goto_10

    :goto_11
    and-int/lit16 v2, v15, 0x1000

    if-eqz v2, :cond_1b

    or-int/lit16 v1, v1, 0x180

    goto :goto_13

    :cond_1b
    move/from16 v16, v1

    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1d

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v19, 0x100

    :cond_1c
    or-int v16, v16, v19

    :goto_12
    move/from16 v1, v16

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p12

    goto :goto_12

    :goto_13
    move/from16 v16, v2

    and-int/lit16 v2, v15, 0x2000

    if-eqz v2, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    goto :goto_15

    :cond_1e
    move/from16 v18, v1

    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_20

    move-object/from16 v1, p13

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    move/from16 v20, v21

    :cond_1f
    or-int v18, v18, v20

    :goto_14
    move/from16 v1, v18

    goto :goto_15

    :cond_20
    move-object/from16 v1, p13

    goto :goto_14

    :goto_15
    move/from16 v18, v2

    and-int/lit16 v2, v15, 0x4000

    if-eqz v2, :cond_21

    or-int/lit16 v1, v1, 0x6000

    move v10, v1

    move/from16 v1, p14

    goto :goto_17

    :cond_21
    move/from16 v19, v1

    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_23

    move/from16 v1, p14

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_22

    const/16 v22, 0x4000

    :cond_22
    or-int v19, v19, v22

    :goto_16
    move/from16 v10, v19

    goto :goto_17

    :cond_23
    move/from16 v1, p14

    goto :goto_16

    :goto_17
    const v19, 0x12492493

    and-int v1, v13, v19

    move/from16 v19, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_25

    and-int/lit16 v1, v10, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_24

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    const/4 v1, 0x1

    :goto_19
    and-int/lit8 v2, v13, 0x1

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_be

    if-eqz v26, :cond_26

    const/16 v31, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v31, v5

    :goto_1a
    if-eqz v7, :cond_27

    const/16 v32, 0x0

    goto :goto_1b

    :cond_27
    move-object/from16 v32, p11

    :goto_1b
    if-eqz v16, :cond_28

    const/4 v7, 0x0

    goto :goto_1c

    :cond_28
    move-object/from16 v7, p12

    :goto_1c
    if-eqz v18, :cond_29

    const/4 v2, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v2, p13

    :goto_1d
    if-eqz v19, :cond_2a

    const/16 v33, 0x0

    goto :goto_1e

    :cond_2a
    move/from16 v33, p14

    .line 2
    :goto_1e
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v5

    invoke-static {v5}, Ldc9;->d(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    move-result-object v5

    .line 4
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->getTeacherIds()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTeachers()Ljava/util/List;

    move-result-object v14

    .line 6
    invoke-static {v1, v14}, Lxw40;->f(Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/TeacherIds;

    move-result-object v14

    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    move-object/from16 p11, v1

    .line 10
    iget-object v1, v9, Lcom/penpencil/kmmclasses/ui/viewModel/o;->w:Lkvx0;

    move-object/from16 p12, v2

    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    move-object/from16 p13, v5

    .line 12
    iget-object v5, v9, Lcom/penpencil/kmmclasses/ui/viewModel/o;->z:Lkvx0;

    .line 13
    invoke-static {v5, v0, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 14
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p14, v2

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move/from16 v35, v10

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez p14, :cond_2c

    if-ne v2, v10, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object/from16 p14, v5

    goto :goto_20

    .line 16
    :cond_2c
    :goto_1f
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 p14, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :goto_20
    check-cast v2, Lfti0;

    .line 19
    invoke-static {v1}, La8k0;->b(Lfti0;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    move-result-object v5

    invoke-static/range {p14 .. p14}, La8k0;->c(Lfti0;)Z

    move-result v16

    move-object/from16 p14, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_2d

    if-ne v15, v10, :cond_2e

    .line 21
    :cond_2d
    new-instance v15, La8k0$a;

    const/4 v12, 0x0

    invoke-direct {v15, v3, v1, v2, v12}, La8k0$a;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lfti0;Lfti0;Lhap;)V

    .line 22
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v14, v15, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 24
    const-string v1, "penpencilvdo"

    const-string v5, "awsVideo"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getEndTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 28
    invoke-static {v5, v12}, Lo5i1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    .line 29
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_2f
    const/4 v5, 0x0

    :goto_21
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-nez v12, :cond_30

    const/4 v14, 0x1

    goto :goto_22

    :cond_30
    const/4 v14, 0x0

    .line 30
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_31

    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_31
    move-object v15, v1

    check-cast v15, Lfti0;

    .line 34
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getGetDownloadedState()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    .line 35
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/IsDownloadedArgs;

    .line 36
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v16

    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    move-result-object v16

    :goto_23
    move-object/from16 v18, v2

    goto :goto_24

    :cond_32
    const/16 v16, 0x0

    goto :goto_23

    :goto_24
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-direct {v5, v2, v15}, Lcom/penpencil/kmmclasses/domain/model/IsDownloadedArgs;-><init>(Ljava/lang/String;Lfti0;)V

    .line 38
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwfx;->a:[Lwfx;

    const-string v2, "DPP_QUIZ"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v1

    const/4 v5, 0x2

    if-le v1, v5, :cond_35

    goto :goto_27

    .line 40
    :cond_33
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v1

    :goto_25
    const/4 v5, 0x1

    goto :goto_26

    :cond_34
    const/4 v1, 0x0

    goto :goto_25

    :goto_26
    if-le v1, v5, :cond_35

    :goto_27
    const/4 v1, 0x1

    goto :goto_28

    :cond_35
    const/4 v1, 0x0

    .line 41
    :goto_28
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 42
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    move-result-object v5

    move/from16 v36, v14

    .line 43
    instance-of v14, v5, Ljava/util/Collection;

    if-eqz v14, :cond_36

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_36

    goto :goto_29

    .line 44
    :cond_36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 45
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_37

    const/4 v5, 0x1

    goto :goto_2a

    :cond_38
    :goto_29
    const/4 v5, 0x0

    :goto_2a
    if-eqz v5, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v5, 0x0

    goto :goto_2c

    :cond_3a
    move/from16 v36, v14

    :goto_2b
    const/4 v5, 0x1

    .line 46
    :goto_2c
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getPuzzleCount()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v14, :cond_3b

    const/4 v14, 0x1

    goto :goto_2d

    :cond_3b
    const/4 v14, 0x0

    :goto_2d
    if-eqz v14, :cond_3c

    goto :goto_2e

    :cond_3c
    const/16 v16, 0x0

    :goto_2e
    if-eqz v16, :cond_3d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v16, v5

    const/4 v5, 0x1

    :goto_2f
    const/16 v19, 0x0

    goto :goto_31

    .line 47
    :cond_3d
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    move-result-object v14

    move/from16 v16, v5

    .line 48
    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_3e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v5, 0x1

    const/4 v14, 0x0

    goto :goto_2f

    .line 49
    :cond_3e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :cond_3f
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    .line 50
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_3f

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_40

    goto :goto_30

    .line 51
    :cond_40
    invoke-static {}, Lvsj;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_41
    const/16 v19, 0x0

    const/4 v5, 0x1

    :goto_31
    if-le v14, v5, :cond_42

    const/4 v5, 0x1

    goto :goto_32

    :cond_42
    const/4 v5, 0x0

    .line 52
    :goto_32
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v20

    if-eqz v20, :cond_43

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_44

    :cond_43
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_44
    invoke-static/range {v20 .. v20}, Lo5i1;->d(Ljava/lang/String;)J

    move-result-wide v8

    long-to-float v8, v8

    const/4 v9, 0x0

    cmpl-float v20, v8, v9

    if-lez v20, :cond_46

    .line 53
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    move-result-object v20

    if-eqz v20, :cond_45

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    move-result-wide v20

    :goto_33
    move/from16 v22, v9

    move-object/from16 p9, v10

    move-wide/from16 v9, v20

    goto :goto_34

    :cond_45
    const-wide/16 v20, 0x0

    goto :goto_33

    :goto_34
    long-to-float v9, v9

    div-float/2addr v9, v8

    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float/2addr v9, v8

    .line 54
    invoke-static {v9}, Lhyf0;->c(F)I

    move-result v8

    int-to-float v8, v8

    move/from16 v54, v8

    goto :goto_35

    :cond_46
    move/from16 v22, v9

    move-object/from16 p9, v10

    move/from16 v54, v22

    .line 55
    :goto_35
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getPlanAction()Ltvq0;

    move-result-object v9

    .line 56
    sget-object v8, Ltvq0;->c:Ltvq0;

    if-eq v9, v8, :cond_47

    const/16 v57, 0x1

    goto :goto_36

    :cond_47
    const/16 v57, 0x0

    .line 57
    :goto_36
    invoke-static {v9}, Lo5i1;->c(Ltvq0;)Lny40;

    move-result-object v10

    move/from16 v20, v5

    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    invoke-static {v10, v5, v0}, Lqxz0;->b(Lny40;ZLandroidx/compose/runtime/Composer;)J

    move-result-wide v64

    .line 58
    sget-object v5, Ltvq0;->e:Ltvq0;

    if-ne v9, v5, :cond_48

    const v10, 0x36a2e040

    .line 59
    invoke-static {v0, v10}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 60
    check-cast v10, Lhqv0;

    .line 61
    invoke-static {v10, v0}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v10

    goto :goto_37

    :cond_48
    const v10, 0x36a2e480

    .line 62
    invoke-static {v0, v10}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 63
    check-cast v10, Lhqv0;

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_37
    if-ne v9, v5, :cond_49

    move-object/from16 v66, v15

    const v15, 0x36a2f120

    .line 65
    invoke-static {v0, v15}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    .line 66
    check-cast v15, Lhqv0;

    .line 67
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v15

    :goto_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_49
    move-object/from16 v66, v15

    const v15, 0x36a2f560

    .line 68
    invoke-static {v0, v15}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    .line 69
    check-cast v15, Lhqv0;

    .line 70
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v15

    goto :goto_38

    .line 71
    :goto_39
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v10, v15}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v60

    .line 72
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 73
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    move-result v10

    if-ne v9, v5, :cond_4a

    const v5, 0x36a30ea0

    .line 75
    invoke-static {v0, v5}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 76
    check-cast v5, Lhqv0;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    :goto_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_4a
    const v5, 0x36a312df

    .line 78
    invoke-static {v0, v5}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 79
    check-cast v5, Lhqv0;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    goto :goto_3a

    .line 81
    :goto_3b
    invoke-static {v11, v10, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 82
    sget-object v5, La8k0$d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v5, v5, v15

    const/4 v15, 0x1

    if-eq v5, v15, :cond_4c

    const/4 v15, 0x2

    if-eq v5, v15, :cond_4b

    .line 83
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    :goto_3c
    move-object/from16 v67, v5

    goto :goto_3d

    .line 84
    :cond_4b
    const-string v5, "PRO"

    goto :goto_3c

    :cond_4c
    const/4 v15, 0x2

    .line 85
    const-string v5, "INFINITY"

    goto :goto_3c

    .line 86
    :goto_3d
    invoke-static {v7, v12}, Ldle;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)Z

    move-result v5

    .line 87
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getPlanAction()Ltvq0;

    move-result-object v15

    if-ne v15, v8, :cond_4d

    const/4 v8, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v8, 0x0

    :goto_3e
    if-eqz v31, :cond_4e

    if-eqz v8, :cond_4e

    const/4 v8, 0x1

    goto :goto_3f

    :cond_4e
    const/4 v8, 0x0

    :goto_3f
    if-eqz v8, :cond_50

    if-nez v16, :cond_4f

    .line 88
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v15

    if-lez v15, :cond_50

    :cond_4f
    const/4 v15, 0x1

    goto :goto_40

    :cond_50
    const/4 v15, 0x0

    :goto_40
    if-eqz v5, :cond_51

    if-eqz v8, :cond_51

    if-eqz v7, :cond_51

    const/16 v21, 0x1

    goto :goto_41

    :cond_51
    const/16 v21, 0x0

    :goto_41
    if-eqz v15, :cond_52

    if-eqz v21, :cond_52

    const/4 v15, 0x1

    goto :goto_42

    :cond_52
    const/4 v15, 0x0

    .line 89
    :goto_42
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lwfx;->a:[Lwfx;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    .line 90
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v5

    move/from16 v26, v5

    const/4 v5, 0x1

    add-int/lit8 v26, v26, -0x1

    goto :goto_43

    :cond_53
    const/4 v5, 0x1

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v26

    .line 92
    :goto_43
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_44

    .line 94
    :cond_54
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v2

    .line 95
    :goto_44
    new-instance v5, Ljava/util/ArrayList;

    move/from16 v27, v8

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 97
    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 98
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    move-result-object v8

    goto :goto_46

    :cond_55
    move-object/from16 v8, v19

    :goto_46
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 99
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 100
    :cond_56
    invoke-static {v5, v1}, Lwgu;->a(Ljava/util/ArrayList;Z)Lkz51;

    move-result-object v2

    const-string v5, ""

    sget-object v8, Lkvz0;->a:Lkvz0;

    move-object/from16 v68, v10

    sget-object v10, Lcuz0;->a:Lcuz0;

    move/from16 v28, v12

    const-string v12, "<this>"

    move/from16 v29, v15

    if-eqz v16, :cond_61

    if-eqz v27, :cond_61

    const v1, -0x6225cd1e

    .line 101
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 103
    sget-object v1, Labw;->a:Lkotlin/Lazy;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object v1, Labw;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v15, 0x0

    .line 105
    invoke-static {v1, v0, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    if-nez v29, :cond_59

    const v1, 0x36a40953

    .line 106
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v2, :cond_57

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_57
    move-object/from16 v1, v19

    :goto_47
    if-nez v1, :cond_58

    goto :goto_48

    :cond_58
    move-object v5, v1

    .line 109
    :goto_48
    invoke-static {v14, v5}, Lrnq;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_49
    move-object/from16 v40, v1

    goto :goto_4a

    :cond_59
    if-eqz v20, :cond_5a

    const v1, 0x36a42551

    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    invoke-static {}, Lb781;->e()Ldz81;

    move-result-object v1

    .line 112
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v16, v5, v15

    .line 113
    invoke-static {v1, v5, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_5a
    const/4 v15, 0x0

    const v1, 0x36a43b42

    .line 114
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lb781;->d()Ldz81;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    .line 115
    :goto_4a
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 117
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v1, v0, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Litj;->a(J)Litj;

    move-result-object v41

    if-eqz v29, :cond_5b

    const v1, -0x62197adf

    .line 118
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v42, v19

    const/4 v15, 0x0

    goto :goto_4c

    :cond_5b
    if-eqz v20, :cond_5c

    const v1, 0x36a45ca3

    .line 119
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lkx81;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v1, Lkx81;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v15, 0x0

    .line 121
    invoke-static {v1, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_4b
    move-object/from16 v42, v1

    goto :goto_4c

    :cond_5c
    const/4 v15, 0x0

    const v1, 0x36a46522

    .line 122
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v1, Lb781;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 124
    invoke-static {v1, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4b

    :goto_4c
    if-eqz v29, :cond_5d

    const v1, -0x62161206

    .line 125
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v44, v19

    goto :goto_4d

    :cond_5d
    const v1, -0x62154b8d

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    invoke-static {}, Labw;->d()Lddw;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v44, v1

    .line 129
    :goto_4d
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v15, 0x100

    if-ne v5, v15, :cond_5e

    const/4 v5, 0x1

    goto :goto_4e

    :cond_5e
    const/4 v5, 0x0

    :goto_4e
    or-int/2addr v1, v5

    .line 130
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, p9

    if-nez v1, :cond_5f

    if-ne v5, v15, :cond_60

    :cond_5f
    move-object/from16 v27, v0

    goto :goto_4f

    :cond_60
    move-object/from16 v69, p11

    move-object v14, v0

    move-object v4, v6

    move-object/from16 p11, v9

    move-object/from16 v9, p12

    move-object v6, v3

    move-object/from16 p12, v11

    const/4 v11, 0x2

    move-object/from16 v3, p2

    goto :goto_50

    .line 131
    :goto_4f
    new-instance v0, Lu6k0;

    move-object/from16 v69, p11

    move-object v5, v6

    move-object/from16 p11, v9

    move v1, v14

    move-object/from16 v14, v27

    move-object/from16 v6, p2

    move-object/from16 v9, p12

    move-object/from16 p12, v11

    const/4 v11, 0x2

    invoke-direct/range {v0 .. v6}, Lu6k0;-><init>(ILcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;)V

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    .line 132
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 133
    :goto_50
    move-object/from16 v46, v5

    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 134
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v48, 0x2a2

    const/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v37 .. v49}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, p6

    :goto_51
    move-object/from16 v11, v37

    goto/16 :goto_5f

    :cond_61
    move-object/from16 v15, p9

    move-object/from16 v69, p11

    move-object v14, v0

    move-object v0, v4

    move-object v4, v6

    move-object/from16 p11, v9

    move-object/from16 v9, p12

    move-object v6, v3

    move-object/from16 p12, v11

    const/4 v11, 0x2

    move-object/from16 v3, p2

    .line 136
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v16

    if-lez v16, :cond_75

    if-eqz v27, :cond_75

    const v11, 0x36a552e6

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    sget-object v11, Labw;->a:Lkotlin/Lazy;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v11, Labw;->B:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lddw;

    move/from16 v16, v1

    const/4 v1, 0x0

    .line 139
    invoke-static {v11, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    if-nez v29, :cond_65

    const v1, 0x36a55b46

    .line 140
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_62
    const/4 v2, 0x0

    :goto_52
    if-nez v2, :cond_63

    goto :goto_53

    :cond_63
    move-object v5, v2

    :goto_53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_64

    .line 144
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v2

    const/16 v30, 0x1

    add-int/lit8 v2, v2, -0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, " (+"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_64
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_54
    move-object/from16 v40, v1

    goto/16 :goto_58

    :cond_65
    if-eqz v16, :cond_69

    const v1, 0x36a5912d

    .line 147
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    sget-object v1, La8k0$d;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_68

    const/4 v5, 0x2

    if-eq v1, v5, :cond_67

    const/4 v2, 0x3

    if-ne v1, v2, :cond_66

    .line 149
    invoke-static {}, Lcc71;->b()Ldz81;

    move-result-object v1

    goto :goto_55

    .line 150
    :cond_66
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    .line 151
    :cond_67
    invoke-static {}, Lb781;->f()Ldz81;

    move-result-object v1

    goto :goto_55

    .line 152
    :cond_68
    invoke-static {}, Lb781;->g()Ldz81;

    move-result-object v1

    .line 153
    :goto_55
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    const/16 v34, 0x0

    aput-object v2, v11, v34

    .line 154
    invoke-static {v1, v11, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_54

    :cond_69
    const/4 v5, 0x1

    const v1, 0x36a5c64b

    .line 155
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    sget-object v1, La8k0$d;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_6c

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6b

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6a

    .line 157
    sget-object v1, Lcc71;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v1, Lcc71;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    :goto_56
    const/4 v2, 0x0

    goto :goto_57

    .line 159
    :cond_6a
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    .line 160
    :cond_6b
    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget-object v1, Lb781;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    goto :goto_56

    .line 162
    :cond_6c
    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    sget-object v1, Lb781;->o0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    goto :goto_56

    .line 164
    :goto_57
    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_54

    .line 165
    :goto_58
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 166
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 167
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v1

    sget v2, Llbw0;->$stable:I

    invoke-virtual {v1, v14, v2}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v41

    if-eqz v29, :cond_6d

    const v1, -0x61e5a6df

    .line 168
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v42, 0x0

    goto :goto_5c

    .line 169
    :cond_6d
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_6e

    const v1, 0x36a60a00

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v1, Lb781;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v2, 0x0

    .line 171
    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_59
    move-object/from16 v42, v1

    goto :goto_5c

    :cond_6e
    const v1, 0x36a61205

    .line 172
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5a

    :cond_6f
    const/4 v1, 0x0

    :goto_5a
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_5b

    :cond_70
    const/4 v1, 0x0

    :goto_5b
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-static {v1, v14}, Lgja0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_59

    :goto_5c
    if-eqz v29, :cond_71

    const v1, -0x61e0cede

    .line 175
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v44, 0x0

    goto :goto_5d

    :cond_71
    const v1, -0x61e02765

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    invoke-static {}, Labw;->d()Lddw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v44, v1

    .line 179
    :goto_5d
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v13, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_72

    const/4 v2, 0x1

    goto :goto_5e

    :cond_72
    const/4 v2, 0x0

    :goto_5e
    or-int/2addr v1, v2

    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_73

    if-ne v2, v15, :cond_74

    .line 181
    :cond_73
    new-instance v2, Lg7k0;

    invoke-direct {v2, v6, v4, v0, v3}, Lg7k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lfti0;)V

    .line 182
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    :cond_74
    move-object/from16 v46, v2

    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 184
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v48, 0x2a2

    const/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v37 .. v49}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_51

    :cond_75
    const v1, -0x61ce6e9f

    .line 185
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v11, 0x0

    :goto_5f
    if-eqz v21, :cond_7c

    if-eqz v7, :cond_7c

    const v1, -0x61cb82be

    .line 186
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    add-int/lit8 v1, p1, 0x1

    .line 187
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTopicName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 188
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->getTeacherIds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_76

    goto :goto_60

    :cond_76
    const/4 v5, 0x0

    .line 189
    :goto_60
    invoke-static {v7, v1, v2, v5}, Ltoe;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    move-result-object v5

    .line 190
    invoke-static {}, Labw;->c()Lddw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    .line 191
    invoke-static {v7}, Lxje;->a(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x61c544ab

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    invoke-static {}, Lcc71;->d()Ldz81;

    move-result-object v1

    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_61
    move-object/from16 v40, v1

    goto :goto_62

    :cond_77
    const v1, -0x61c3f445

    .line 194
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-static {}, Lcc71;->c()Ldz81;

    move-result-object v1

    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_61

    .line 197
    :goto_62
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 198
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 199
    invoke-interface {v1}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object v1

    invoke-virtual {v1, v14}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v41

    if-eqz v29, :cond_78

    const v1, -0x61c0f5df

    .line 200
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v2, 0x0

    const/16 v42, 0x0

    goto :goto_63

    :cond_78
    const v1, 0x36a73345

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    sget-object v1, Lb781;->x0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v2, 0x0

    .line 202
    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v42, v1

    :goto_63
    if-eqz v29, :cond_79

    const v1, -0x61bf5646

    .line 203
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v44, 0x0

    goto :goto_64

    :cond_79
    const v1, -0x61be8fcd

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    invoke-static {}, Labw;->d()Lddw;

    move-result-object v1

    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v44, v1

    .line 207
    :goto_64
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7b

    if-ne v0, v15, :cond_7a

    goto :goto_65

    :cond_7a
    move-object/from16 v71, v4

    move-object v4, v2

    move-object/from16 v2, v71

    move-object/from16 v71, v9

    move-object v9, v7

    goto :goto_66

    .line 209
    :cond_7b
    :goto_65
    new-instance v0, Lm7k0;

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lm7k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ldne;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)V

    move-object v9, v1

    move-object/from16 v71, v3

    .line 210
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    :goto_66
    move-object/from16 v46, v0

    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 212
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v48, 0x2a2

    const/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v37 .. v49}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v72, v37

    goto :goto_67

    :cond_7c
    move-object v2, v4

    move-object/from16 v71, v9

    move-object/from16 v4, p3

    move-object v9, v7

    const v0, -0x61aaf876

    .line 214
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v72, 0x0

    :goto_67
    if-eqz v32, :cond_7e

    .line 216
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;->getCardWidth-lTKBWiU()Ltau;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ltau;->h()F

    move-result v0

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_7d

    goto :goto_68

    :cond_7d
    move-object/from16 v73, v0

    goto :goto_69

    :cond_7e
    move-object/from16 v1, p12

    :goto_68
    move-object/from16 v73, v1

    :goto_69
    const v0, 0x36a80196

    .line 217
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v0

    .line 218
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-static {}, Lb781;->a()Ldz81;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v38

    const/16 v41, 0x6

    const/16 v42, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljvd0;->a()Lcvd0;

    move-result-object v1

    invoke-static {v1}, La8k0;->d(Lcvd0;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_6a

    :cond_7f
    const/16 v38, 0x0

    :goto_6a
    if-eqz v38, :cond_80

    .line 220
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    const/16 v41, 0x6

    const/16 v42, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v38

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz p14, :cond_81

    .line 225
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/ImageKmm;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ImageKmm;->location()Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :cond_81
    const/4 v1, 0x0

    :goto_6b
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_82

    const/4 v0, 0x1

    goto :goto_6c

    :cond_82
    const/4 v0, 0x0

    :goto_6c
    if-nez v0, :cond_84

    if-eqz p14, :cond_83

    .line 226
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/ImageKmm;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ImageKmm;->location()Ljava/lang/String;

    move-result-object v1

    goto :goto_6d

    :cond_83
    const/4 v1, 0x0

    :goto_6d
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_6e

    :cond_84
    const/16 v43, 0x0

    .line 227
    :goto_6e
    invoke-static {}, Labw;->a()Lddw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v42

    .line 228
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v49

    if-eqz v32, :cond_85

    .line 229
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;->isDark()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6f

    :cond_85
    const/4 v1, 0x0

    :goto_6f
    if-nez v1, :cond_86

    const v0, 0x36a85df1

    .line 230
    invoke-static {v0, v14, v14}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v0

    goto :goto_70

    :cond_86
    const v0, 0x36a859b4

    .line 231
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_70
    if-eqz v0, :cond_87

    .line 232
    const-string v0, "https://static.pw.live/study-mf/assets/svg/play-icon-new-dark.svg"

    :goto_71
    move-object/from16 v47, v0

    goto :goto_72

    .line 233
    :cond_87
    const-string v0, "https://static.pw.live/study-mf/assets/svg/play-icon-new-1767785576.svg"

    goto :goto_71

    :goto_72
    xor-int/lit8 v48, v57, 0x1

    .line 234
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v0

    .line 235
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    move-result-object v1

    .line 236
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_88

    .line 237
    new-instance v74, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La8k0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const/16 v78, 0x6

    const/16 v79, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-direct/range {v74 .. v79}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v74

    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_88
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v41

    cmpl-float v0, v54, v22

    if-lez v0, :cond_89

    if-nez v28, :cond_89

    const/16 v53, 0x1

    goto :goto_73

    :cond_89
    const/16 v53, 0x0

    .line 239
    :goto_73
    sget-object v0, Ltvq0;->c:Ltvq0;

    move-object/from16 v1, p11

    if-ne v1, v0, :cond_8b

    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x6191a441

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x36a8bfbc

    .line 241
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object v0, Labw;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v3, 0x0

    .line 243
    invoke-static {v0, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_74

    :cond_8a
    const/4 v3, 0x0

    const v0, 0x36a8ca81

    .line 244
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    sget-object v0, Labw;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 246
    invoke-static {v0, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    :goto_74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v56, v0

    goto :goto_75

    :cond_8b
    const v0, -0x618e295f

    .line 248
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v56, 0x0

    .line 249
    :goto_75
    sget-object v74, La8k0$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v74, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_8c

    const v0, -0x61605f7f

    .line 250
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v7, v1

    const/16 v59, 0x0

    :goto_76
    move-object/from16 v1, p8

    goto :goto_78

    :cond_8c
    const v0, 0x36aa4746

    .line 251
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    sget-object v0, Labw;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v3, 0x0

    .line 253
    invoke-static {v0, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_77
    move-object/from16 v59, v0

    move-object v7, v1

    goto :goto_76

    :cond_8d
    const/4 v3, 0x0

    const v0, 0x36aa3aaa

    .line 254
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    sget-object v0, Labw;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 256
    invoke-static {v0, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_77

    .line 257
    :goto_78
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v18

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v13, 0x380

    move/from16 p11, v0

    const/16 v0, 0x100

    if-ne v5, v0, :cond_8e

    const/4 v0, 0x1

    goto :goto_79

    :cond_8e
    const/4 v0, 0x0

    :goto_79
    or-int v0, p11, v0

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, v13, 0x70

    move/from16 p11, v0

    const/16 v0, 0x20

    if-ne v5, v0, :cond_8f

    const/4 v0, 0x1

    goto :goto_7a

    :cond_8f
    const/4 v0, 0x0

    :goto_7a
    or-int v0, p11, v0

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p11, v0

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez p11, :cond_91

    if-ne v0, v15, :cond_90

    goto :goto_7b

    :cond_90
    move-object v3, v6

    move-object/from16 v70, v7

    move-object/from16 p11, v11

    move/from16 v75, v13

    const/16 v13, 0x4000

    move-object v11, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v5

    goto :goto_7c

    .line 259
    :cond_91
    :goto_7b
    new-instance v0, Lo7k0;

    move-object/from16 v70, v7

    move-object/from16 p11, v11

    move/from16 v75, v13

    const/16 v13, 0x4000

    move-object v7, v5

    move-object v11, v8

    move-object v8, v3

    move-object v5, v4

    move-object v3, v6

    move/from16 v4, p1

    move-object v6, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lo7k0;-><init>(Lkqp;Lfti0;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;)V

    move-object v4, v1

    move-object v8, v5

    move-object v2, v6

    move-object v1, v7

    .line 260
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    :goto_7c
    move-object/from16 v55, v0

    check-cast v55, Lkotlin/jvm/functions/Function0;

    .line 262
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    const v62, 0x9071c2

    const/16 v63, 0x0

    const/16 v39, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    move-object/from16 v37, v16

    invoke-direct/range {v37 .. v63}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v52, v37

    .line 263
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 264
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 265
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const-wide/16 v26, 0x0

    const/16 v29, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v28, v14

    .line 266
    invoke-static/range {v16 .. v29}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    move-result-object v21

    if-eqz v57, :cond_92

    const v0, -0x615c38c6

    .line 267
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-static/range {v64 .. v65}, Litj;->a(J)Litj;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v14, v5}, Lq7v0;->a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;

    move-result-object v0

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v5, 0x0

    :goto_7d
    move-object/from16 v22, v0

    goto :goto_7e

    :cond_92
    const v0, -0x615afe89

    .line 270
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x7

    const/4 v5, 0x0

    .line 271
    invoke-static {v5, v14, v0}, Lq7v0;->a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;

    move-result-object v0

    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7d

    :goto_7e
    const/high16 v16, 0x1c00000

    if-eqz v57, :cond_9a

    const v0, -0x61580d74

    .line 273
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    sget-object v0, Lb781;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v6, 0x0

    .line 276
    invoke-static {v0, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v38

    .line 277
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    sget-object v0, Labw;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 279
    invoke-static {v0, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v40

    .line 280
    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v74, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_94

    const/4 v6, 0x2

    if-eq v0, v6, :cond_93

    const v0, -0x6152e2df

    .line 281
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v44, v5

    goto :goto_80

    :cond_93
    const v0, 0x36aab626

    .line 282
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    sget-object v0, Labw;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v6, 0x0

    .line 284
    invoke-static {v0, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_7f
    move-object/from16 v44, v0

    goto :goto_80

    :cond_94
    const/4 v6, 0x0

    const v0, 0x36aaa90a

    .line 285
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    sget-object v0, Labw;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 287
    invoke-static {v0, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7f

    .line 288
    :goto_80
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v6, v35, 0xe

    const/4 v7, 0x4

    if-eq v6, v7, :cond_97

    and-int/lit8 v6, v35, 0x8

    if-eqz v6, :cond_95

    move-object/from16 v6, p10

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_96

    goto :goto_81

    :cond_95
    move-object/from16 v6, p10

    :cond_96
    const/16 v17, 0x0

    goto :goto_82

    :cond_97
    move-object/from16 v6, p10

    :goto_81
    const/16 v17, 0x1

    :goto_82
    or-int v0, v0, v17

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move-object/from16 v5, v69

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v0, v7

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_99

    if-ne v7, v15, :cond_98

    goto :goto_83

    :cond_98
    const/16 v19, 0x0

    goto :goto_84

    .line 290
    :cond_99
    :goto_83
    new-instance v0, Lp7k0;

    move-object v7, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, v70

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v7}, Lp7k0;-><init>(Lkqp;Lqu90;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ltvq0;)V

    move-object v2, v3

    move-object v3, v4

    move-object v1, v6

    .line 291
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 292
    :goto_84
    move-object/from16 v39, v7

    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 293
    invoke-static/range {v64 .. v65}, Litj;->a(J)Litj;

    move-result-object v47

    .line 294
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v50, 0xc38

    const/16 v51, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v46, v67

    move-object/from16 v45, v68

    invoke-direct/range {v37 .. v51}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v1

    move-object v4, v8

    :goto_85
    move-object/from16 v18, v37

    goto/16 :goto_8c

    :cond_9a
    move-object/from16 v19, v5

    const v0, -0x612c7a2d

    .line 295
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v32, :cond_9b

    .line 296
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;->getCtaName()Ljava/lang/String;

    move-result-object v0

    goto :goto_86

    :cond_9b
    move-object/from16 v0, v19

    :goto_86
    if-nez v0, :cond_9c

    const v0, 0x36abfd3c

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Lkx81;->a:Lkotlin/Lazy;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    sget-object v0, Lkx81;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v6, 0x0

    .line 298
    invoke-static {v0, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v38, v0

    goto :goto_88

    :cond_9c
    const/4 v6, 0x0

    const v4, 0x36abf8e0    # 5.12517E-6f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_87

    .line 299
    :goto_88
    invoke-static {}, Labw;->i()Lddw;

    move-result-object v0

    invoke-static {v0, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v40

    .line 300
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int v4, v75, v16

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_9d

    const/4 v4, 0x1

    goto :goto_89

    :cond_9d
    const/4 v4, 0x0

    :goto_89
    or-int/2addr v0, v4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9f

    if-ne v4, v15, :cond_9e

    goto :goto_8a

    :cond_9e
    move-object v6, v1

    move-object v0, v4

    move-object v4, v8

    goto :goto_8b

    .line 302
    :cond_9f
    :goto_8a
    new-instance v0, Lr7k0;

    move-object/from16 v4, p7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lr7k0;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V

    move-object v6, v1

    move-object v4, v5

    .line 303
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    :goto_8b
    move-object/from16 v39, v0

    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 305
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v50, 0xff8

    const/16 v51, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v37 .. v51}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_85

    .line 306
    :goto_8c
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHasAttachment()Z

    move-result v0

    if-eqz v0, :cond_a5

    const v0, -0x610c9f7b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v32, :cond_a0

    .line 307
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;->getNotesCtaText()Ljava/lang/String;

    move-result-object v1

    goto :goto_8d

    :cond_a0
    move-object/from16 v1, v19

    :goto_8d
    if-nez v1, :cond_a1

    const v0, 0x36ad0e0a

    .line 308
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Lkx81;->a:Lkotlin/Lazy;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    sget-object v0, Lkx81;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v1, 0x0

    .line 310
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v38, v0

    goto :goto_8e

    :cond_a1
    const v0, 0x36ad06a7

    .line 311
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v38, v1

    .line 313
    :goto_8e
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, v35, v1

    if-ne v1, v13, :cond_a2

    const/4 v1, 0x1

    goto :goto_8f

    :cond_a2
    const/4 v1, 0x0

    :goto_8f
    or-int/2addr v0, v1

    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a4

    if-ne v1, v15, :cond_a3

    goto :goto_90

    :cond_a3
    move/from16 v11, v33

    goto :goto_91

    .line 315
    :cond_a4
    :goto_90
    new-instance v0, Lt7k0;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v9

    move/from16 v5, v33

    invoke-direct/range {v0 .. v5}, Lt7k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v4

    move v11, v5

    move-object v4, v1

    .line 316
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 317
    :goto_91
    move-object/from16 v39, v1

    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 318
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v50, 0xffc

    const/16 v51, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v37 .. v51}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, v19

    move-object/from16 v19, v37

    goto :goto_92

    :cond_a5
    move/from16 v11, v33

    const v0, -0x610050bf

    .line 320
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, v19

    :goto_92
    if-eqz v36, :cond_ba

    .line 321
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased()Z

    move-result v0

    if-eqz v0, :cond_ba

    const v0, -0x60fcc84b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a6

    .line 323
    invoke-static {}, Landroidx/compose/runtime/g;->h()Lbq51;

    move-result-object v0

    .line 324
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    :cond_a6
    move-object v7, v0

    check-cast v7, Lbq51;

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a7

    .line 327
    invoke-static {}, Landroidx/compose/runtime/g;->h()Lbq51;

    move-result-object v0

    .line 328
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    :cond_a7
    move-object v8, v0

    check-cast v8, Lbq51;

    .line 330
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_93

    :cond_a8
    move-object v1, v13

    :goto_93
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4u;

    if-nez v0, :cond_a9

    const/4 v0, -0x1

    :goto_94
    const/4 v1, 0x1

    goto :goto_95

    :cond_a9
    sget-object v1, La8k0$d;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_94

    :goto_95
    if-eq v0, v1, :cond_ac

    const/4 v5, 0x2

    if-eq v0, v5, :cond_ac

    const/4 v5, 0x3

    if-eq v0, v5, :cond_ab

    const/4 v5, 0x4

    if-eq v0, v5, :cond_ab

    const/4 v5, 0x5

    if-eq v0, v5, :cond_aa

    .line 331
    invoke-static {}, Labw;->f()Lddw;

    move-result-object v0

    goto :goto_96

    .line 332
    :cond_aa
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Labw;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    goto :goto_96

    .line 334
    :cond_ab
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    sget-object v0, Labw;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    goto :goto_96

    .line 336
    :cond_ac
    invoke-static {}, Labw;->f()Lddw;

    move-result-object v0

    .line 337
    :goto_96
    invoke-interface/range {v66 .. v66}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_ae

    .line 338
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v5

    if-eqz v5, :cond_ad

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_97

    :cond_ad
    move-object v5, v13

    :goto_97
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Ln4u;->a:Ln4u;

    if-ne v5, v1, :cond_b0

    .line 339
    :cond_ae
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_98

    :cond_af
    move-object v1, v13

    :goto_98
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ln4u;->e:Ln4u;

    if-ne v1, v5, :cond_b1

    .line 340
    :cond_b0
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    sget-object v0, Labw;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    :cond_b1
    const/4 v10, 0x0

    .line 342
    invoke-static {v0, v14, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v34

    .line 343
    invoke-interface/range {v66 .. v66}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 344
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_99

    :cond_b2
    move-object v1, v13

    :goto_99
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln4u;->a:Ln4u;

    if-ne v0, v1, :cond_b5

    .line 345
    :cond_b3
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_9a

    :cond_b4
    move-object v1, v13

    :goto_9a
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln4u;->e:Ln4u;

    if-ne v0, v1, :cond_b6

    :cond_b5
    const v0, -0x60ea1176

    .line 346
    invoke-static {v14, v0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 347
    check-cast v0, Lfx6;

    .line 348
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    sget v1, Lv4w0;->$stable:I

    invoke-virtual {v0, v14, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_9b
    move-wide/from16 v23, v0

    goto :goto_9c

    :cond_b6
    const v0, 0x36ae31e4

    .line 350
    invoke-static {v14, v0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 351
    check-cast v0, Lfx6;

    .line 352
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v14, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9b

    .line 353
    :goto_9c
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v75, v16

    const/high16 v5, 0x800000

    if-ne v1, v5, :cond_b7

    const/4 v1, 0x1

    goto :goto_9d

    :cond_b7
    move v1, v10

    :goto_9d
    or-int/2addr v0, v1

    move-object/from16 v5, p13

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b9

    if-ne v1, v15, :cond_b8

    goto :goto_9e

    :cond_b8
    const/16 v30, 0x1

    goto :goto_9f

    .line 355
    :cond_b9
    :goto_9e
    new-instance v0, Lv7k0;

    move-object v1, v6

    const/16 v30, 0x1

    move-object v6, v4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v8}, Lv7k0;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lbq51;Lbq51;)V

    .line 356
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 357
    :goto_9f
    move-object/from16 v35, v1

    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 358
    invoke-static/range {v23 .. v24}, Litj;->a(J)Litj;

    move-result-object v40

    .line 359
    new-instance v33, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    const/16 v42, 0xb4

    const/16 v43, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v33 .. v43}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;ZZLgkc;Ljava/lang/String;Litj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v33

    goto :goto_a0

    :cond_ba
    const/4 v10, 0x0

    const/16 v30, 0x1

    const v0, -0x60bfe89f

    .line 361
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v13

    :goto_a0
    if-nez p11, :cond_bb

    move-object/from16 v25, v72

    goto :goto_a1

    :cond_bb
    move-object/from16 v25, p11

    :goto_a1
    if-eqz p11, :cond_bc

    goto :goto_a2

    :cond_bc
    move/from16 v30, v10

    :goto_a2
    if-eqz v30, :cond_bd

    move-object/from16 v26, v72

    goto :goto_a3

    :cond_bd
    move-object/from16 v26, v13

    :goto_a3
    const/16 v28, 0x0

    const/16 v29, 0x180

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v14

    move-object/from16 v16, v52

    move-object/from16 v17, v73

    .line 362
    invoke-static/range {v16 .. v29}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v13, v9

    move v15, v11

    move/from16 v10, v31

    move-object/from16 v12, v32

    move-object/from16 v14, v71

    goto :goto_a4

    :cond_be
    move-object v14, v0

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move v10, v5

    move-object/from16 v27, v14

    move-object/from16 v14, p13

    .line 364
    :goto_a4
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_bf

    move-object v1, v0

    new-instance v0, Lx7k0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v80, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lx7k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZIII)V

    move-object/from16 v1, v80

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_bf
    return-void
.end method

.method public static final b(Lfti0;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Lfti0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lcvd0;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcvd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcvd0;->e()Lkci0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v2, "substring(...)"

    .line 31
    .line 32
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "toLowerCase(...)"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " "

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq p0, v1, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq p0, v1, :cond_3

    .line 71
    .line 72
    move p0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "h "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_5
    if-lez p0, :cond_6

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, "m"

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
