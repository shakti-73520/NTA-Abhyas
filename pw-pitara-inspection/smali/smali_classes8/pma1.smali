.class public final Lpma1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v15, p16

    const-string v0, "subjectiveBaseCardData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onButtonClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc335132

    move-object/from16 v2, p14

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    and-int/lit8 v4, v15, 0x2

    const/16 v9, 0x30

    if-eqz v4, :cond_1

    or-int/2addr v0, v9

    move/from16 v10, p1

    goto :goto_2

    :cond_1
    move/from16 v10, p1

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_1

    :cond_2
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v0, v11

    :goto_2
    and-int/lit8 v11, v15, 0x4

    if-nez v11, :cond_3

    move v11, v4

    move-wide/from16 v3, p2

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_3
    move v11, v4

    move-wide/from16 v3, p2

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v0, v14

    and-int/lit8 v14, v15, 0x8

    if-nez v14, :cond_5

    move-object/from16 v14, p4

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v14, p4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v0, v0, v16

    and-int/lit8 v16, v15, 0x10

    move-object/from16 v5, p5

    if-nez v16, :cond_7

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x4000

    goto :goto_5

    :cond_7
    const/16 v17, 0x2000

    :goto_5
    or-int v0, v0, v17

    move/from16 v6, p6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v18, 0x10000

    :goto_6
    or-int v0, v0, v18

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v18, 0x80000

    :goto_7
    or-int v0, v0, v18

    and-int/lit16 v12, v15, 0x80

    if-eqz v12, :cond_a

    const/high16 v19, 0xc00000

    or-int v0, v0, v19

    move/from16 v13, p8

    goto :goto_9

    :cond_a
    move/from16 v13, p8

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v20, 0x400000

    :goto_8
    or-int v0, v0, v20

    :goto_9
    move/from16 v20, v9

    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_c

    const/high16 v21, 0x6000000

    or-int v0, v0, v21

    move/from16 v2, p9

    goto :goto_b

    :cond_c
    move/from16 v2, p9

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v22, 0x2000000

    :goto_a
    or-int v0, v0, v22

    :goto_b
    const/high16 v22, 0x30000000

    or-int v0, v0, v22

    move/from16 v22, v0

    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_e

    const/16 v23, 0x6

    move/from16 v24, v0

    move/from16 v0, p11

    goto :goto_c

    :cond_e
    move/from16 v24, v0

    move/from16 v0, p11

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    if-eqz v23, :cond_f

    const/16 v23, 0x4

    goto :goto_c

    :cond_f
    const/16 v23, 0x2

    :goto_c
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_10

    or-int/lit8 v16, v23, 0x30

    move/from16 p14, v0

    :goto_d
    move/from16 v0, v16

    goto :goto_f

    :cond_10
    move/from16 p14, v0

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v16, 0x20

    goto :goto_e

    :cond_11
    const/16 v16, 0x10

    :goto_e
    or-int v16, v23, v16

    goto :goto_d

    :goto_f
    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    goto :goto_11

    :cond_12
    move/from16 v16, v0

    move-object/from16 v0, p13

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v18, 0x100

    goto :goto_10

    :cond_13
    const/16 v18, 0x80

    :goto_10
    or-int v16, v16, v18

    move/from16 v0, v16

    :goto_11
    const v16, 0x12492493

    move/from16 v17, v1

    and-int v1, v22, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_15

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_14

    goto :goto_12

    :cond_14
    move v0, v4

    goto :goto_13

    :cond_15
    :goto_12
    move v0, v3

    :goto_13
    and-int/lit8 v1, v22, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_14

    .line 2
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p9

    move/from16 v12, p11

    move-object/from16 v8, p13

    move-object v6, v5

    move v3, v10

    move v11, v13

    move-object v2, v14

    move-wide/from16 v4, p2

    move/from16 v14, p10

    move-object/from16 v13, p12

    goto/16 :goto_1b

    :cond_17
    :goto_14
    if-eqz v11, :cond_18

    move v10, v4

    :cond_18
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_19

    .line 3
    sget-object v0, Lmx6;->a:Lzmw;

    .line 4
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 5
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    goto :goto_15

    :cond_19
    move-wide/from16 v0, p2

    :goto_15
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_1a

    .line 6
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1a
    move-object v2, v14

    :goto_16
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_1b

    .line 7
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    if-eqz v12, :cond_1c

    move v13, v4

    :cond_1c
    if-eqz v9, :cond_1d

    move v9, v4

    goto :goto_17

    :cond_1d
    move/from16 v9, p9

    :goto_17
    if-eqz v24, :cond_1e

    goto :goto_18

    :cond_1e
    move/from16 v4, p11

    :goto_18
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz p14, :cond_20

    .line 8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_1f

    .line 9
    new-instance v12, Lod71;

    invoke-direct {v12, v3}, Lod71;-><init>(I)V

    .line 10
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    goto :goto_19

    :cond_20
    move-object/from16 v12, p12

    :goto_19
    if-eqz v17, :cond_22

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_21

    .line 13
    new-instance v14, Lpuf0;

    const/4 v11, 0x2

    invoke-direct {v14, v11}, Lpuf0;-><init>(I)V

    .line 14
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_21
    move-object v11, v14

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v14, v3

    move-object v6, v5

    move v3, v10

    move-object v8, v11

    :goto_1a
    move v11, v13

    move-object v13, v12

    move v12, v4

    move-wide v4, v0

    goto :goto_1b

    :cond_22
    move-object/from16 v8, p13

    move v14, v3

    move-object v6, v5

    move v3, v10

    goto :goto_1a

    .line 16
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v10, 0x0

    .line 19
    invoke-static {v0, v10, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 20
    sget-object v0, Lmqv0;->a:Lu761;

    .line 21
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 23
    sget-object v1, Lmx6;->a:Lzmw;

    .line 24
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 25
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v10

    invoke-virtual {v10, v7}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v27

    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 27
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v10

    invoke-virtual {v10, v7}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v25

    const/16 v24, 0x0

    const/16 v29, 0x6

    const/16 v23, 0x0

    .line 28
    invoke-static/range {v21 .. v29}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 p1, v2

    .line 29
    const-string v2, "SubjectiveBaseCard_SubjectiveBaseCard_Card_1"

    move/from16 p2, v3

    move/from16 v3, v20

    invoke-static {v3, v7, v10, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 31
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const-wide/16 v17, 0x0

    const/16 v10, 0xe

    const/16 v19, 0x0

    move-wide/from16 p8, v2

    move-object/from16 p12, v7

    move/from16 p14, v10

    move-wide/from16 p10, v17

    move/from16 p13, v19

    invoke-static/range {p8 .. p14}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v17

    move-object/from16 v2, p12

    .line 32
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 34
    new-instance v7, Luau;

    invoke-direct {v7, v3}, Luau;-><init>(F)V

    .line 35
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 36
    new-instance v3, Lfj01;

    .line 37
    invoke-direct {v3, v7, v7, v7, v7}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 40
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 41
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    move-object/from16 p5, v3

    move-wide/from16 p3, v4

    invoke-virtual {v1, v2}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 42
    invoke-static {v3, v4, v0}, Ljzb;->a(JF)Lizb;

    move-result-object v18

    .line 43
    new-instance v0, Lnma1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v19, p5

    move-object/from16 v10, p7

    move-object v15, v2

    move v7, v9

    move-object/from16 v2, p1

    move/from16 v9, p6

    invoke-direct/range {v0 .. v14}, Lnma1;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;Ljava/lang/String;IJLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;Z)V

    move-object v1, v0

    move v10, v3

    move-object v0, v6

    move/from16 v20, v7

    move-object/from16 v24, v8

    move/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v21, v14

    move-object v14, v2

    move v13, v11

    move-wide v11, v4

    const v2, 0x705a0180

    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v7, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    .line 44
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v0

    move v2, v10

    move-wide v3, v11

    move v9, v13

    move-object v5, v14

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    goto :goto_1c

    :cond_23
    move-object v15, v7

    .line 45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    move-wide/from16 v3, p2

    move/from16 v11, p10

    move/from16 v12, p11

    move-object v6, v5

    move v2, v10

    move v9, v13

    move-object v5, v14

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 46
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Loma1;

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Loma1;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v30

    .line 47
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method
