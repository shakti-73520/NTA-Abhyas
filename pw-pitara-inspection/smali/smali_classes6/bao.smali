.class public final Lbao;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lz0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 50
    .param p0    # Lcom/penpencil/ts/domain/model/MarkStripArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/ts/domain/model/AiGuruDppParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p14

    move/from16 v7, p19

    move/from16 v8, p20

    move/from16 v9, p21

    const-string v10, "modifier"

    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "markStripArgs"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onLanguageChange"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "goToReportQuestion"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x6a6dd070

    move-object/from16 v12, p18

    .line 1
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v12, v7, 0x6

    if-nez v12, :cond_1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v7

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    and-int/lit8 v15, v7, 0x30

    const/16 v16, 0x10

    const/16 v26, 0x20

    if-nez v15, :cond_3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v26

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v12, v15

    :cond_3
    and-int/lit16 v15, v7, 0x180

    const/16 v17, 0x80

    if-nez v15, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    or-int/2addr v12, v15

    :cond_5
    and-int/lit16 v15, v7, 0xc00

    const/16 v18, 0x400

    if-nez v15, :cond_7

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    move/from16 v15, v18

    :goto_4
    or-int/2addr v12, v15

    :cond_7
    and-int/lit16 v15, v7, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v15, :cond_9

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v20

    goto :goto_5

    :cond_8
    move/from16 v15, v19

    :goto_5
    or-int/2addr v12, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v21, v7, v15

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_b

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v23

    goto :goto_6

    :cond_a
    move/from16 v21, v22

    :goto_6
    or-int v12, v12, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v24, v7, v21

    const/high16 v25, 0x80000

    const/high16 v27, 0x100000

    if-nez v24, :cond_d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v27

    goto :goto_7

    :cond_c
    move/from16 v24, v25

    :goto_7
    or-int v12, v12, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v28, v7, v24

    const/high16 v29, 0x400000

    move-object/from16 v1, p6

    if-nez v28, :cond_f

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v28, v29

    :goto_8
    or-int v12, v12, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v30, v7, v28

    const/high16 v31, 0x2000000

    move-object/from16 v1, p7

    if-nez v30, :cond_11

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v30, v31

    :goto_9
    or-int v12, v12, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v32, v7, v30

    move-object/from16 v1, p8

    if-nez v32, :cond_13

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v12, v12, v33

    :cond_13
    and-int/lit16 v13, v9, 0x400

    if-eqz v13, :cond_14

    or-int/lit8 v14, v8, 0x6

    move/from16 v33, v14

    move-object/from16 v14, p9

    goto :goto_c

    :cond_14
    and-int/lit8 v33, v8, 0x6

    move-object/from16 v14, p9

    if-nez v33, :cond_16

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/16 v33, 0x4

    goto :goto_b

    :cond_15
    const/16 v33, 0x2

    :goto_b
    or-int v33, v8, v33

    goto :goto_c

    :cond_16
    move/from16 v33, v8

    :goto_c
    and-int/lit8 v34, v8, 0x30

    if-nez v34, :cond_19

    move/from16 p18, v15

    and-int/lit16 v15, v9, 0x800

    if-nez v15, :cond_17

    move-object/from16 v15, p10

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_18

    move/from16 v16, v26

    goto :goto_d

    :cond_17
    move-object/from16 v15, p10

    :cond_18
    :goto_d
    or-int v33, v33, v16

    :goto_e
    move/from16 v1, v33

    goto :goto_f

    :cond_19
    move/from16 p18, v15

    move-object/from16 v15, p10

    goto :goto_e

    :goto_f
    and-int/lit16 v4, v9, 0x1000

    if-eqz v4, :cond_1a

    or-int/lit16 v1, v1, 0x180

    goto :goto_11

    :cond_1a
    move/from16 v16, v1

    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1c

    move/from16 v1, p11

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/16 v17, 0x100

    :cond_1b
    or-int v16, v16, v17

    :goto_10
    move/from16 v1, v16

    goto :goto_11

    :cond_1c
    move/from16 v1, p11

    goto :goto_10

    :goto_11
    move/from16 v16, v4

    and-int/lit16 v4, v9, 0x2000

    if-eqz v4, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    move/from16 v17, v1

    :cond_1d
    move-object/from16 v1, p12

    goto :goto_12

    :cond_1e
    move/from16 v17, v1

    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_1d

    move-object/from16 v1, p12

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v18, 0x800

    :cond_1f
    or-int v17, v17, v18

    :goto_12
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_22

    and-int/lit16 v1, v9, 0x4000

    if-nez v1, :cond_20

    move-object/from16 v1, p13

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v19, v20

    goto :goto_13

    :cond_20
    move-object/from16 v1, p13

    :cond_21
    :goto_13
    or-int v17, v17, v19

    goto :goto_14

    :cond_22
    move-object/from16 v1, p13

    :goto_14
    const v18, 0x8000

    and-int v18, v9, v18

    const/high16 v19, 0x40000

    if-eqz v18, :cond_23

    or-int v17, v17, p18

    goto :goto_17

    :cond_23
    and-int v20, v8, p18

    if-nez v20, :cond_26

    and-int v20, v8, v19

    if-nez v20, :cond_24

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_15

    :cond_24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    :goto_15
    if-eqz v20, :cond_25

    move/from16 v20, v23

    goto :goto_16

    :cond_25
    move/from16 v20, v22

    :goto_16
    or-int v17, v17, v20

    :cond_26
    :goto_17
    and-int v20, v9, v22

    if-eqz v20, :cond_27

    or-int v17, v17, v21

    move-object/from16 v0, p15

    goto :goto_18

    :cond_27
    and-int v21, v8, v21

    move-object/from16 v0, p15

    if-nez v21, :cond_29

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_28

    move/from16 v25, v27

    :cond_28
    or-int v17, v17, v25

    :cond_29
    :goto_18
    and-int v21, v8, v24

    if-nez v21, :cond_2b

    and-int v21, v9, v23

    move-object/from16 v0, p16

    if-nez v21, :cond_2a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2a

    const/high16 v29, 0x800000

    :cond_2a
    or-int v17, v17, v29

    goto :goto_19

    :cond_2b
    move-object/from16 v0, p16

    :goto_19
    and-int v21, v8, v28

    if-nez v21, :cond_2d

    and-int v21, v9, v19

    move-object/from16 v0, p17

    if-nez v21, :cond_2c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    const/high16 v31, 0x4000000

    :cond_2c
    or-int v17, v17, v31

    goto :goto_1a

    :cond_2d
    move-object/from16 v0, p17

    :goto_1a
    const v21, 0x12492493

    and-int v0, v12, v21

    const v1, 0x12492492

    move/from16 v21, v4

    if-ne v0, v1, :cond_2f

    const v0, 0x2492493

    and-int v0, v17, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_2e

    goto :goto_1b

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v7, 0x1

    const v22, -0x1c00001

    const v24, -0xe001

    const p18, -0xe000001

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_35

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_1d

    .line 2
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_31

    and-int/lit8 v17, v17, -0x71

    :cond_31
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_32

    and-int v17, v17, v24

    :cond_32
    and-int v0, v9, v23

    if-eqz v0, :cond_33

    and-int v17, v17, v22

    :cond_33
    and-int v0, v9, v19

    if-eqz v0, :cond_34

    and-int v17, v17, p18

    :cond_34
    move/from16 v28, p11

    move-object/from16 v34, p13

    move-object/from16 v29, p14

    move-object/from16 v35, p15

    move-object/from16 v36, p16

    move-object/from16 v37, p17

    move-object v0, v14

    move-object v4, v15

    move/from16 v38, v17

    move/from16 v39, v26

    const/16 v27, 0x0

    move-object/from16 v26, p12

    goto/16 :goto_26

    :cond_35
    :goto_1d
    if-eqz v13, :cond_37

    .line 3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    .line 4
    new-instance v0, Lx9o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v0

    :cond_37
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_38

    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v17, v17, -0x71

    move-object v15, v0

    :cond_38
    if-eqz v16, :cond_39

    const/4 v0, 0x0

    goto :goto_1e

    :cond_39
    move/from16 v0, p11

    :goto_1e
    if-eqz v21, :cond_3b

    .line 8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3a

    .line 9
    new-instance v13, Ll9o;

    const/4 v4, 0x0

    const/16 v27, 0x0

    invoke-direct {v13, v4}, Ll9o;-><init>(I)V

    .line 10
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    const/16 v27, 0x0

    .line 11
    :goto_1f
    move-object v4, v13

    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_20

    :cond_3b
    const/16 v27, 0x0

    move-object/from16 v4, p12

    :goto_20
    and-int/lit16 v13, v9, 0x4000

    if-eqz v13, :cond_3c

    .line 12
    new-instance v34, Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    const/16 v40, 0x1f

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v41}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v17, v17, v24

    goto :goto_21

    :cond_3c
    move-object/from16 v34, p13

    :goto_21
    if-eqz v18, :cond_3d

    move-object/from16 v13, v27

    goto :goto_22

    :cond_3d
    move-object/from16 v13, p14

    :goto_22
    if-eqz v20, :cond_3e

    move-object/from16 v16, v27

    goto :goto_23

    :cond_3e
    move-object/from16 v16, p15

    :goto_23
    and-int v18, v9, v23

    if-eqz v18, :cond_3f

    .line 13
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    and-int v17, v17, v22

    goto :goto_24

    :cond_3f
    move-object/from16 v18, p16

    :goto_24
    and-int v19, v9, v19

    if-eqz v19, :cond_40

    .line 14
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    and-int v17, v17, p18

    move/from16 v28, v0

    move-object/from16 v29, v13

    move-object v0, v14

    move-object/from16 v35, v16

    move/from16 v38, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    :goto_25
    move/from16 v39, v26

    move-object/from16 v26, v4

    move-object v4, v15

    goto :goto_26

    :cond_40
    move-object/from16 v37, p17

    move/from16 v28, v0

    move-object/from16 v29, v13

    move-object v0, v14

    move-object/from16 v35, v16

    move/from16 v38, v17

    move-object/from16 v36, v18

    goto :goto_25

    .line 15
    :goto_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_41

    .line 17
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 18
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_41
    check-cast v13, Lfti0;

    .line 20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_42

    .line 21
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 22
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_42
    check-cast v14, Lfti0;

    .line 24
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v0

    .line 25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    .line 26
    new-instance v0, Ly9o;

    move-object/from16 v41, v4

    move-object/from16 v4, v27

    invoke-direct {v0, v13, v4}, Ly9o;-><init>(Lfti0;Lhap;)V

    .line 27
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    move-object/from16 v41, v4

    .line 28
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 30
    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v4, "ComprehensionMarkStrip_ComprehensionMarksStrip_Row_1"

    const/16 v13, 0x30

    invoke-static {v13, v10, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 31
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 32
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    .line 34
    invoke-static {v4, v15, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v39

    move-object/from16 p10, v14

    xor-long v13, v16, v18

    long-to-int v13, v13

    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 37
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_44

    const/16 v16, 0x1

    goto :goto_28

    :cond_44
    const/16 v16, 0x0

    :goto_28
    if-eqz v16, :cond_68

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_45

    .line 43
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 44
    :cond_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_29
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 46
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 48
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 50
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 51
    invoke-static {v10, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 53
    invoke-static {v10, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 55
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move/from16 p18, v12

    const/16 v12, 0x30

    .line 57
    invoke-static {v0, v15, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v39

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 60
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_46

    const/16 v16, 0x1

    goto :goto_2a

    :cond_46
    const/16 v16, 0x0

    :goto_2a
    if-eqz v16, :cond_67

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_47

    .line 64
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 65
    :cond_47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_2b
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v2, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v0, Lmqv0;->a:Lu761;

    .line 71
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 72
    invoke-static {v2, v10, v11}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 73
    sget-object v3, Lmx6;->a:Lzmw;

    .line 74
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 75
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v12

    invoke-virtual {v12, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 76
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 77
    invoke-static {v12, v10, v2, v5, v6}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 78
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 79
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v39

    move-object/from16 v42, v0

    move-object v6, v1

    xor-long v0, v16, v18

    long-to-int v0, v0

    .line 81
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 82
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_48

    const/16 v16, 0x1

    goto :goto_2c

    :cond_48
    const/16 v16, 0x0

    :goto_2c
    if-eqz v16, :cond_66

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_49

    .line 86
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 87
    :cond_49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    :goto_2d
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v0, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 91
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget-object v0, Lc67;->a:Lzmw;

    .line 93
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 94
    invoke-interface {v1}, Ly57;->j()La1f1;

    move-result-object v16

    .line 95
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v11, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object v1, v13

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getQuestionNo()Ljava/lang/String;

    move-result-object v13

    .line 97
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 98
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    .line 99
    new-instance v2, Leke1;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Leke1;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x3e0

    move-object/from16 v19, v14

    move-wide/from16 v48, v17

    move-object/from16 v17, v15

    move-wide/from16 v14, v48

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v45, p18

    move/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v5, v23

    move-object v6, v1

    move-object/from16 v23, v10

    move-object/from16 v10, v17

    const/16 v1, 0x36

    move-object/from16 v17, v2

    move-object/from16 v2, p10

    .line 100
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getDifficulty()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toUpperCase(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 104
    invoke-interface {v14}, Ly57;->T()La1f1;

    move-result-object v16

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getDifficulty()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Ly0i1;->m(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    move-object/from16 v1, v42

    .line 106
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 107
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p9, v11

    move/from16 p10, v17

    move/from16 p13, v18

    move/from16 p14, v19

    move/from16 p11, v20

    move/from16 p12, v21

    invoke-static/range {p9 .. p14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v42, v2

    move-object/from16 v2, p9

    .line 108
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p9, v13

    move-object/from16 v13, v17

    check-cast v13, Liqv0;

    .line 109
    invoke-static {v13, v12, v11}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v25, 0x3f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, p9

    move-object v12, v11

    .line 110
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getPyqYear()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4a

    const/4 v11, 0x1

    goto :goto_2e

    :cond_4a
    const/4 v11, 0x0

    :goto_2e
    if-eqz v11, :cond_4c

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getDifficulty()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4b

    const/4 v11, 0x1

    goto :goto_2f

    :cond_4b
    const/4 v11, 0x0

    :goto_2f
    if-eqz v11, :cond_4c

    const v11, 0x6fc5962

    .line 112
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 114
    invoke-static {v11, v12, v2}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 115
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 117
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 118
    invoke-static {v13, v12, v11}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 119
    sget v13, Lm3x0;->ic_dot_not_visited:I

    const/4 v14, 0x0

    invoke-static {v13, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v13

    .line 120
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 121
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v14

    invoke-virtual {v14, v12}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    move-object/from16 v16, v2

    .line 122
    new-instance v2, Lf7b;

    move-object/from16 p11, v11

    const/4 v11, 0x5

    invoke-direct {v2, v14, v15, v11}, Lf7b;-><init>(JI)V

    const/4 v11, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object/from16 p15, v2

    move/from16 p14, v11

    move-object/from16 p16, v12

    move-object/from16 p9, v13

    move/from16 p18, v14

    move-object/from16 p10, v15

    move-object/from16 p12, v17

    move-object/from16 p13, v18

    move/from16 p17, v19

    .line 123
    invoke-static/range {p9 .. p18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_4c
    move-object/from16 v16, v2

    const v2, 0x703f39a

    .line 124
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getPyqYear()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    const/4 v2, 0x1

    goto :goto_31

    :cond_4d
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_4e

    const v2, 0x7052d5b

    .line 126
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    sget v2, Lxdx0;->pyq:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getPyqYear()Ljava/lang/String;

    move-result-object v11

    const-string v13, " "

    .line 128
    invoke-static {v2, v13, v11}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 130
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v15

    .line 131
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 132
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const/16 v23, 0x6

    const/16 v24, 0x3f0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v12

    move-object v12, v2

    .line 133
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_4e
    move-object/from16 v11, v16

    const v0, 0x70a111a

    .line 134
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    :goto_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 136
    sget-object v0, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    const/16 v2, 0x36

    .line 137
    invoke-static {v0, v10, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 138
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v39

    xor-long/2addr v13, v15

    long-to-int v2, v13

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 140
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_4f

    const/4 v14, 0x1

    goto :goto_33

    :cond_4f
    const/4 v14, 0x0

    :goto_33
    if-eqz v14, :cond_65

    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_50

    .line 144
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 145
    :cond_50
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    :goto_34
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-static {v2, v12, v5, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 149
    invoke-static {v12, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0xe000000

    const/high16 v2, 0x1c00000

    if-eqz p3, :cond_53

    .line 150
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->isAiGuruEnable()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const v4, 0x9a05b90

    .line 151
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getTestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_51

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 153
    :cond_51
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 154
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getBatchId()Ljava/lang/String;

    move-result-object v14

    .line 155
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    move-result-object v15

    .line 156
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getShouldShowFeedback()Z

    move-result v16

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v44

    if-ne v5, v6, :cond_52

    .line 158
    new-instance v5, Lk9o;

    move-object/from16 v7, v42

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Lk9o;-><init>(Lfti0;I)V

    .line 159
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    :cond_52
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x70000

    and-int v5, v38, v5

    or-int v5, v5, v30

    const/high16 v7, 0x380000

    and-int v7, v38, v7

    or-int/2addr v5, v7

    shl-int/lit8 v7, v38, 0x12

    and-int/2addr v7, v2

    or-int/2addr v5, v7

    shl-int/lit8 v7, v38, 0x18

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    shr-int/lit8 v7, v38, 0x12

    and-int/lit16 v7, v7, 0x380

    const/16 v46, 0x36

    or-int/lit8 v7, v7, 0x36

    shl-int/lit8 v8, v38, 0x3

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    const/16 v23, 0x1

    const/16 v30, 0x0

    const/16 v21, 0x1

    move-object/from16 v27, v12

    move/from16 v25, v28

    move-object/from16 v17, v29

    move-object/from16 v18, v35

    move-object/from16 v24, v37

    move-object/from16 v20, v40

    move-object/from16 v19, v41

    move-object v12, v4

    move/from16 v28, v5

    move/from16 v29, v7

    .line 161
    invoke-static/range {v12 .. v30}, Lo62;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLz0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v7, v24

    move-object/from16 v12, v27

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    :cond_53
    move/from16 v25, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v35

    move-object/from16 v7, v37

    move-object/from16 v6, v44

    const v8, 0x9aea951

    .line 162
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    if-eqz p3, :cond_5d

    .line 163
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getQbgSubjectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_54

    const/4 v8, 0x1

    goto :goto_36

    :cond_54
    const/4 v8, 0x0

    :goto_36
    if-eqz v8, :cond_5d

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->isTestBookmarkEnabled()Z

    move-result v8

    if-eqz v8, :cond_5d

    const v8, 0x9b25121

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 165
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 166
    check-cast v8, Landroid/content/Context;

    .line 167
    new-instance v15, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 168
    sget-object v9, Lcpb;->b:Lcpb;

    .line 169
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 170
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    .line 171
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v16, 0x1

    .line 172
    const-string v17, "BookmarkTEST"

    const-string v18, "BOOKMARK"

    const/16 v19, 0x1

    move-object/from16 p17, v9

    move-object/from16 p12, v10

    move-object/from16 p16, v13

    move/from16 p14, v14

    move-object/from16 p9, v15

    move/from16 p15, v16

    move-object/from16 p10, v17

    move-object/from16 p11, v18

    move/from16 p13, v19

    invoke-direct/range {p9 .. p17}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 173
    invoke-virtual {v15, v14}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    const/4 v9, 0x1

    .line 174
    invoke-virtual {v15, v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 176
    invoke-virtual {v15, v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 177
    sget-object v10, Lree1;->d:Lree1;

    invoke-virtual {v15, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 178
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    move-result v10

    xor-int/2addr v10, v9

    invoke-virtual {v15, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 179
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v13, p4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    and-int v2, v45, v2

    move/from16 p9, v0

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_55

    move v0, v9

    goto :goto_37

    :cond_55
    const/4 v0, 0x0

    :goto_37
    or-int/2addr v0, v14

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v45, v2

    const/high16 v14, 0x20000000

    if-ne v2, v14, :cond_56

    move v2, v9

    goto :goto_38

    :cond_56
    const/4 v2, 0x0

    :goto_38
    or-int/2addr v0, v2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int v2, v45, p9

    const/high16 v14, 0x4000000

    if-ne v2, v14, :cond_57

    move v2, v9

    goto :goto_39

    :cond_57
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v6, :cond_59

    .line 181
    :cond_58
    new-instance v0, Laao;

    const/4 v2, 0x0

    move-object/from16 p11, p6

    move-object/from16 p15, p7

    move-object/from16 p13, p8

    move-object/from16 p9, v0

    move-object/from16 p16, v2

    move-object/from16 p14, v8

    move-object/from16 p10, v13

    move-object/from16 p12, v15

    invoke-direct/range {p9 .. p16}, Laao;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V

    move-object/from16 v2, p9

    .line 182
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    sget-object v0, Licn;->a:Licn;

    .line 185
    sget-object v2, Licn;->b:Lu761;

    .line 186
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lij6$b;

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5a

    .line 188
    new-instance v2, Lp9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_5a
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5b

    .line 192
    new-instance v2, Lq9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_5b
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5c

    .line 196
    new-instance v2, Lr9o;

    invoke-direct {v2}, Lr9o;-><init>()V

    .line 197
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    :cond_5c
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 199
    new-instance v2, Ls9o;

    const/4 v14, 0x0

    invoke-direct {v2, v15, v14}, Ls9o;-><init>(Ljava/lang/Object;I)V

    const v8, 0x791ab101

    invoke-static {v8, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    .line 200
    new-instance v2, Lt9o;

    move-object/from16 v8, p0

    move-object/from16 v10, p5

    invoke-direct {v2, v10, v8}, Lt9o;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/MarkStripArgs;)V

    const v14, -0x3b547c27

    invoke-static {v14, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    sget v2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    shl-int/lit8 v2, v2, 0x6

    const v14, 0x6db6c00

    or-int/2addr v2, v14

    sget v14, Licn;->d:I

    shl-int/lit8 v14, v14, 0x1b

    or-int v23, v2, v14

    const/16 v24, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object/from16 v22, v12

    move-object v12, v0

    .line 201
    invoke-virtual/range {v12 .. v24}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    :cond_5d
    const/4 v9, 0x1

    move-object/from16 v8, p0

    move-object/from16 v10, p5

    const v0, 0x9dae7f1

    .line 203
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    :goto_3a
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getShowLanguageSwitchOption()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x9dbfdf9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v45

    and-int/lit16 v2, v0, 0x380

    const/16 v13, 0x100

    if-ne v2, v13, :cond_5e

    move v2, v9

    goto :goto_3b

    :cond_5e
    const/4 v2, 0x0

    .line 205
    :goto_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_60

    if-ne v13, v6, :cond_5f

    goto :goto_3c

    :cond_5f
    move-object/from16 v2, p1

    const/4 v14, 0x0

    goto :goto_3d

    .line 206
    :cond_60
    :goto_3c
    new-instance v13, Lu9o;

    move-object/from16 v2, p1

    const/4 v14, 0x0

    invoke-direct {v13, v14, v2}, Lu9o;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 207
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    :goto_3d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 209
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 210
    invoke-static {v15, v12, v11}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 212
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p9, v15

    move/from16 p12, v16

    move/from16 p13, v17

    move/from16 p14, v18

    move/from16 p10, v19

    move/from16 p11, v20

    invoke-static/range {p9 .. p14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v16, Lgyd;->b:Lthl;

    const/high16 v17, 0x180000

    const/16 v18, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p15, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v15

    move-object/from16 p14, v16

    move/from16 p16, v17

    move/from16 p17, v18

    move/from16 p11, v19

    move-object/from16 p12, v20

    move-object/from16 p13, v21

    .line 213
    invoke-static/range {p9 .. p17}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3e

    :cond_61
    move-object/from16 v2, p1

    move/from16 v0, v45

    const/4 v14, 0x0

    const v13, 0x9e2e9d1

    .line 215
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3e
    and-int/lit16 v0, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v0, v13, :cond_62

    move v14, v9

    .line 216
    :cond_62
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_64

    if-ne v0, v6, :cond_63

    goto :goto_3f

    :cond_63
    move-object/from16 v6, p2

    goto :goto_40

    .line 217
    :cond_64
    :goto_3f
    new-instance v0, Lv9o;

    move-object/from16 v6, p2

    invoke-direct {v0, v6}, Lv9o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 218
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :goto_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 220
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 221
    invoke-static {v1, v12, v11}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 222
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 223
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 224
    invoke-static {v13, v14, v12}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    move-result-object v3

    sget-object v9, Lgyd;->c:Lthl;

    const/high16 v11, 0x180000

    const/16 v13, 0x34

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p12, v3

    move-object/from16 p14, v9

    move/from16 p16, v11

    move-object/from16 p15, v12

    move/from16 p17, v13

    move/from16 p11, v14

    move-object/from16 p13, v15

    .line 225
    invoke-static/range {p9 .. p17}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v22, v12

    move/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v34

    move-object/from16 v17, v36

    move-object/from16 v11, v41

    goto :goto_41

    .line 228
    :cond_65
    invoke-static {}, Lqbn;->c()V

    const/16 v27, 0x0

    throw v27

    :cond_66
    const/16 v27, 0x0

    .line 229
    invoke-static {}, Lqbn;->c()V

    throw v27

    :cond_67
    const/16 v27, 0x0

    .line 230
    invoke-static {}, Lqbn;->c()V

    throw v27

    :cond_68
    const/16 v27, 0x0

    .line 231
    invoke-static {}, Lqbn;->c()V

    throw v27

    :cond_69
    move-object/from16 v8, p0

    move-object v12, v10

    move-object v10, v6

    move-object v6, v3

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v22, v12

    move-object/from16 v40, v14

    move-object v11, v15

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 233
    :goto_41
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lw9o;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v47, v1

    move-object v3, v6

    move-object v1, v8

    move-object v6, v10

    move-object/from16 v10, v40

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v21}, Lw9o;-><init>(Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lz0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v47

    .line 234
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6a
    return-void
.end method
