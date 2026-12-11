.class public final Ltuf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 52
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/MarkStripArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .param p11    # Lcom/penpencil/ts/domain/model/AiGuruDppParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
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
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p16

    const-string v5, "modifier"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "markStripArgs"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLanguageChange"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "goToReportQuestion"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x4a141653

    move-object/from16 v6, p15

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    const/16 v20, 0x20

    if-eqz v8, :cond_2

    move/from16 v8, v20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_3

    :cond_3
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_4
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    and-int/lit8 v8, p17, 0x10

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x6000

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_5

    :cond_7
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_8
    :goto_6
    const/high16 v8, 0x36d90000

    or-int/2addr v6, v8

    const/high16 v8, 0x40000

    and-int v12, p17, v8

    if-nez v12, :cond_9

    move-object/from16 v12, p14

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x4000000

    goto :goto_7

    :cond_9
    move-object/from16 v12, p14

    :cond_a
    const/high16 v13, 0x2000000

    :goto_7
    const v14, 0x5b6c96

    or-int/2addr v13, v14

    const v14, 0x12492493

    and-int/2addr v14, v6

    const v15, 0x12492492

    const/4 v12, 0x1

    if-ne v14, v15, :cond_c

    const v14, 0x2492493

    and-int/2addr v13, v14

    const v14, 0x2492492

    if-eq v13, v14, :cond_b

    goto :goto_8

    :cond_b
    move v13, v11

    goto :goto_9

    :cond_c
    :goto_8
    move v13, v12

    :goto_9
    and-int/lit8 v14, v6, 0x1

    invoke-interface {v5, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v13, v0, 0x1

    const/4 v15, 0x3

    move/from16 p15, v13

    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const v16, -0x70001

    const/4 v14, 0x0

    if-eqz p15, :cond_e

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v17

    if-eqz v17, :cond_d

    goto :goto_a

    .line 2
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int v6, v6, v16

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move-object/from16 v32, p13

    move-object/from16 v33, p14

    move-object/from16 v21, v14

    goto/16 :goto_c

    .line 3
    :cond_e
    :goto_a
    new-instance v7, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    invoke-direct {v7, v11, v11, v15, v14}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v6, v6, v16

    move/from16 v16, v8

    .line 4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_f

    .line 5
    new-instance v8, Lcpa;

    invoke-direct {v8, v12}, Lcpa;-><init>(I)V

    .line 6
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_10

    .line 9
    new-instance v9, Lnuf0;

    invoke-direct {v9, v11}, Lnuf0;-><init>(I)V

    .line 10
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_11

    .line 13
    new-instance v10, Lpuf0;

    invoke-direct {v10, v11}, Lpuf0;-><init>(I)V

    .line 14
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_12

    .line 17
    new-instance v15, Lquf0;

    invoke-direct {v15, v11}, Lquf0;-><init>(I)V

    .line 18
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v14

    .line 20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_13

    .line 21
    new-instance v14, Llpa;

    invoke-direct {v14, v12}, Llpa;-><init>(I)V

    .line 22
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 24
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    .line 25
    new-instance v24, Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    const/16 v25, 0x1f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p4, v24

    move/from16 p10, v25

    move-object/from16 p11, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v29

    move-object/from16 p8, v30

    move/from16 p9, v31

    invoke-direct/range {p4 .. p11}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_14

    .line 27
    new-instance v12, Lruf0;

    invoke-direct {v12, v11}, Lruf0;-><init>(I)V

    .line 28
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 30
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    and-int v16, p17, v16

    if-eqz v16, :cond_15

    .line 31
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v7

    move-object/from16 v31, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    move-object/from16 v33, v16

    :goto_b
    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v26

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    goto :goto_c

    :cond_15
    move-object/from16 v33, p14

    move-object/from16 v22, v7

    move-object/from16 v31, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto :goto_b

    .line 32
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_16

    .line 34
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 35
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_16
    check-cast v7, Lfti0;

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_17

    .line 38
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 39
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_17
    check-cast v8, Lfti0;

    .line 41
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_18

    .line 43
    new-instance v9, Lsuf0;

    move-object/from16 v10, v21

    invoke-direct {v9, v7, v10}, Lsuf0;-><init>(Lfti0;Lhap;)V

    .line 44
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    move-object/from16 v10, v21

    .line 45
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v8, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const-string v12, "MarksStrip_MarksStrip_Row_1"

    const/16 v14, 0x30

    invoke-static {v14, v5, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 48
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 49
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v16, v13

    const/16 v13, 0x36

    .line 51
    invoke-static {v12, v15, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    ushr-long v36, v34, v20

    xor-long v13, v34, v36

    long-to-int v13, v13

    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 54
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 55
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v13

    .line 56
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v34

    if-eqz v34, :cond_2b

    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v34

    if-eqz v34, :cond_19

    .line 60
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 61
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 62
    :goto_e
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 63
    invoke-static {v5, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 65
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 67
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 68
    invoke-static {v5, v14, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 70
    invoke-static {v5, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 71
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 72
    invoke-static {v5, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p6, v11

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v35, 0x0

    cmpl-double v10, v10, v35

    .line 73
    const-string v37, "invalid weight; must be greater than zero"

    if-lez v10, :cond_1a

    goto :goto_f

    .line 74
    :cond_1a
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 75
    :goto_f
    new-instance v10, Lwnb0;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v9, v38

    if-lez v11, :cond_1b

    move/from16 v11, v38

    :goto_10
    const/4 v9, 0x0

    goto :goto_11

    :cond_1b
    move v11, v9

    goto :goto_10

    :goto_11
    invoke-direct {v10, v11, v9}, Lwnb0;-><init>(FZ)V

    .line 76
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v11, 0x30

    .line 77
    invoke-static {v9, v15, v5, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v39

    ushr-long v41, v39, v20

    xor-long v3, v39, v41

    long-to-int v3, v3

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 80
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_2a

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 84
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v11, p6

    goto :goto_13

    .line 85
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_12

    .line 86
    :goto_13
    invoke-static {v5, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-static {v5, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-static {v3, v5, v8, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 89
    invoke-static {v5, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    sget-object v3, Lmqv0;->a:Lu761;

    .line 91
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 92
    invoke-static {v4, v5, v7}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 93
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 95
    sget-object v9, Lmx6;->a:Lzmw;

    .line 96
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 97
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v10

    invoke-virtual {v10, v5}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 98
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 99
    invoke-static {v4, v1, v2, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 100
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 101
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v39

    ushr-long v41, v39, v20

    move-object/from16 v34, v5

    xor-long v4, v39, v41

    long-to-int v4, v4

    .line 103
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move/from16 p6, v6

    move-object/from16 v6, v34

    .line 104
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v34

    if-eqz v34, :cond_29

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v34

    if-eqz v34, :cond_1d

    .line 108
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 109
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    :goto_14
    invoke-static {v6, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-static {v4, v6, v8, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 113
    invoke-static {v6, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    sget-object v1, Ll8c;->a:Ll8c;

    .line 115
    invoke-virtual {v1, v7, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v2, v7

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getQuestionNo()Ljava/lang/String;

    move-result-object v7

    .line 117
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 118
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 119
    sget-object v10, Lc67;->a:Lzmw;

    .line 120
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 121
    invoke-interface {v10}, Ly57;->x()La1f1;

    move-result-object v10

    move-object/from16 v34, v11

    .line 122
    new-instance v11, Leke1;

    move-object/from16 p8, v1

    const/4 v1, 0x3

    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    const/16 v19, 0x800

    const/16 v18, 0x0

    move/from16 v39, v19

    const/16 v19, 0x3e0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move-object/from16 v42, v14

    const/4 v14, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    move-object/from16 v44, v16

    const/16 v16, 0x0

    move/from16 v39, p6

    move-object/from16 v17, v6

    move-object/from16 v48, v8

    move-object v1, v9

    move-object/from16 v46, v34

    move-object/from16 v47, v40

    move-object/from16 v45, v41

    move-object/from16 v49, v42

    move-object/from16 v50, v44

    move-object/from16 v6, p8

    move-wide v8, v4

    move-object/from16 v5, v43

    const/4 v4, 0x2

    .line 123
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v17

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 125
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 126
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 127
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v2, v9, v10, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 131
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 132
    invoke-static {v10, v6, v9}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 p8, v6

    move-wide/from16 p6, v7

    move-object/from16 p4, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p5, v12

    .line 133
    invoke-static/range {p4 .. p10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 134
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 135
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 136
    invoke-static {v2, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 137
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 139
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 140
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v12

    invoke-virtual {v12, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 141
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v14

    .line 143
    invoke-static {v9, v11, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 144
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    .line 146
    new-instance v12, Ldpa;

    move-object/from16 v13, p1

    invoke-direct {v12, v13, v4}, Ldpa;-><init>(Ljava/lang/Object;I)V

    const v14, 0xa4c2b29

    invoke-static {v14, v12, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p13, v6

    move-wide/from16 p6, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p12, v12

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p8, v16

    move-object/from16 p10, v18

    move/from16 p11, v19

    .line 147
    invoke-static/range {p4 .. p15}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 148
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v9, 0x0

    invoke-static {v7, v6, v9}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 150
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 151
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v11, v9

    cmpl-double v11, v11, v35

    if-lez v11, :cond_1e

    goto :goto_15

    .line 152
    :cond_1e
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 153
    :goto_15
    new-instance v11, Lwnb0;

    cmpl-float v12, v9, v38

    if-lez v12, :cond_1f

    move/from16 v9, v38

    :cond_1f
    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, Lwnb0;-><init>(FZ)V

    .line 154
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 156
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 157
    invoke-interface {v14}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v14

    invoke-virtual {v14, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 158
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    .line 160
    invoke-static {v11, v9, v14, v15, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 161
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    .line 163
    new-instance v11, Lmuf0;

    invoke-direct {v11, v13}, Lmuf0;-><init>(Lcom/penpencil/ts/domain/model/MarkStripArgs;)V

    const v14, 0x424b3e92

    invoke-static {v14, v11, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v11

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p13, v6

    move-wide/from16 p6, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p12, v11

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p8, v16

    move-object/from16 p10, v18

    move/from16 p11, v19

    .line 164
    invoke-static/range {p4 .. p15}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 166
    sget-object v7, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    const/16 v8, 0x36

    .line 167
    invoke-static {v7, v5, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v20

    xor-long/2addr v7, v9

    long-to-int v7, v7

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 170
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_28

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_20

    move-object/from16 v10, v45

    .line 174
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v11, v46

    goto :goto_17

    .line 175
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 176
    :goto_17
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v47

    .line 177
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v48

    move-object/from16 v8, v49

    .line 178
    invoke-static {v7, v6, v5, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 179
    invoke-static {v6, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6135f7cc

    .line 180
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const v0, -0x6109b92c

    .line 181
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getShowLanguageSwitchOption()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x6108a324

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v39

    and-int/lit16 v5, v0, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_21

    const/4 v11, 0x1

    goto :goto_18

    :cond_21
    move v11, v12

    .line 183
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v50

    if-nez v11, :cond_23

    if-ne v5, v7, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v8, p2

    goto :goto_1a

    .line 184
    :cond_23
    :goto_19
    new-instance v5, Lysi;

    move-object/from16 v8, p2

    invoke-direct {v5, v4, v8}, Lysi;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 185
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :goto_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 187
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 188
    invoke-static {v4, v6, v2}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 189
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, v4

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p5, v14

    move/from16 p6, v15

    invoke-static/range {p4 .. p9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 191
    sget-object v16, Lodm;->a:Lthl;

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p10, v6

    move/from16 p11, v9

    move/from16 p12, v10

    move/from16 p6, v11

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v16

    invoke-static/range {p4 .. p12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_24
    move-object/from16 v8, p2

    move/from16 v0, v39

    move-object/from16 v7, v50

    const v4, -0x6101b74c

    .line 193
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_25

    const/4 v11, 0x1

    goto :goto_1c

    :cond_25
    move v11, v12

    .line 194
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_27

    if-ne v0, v7, :cond_26

    goto :goto_1d

    :cond_26
    move-object/from16 v4, p3

    goto :goto_1e

    .line 195
    :cond_27
    :goto_1d
    new-instance v0, Lzsi;

    move-object/from16 v4, p3

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4}, Lzsi;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 196
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 198
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 199
    invoke-static {v3, v6, v2}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 200
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 201
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 202
    invoke-static {v9, v10, v6}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    move-result-object v1

    const/high16 v3, 0x180000

    const/16 v5, 0x34

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 203
    sget-object v10, Lodm;->b:Lthl;

    move-object/from16 p4, v0

    move-object/from16 p7, v1

    move-object/from16 p5, v2

    move/from16 p11, v3

    move/from16 p12, v5

    move-object/from16 p10, v6

    move/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    invoke-static/range {p4 .. p12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v17, v6

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    goto :goto_1f

    .line 206
    :cond_28
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_29
    const/16 v21, 0x0

    .line 207
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_2a
    const/16 v21, 0x0

    .line 208
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_2b
    move-object/from16 v21, v10

    .line 209
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_2c
    move-object v13, v2

    move-object v8, v3

    move-object v6, v5

    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, v6

    move-object/from16 v6, p5

    .line 211
    :goto_1f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Louf0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Louf0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v51

    .line 212
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method
