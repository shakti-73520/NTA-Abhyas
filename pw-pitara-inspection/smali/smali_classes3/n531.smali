.class public final Ln531;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;ZZZLjava/util/List;Ljava/util/Map;ILjava/util/Map;ZLkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p14

    move-object/from16 v3, p15

    move/from16 v5, p17

    move/from16 v7, p18

    const-string v9, "navController"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "widgetList"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "remindMeMap"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "availableOttVideos"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onWidgetVisible"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onLandingWidgetSearchQuery"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "handleEvent"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "handleParentEvent"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "navigateToVideoPlayerForOtt"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "navigateToPremiumScreen"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x6674db2c

    move-object/from16 v12, p16

    .line 1
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v12, v5, 0x6

    const/16 v16, 0x2

    move/from16 p16, v12

    if-nez p16, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v5, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    :goto_1
    and-int/lit8 v18, v5, 0x30

    const/16 v19, 0x10

    move/from16 v12, p1

    if-nez v18, :cond_3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v19

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v12, v5, 0x180

    const/16 v20, 0x80

    move/from16 v21, v12

    move/from16 v12, p2

    if-nez v21, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v20

    :goto_3
    or-int v17, v17, v22

    :cond_5
    and-int/lit16 v12, v5, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v12

    if-nez v23, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v12, v5, 0x6000

    const/16 v24, 0x2000

    if-nez v12, :cond_9

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v24

    :goto_5
    or-int v17, v17, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v25, p17, v12

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, p17, v25

    move/from16 v28, v12

    move/from16 v5, p6

    if-nez v25, :cond_d

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, p17, v29

    if-nez v29, :cond_f

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, p17, v29

    move/from16 v12, p8

    if-nez v29, :cond_11

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v17, v17, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, p17, v30

    if-nez v30, :cond_13

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v17, v17, v30

    :cond_13
    move/from16 v5, v17

    and-int/lit8 v17, v7, 0x6

    if-nez v17, :cond_15

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v7, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v7

    :goto_b
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_19

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_1b

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_1d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v10, v7, v28

    if-nez v10, :cond_1f

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    move/from16 v10, v16

    const v16, 0x12492493

    and-int v0, v5, v16

    const v7, 0x12492492

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-ne v0, v7, :cond_21

    const v0, 0x12493

    and-int/2addr v0, v10

    const v7, 0x12492

    if-eq v0, v7, :cond_20

    goto :goto_c

    :cond_20
    move v0, v11

    goto :goto_d

    :cond_21
    :goto_c
    move/from16 v0, v16

    :goto_d
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v9, v7, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v0, 0x3

    .line 3
    invoke-static {v11, v9, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v0

    .line 4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 5
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v11, :cond_22

    .line 6
    new-instance v7, Lz431;

    invoke-direct {v7, v0}, Lz431;-><init>(Lzxb0;)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v7

    .line 7
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_22
    check-cast v7, Ld461;

    move-object/from16 v19, v0

    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v20, v7

    and-int/lit16 v7, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v7, v12, :cond_23

    move/from16 v12, v16

    goto :goto_e

    :cond_23
    const/4 v12, 0x0

    :goto_e
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    const/high16 v22, 0x70000000

    move/from16 v24, v12

    and-int v12, v5, v22

    const/high16 v13, 0x20000000

    if-ne v12, v13, :cond_24

    move/from16 v13, v16

    goto :goto_f

    :cond_24
    const/4 v13, 0x0

    :goto_f
    or-int v13, v24, v13

    move/from16 v22, v13

    .line 10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v22, :cond_25

    if-ne v13, v11, :cond_26

    .line 11
    :cond_25
    new-instance v13, Lc531;

    const/4 v14, 0x0

    invoke-direct {v13, v4, v2, v15, v14}, Lc531;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 12
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v13, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v22

    const/16 v0, 0x800

    if-ne v7, v0, :cond_27

    move/from16 v0, v16

    goto :goto_10

    :cond_27
    const/4 v0, 0x0

    .line 15
    :goto_10
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    and-int/lit8 v7, v5, 0x70

    const/16 v13, 0x20

    if-ne v7, v13, :cond_28

    move/from16 v7, v16

    goto :goto_11

    :cond_28
    const/4 v7, 0x0

    :goto_11
    or-int/2addr v0, v7

    and-int/lit16 v7, v5, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_29

    move/from16 v7, v16

    goto :goto_12

    :cond_29
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v0, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v5

    const/high16 v13, 0x4000000

    if-ne v7, v13, :cond_2a

    move/from16 v7, v16

    goto :goto_13

    :cond_2a
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v0, v7

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int/2addr v5, v7

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_2b

    move/from16 v5, v16

    goto :goto_14

    :cond_2b
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v0, v5

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, v10, 0x70

    const/16 v13, 0x20

    if-ne v5, v13, :cond_2c

    move/from16 v5, v16

    goto :goto_15

    :cond_2c
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v0, v5

    and-int/lit8 v5, v10, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2d

    move/from16 v5, v16

    goto :goto_16

    :cond_2d
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_2e

    move/from16 v5, v16

    goto :goto_17

    :cond_2e
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_2f

    move/from16 v5, v16

    goto :goto_18

    :cond_2f
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v10

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_30

    move/from16 v5, v16

    goto :goto_19

    :cond_30
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v0, v5

    const/high16 v13, 0x20000000

    if-ne v12, v13, :cond_31

    goto :goto_1a

    :cond_31
    const/16 v16, 0x0

    :goto_1a
    or-int v0, v0, v16

    .line 16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    if-ne v5, v11, :cond_32

    goto :goto_1b

    :cond_32
    move-object v1, v9

    goto :goto_1c

    .line 17
    :cond_33
    :goto_1b
    new-instance v0, La531;

    move/from16 v3, p1

    move/from16 v7, p6

    move/from16 v5, p8

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v31, v9

    move-object/from16 v16, v20

    move-object v9, v1

    move v1, v4

    move/from16 v4, p2

    invoke-direct/range {v0 .. v16}, La531;-><init>(ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Ldlj0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld461;)V

    move-object/from16 v1, v31

    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 19
    :goto_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v10, v22

    const/16 v22, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    move-object/from16 v11, v19

    move-object/from16 v19, v5

    .line 20
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v31, v20

    goto :goto_1d

    :cond_34
    move-object/from16 v31, v9

    .line 21
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 22
    :goto_1d
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lb531;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lb531;-><init>(Ldlj0;ZZZLjava/util/List;Ljava/util/Map;ILjava/util/Map;ZLkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v32

    .line 23
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method
