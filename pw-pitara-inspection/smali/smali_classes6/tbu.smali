.class public final Ltbu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/Options;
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
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v0, p9

    move/from16 v15, p10

    move/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move/from16 v13, p15

    const-string v14, "availableLanguageList"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "modifier"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "selectedLanguageCode"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "option"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onCorrectOrNot"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onItemClick"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, -0x64d7d67d

    move-object/from16 v12, p14

    .line 1
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v14, v13, 0x6

    const/16 v16, 0x4

    move/from16 p14, v14

    if-nez p14, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v13, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v13

    :goto_1
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    const/16 v30, 0x20

    if-nez v18, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v30

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v14, v13, 0x180

    const/16 v18, 0x80

    move/from16 v20, v14

    if-nez v20, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v17, v17, v20

    :cond_5
    and-int/lit16 v14, v13, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v14

    if-nez v22, :cond_7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v21

    :goto_4
    or-int v17, v17, v22

    :cond_7
    and-int/lit16 v14, v13, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v13

    if-nez v14, :cond_b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_d

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_f

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v13

    if-nez v14, :cond_11

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int v17, v17, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v13

    if-nez v14, :cond_13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v14, 0x10000000

    :goto_a
    or-int v17, v17, v14

    :cond_13
    move/from16 v14, v17

    and-int/lit8 v17, p16, 0x6

    if-nez v17, :cond_15

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, p16, v16

    goto :goto_c

    :cond_15
    move/from16 v16, p16

    :goto_c
    and-int/lit8 v17, p16, 0x30

    if-nez v17, :cond_17

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v30

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 v4, p16

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_19

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :goto_d
    move/from16 v4, v16

    goto :goto_e

    :cond_1b
    move-object/from16 v0, p13

    goto :goto_d

    :goto_e
    const v16, 0x12492493

    and-int v8, v14, v16

    const v10, 0x12492492

    const/16 v31, 0x1

    if-ne v8, v10, :cond_1d

    and-int/lit16 v8, v4, 0x493

    const/16 v10, 0x492

    if-eq v8, v10, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    move/from16 v8, v31

    :goto_10
    and-int/lit8 v10, v14, 0x1

    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_51

    .line 2
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v8, Lx7o;->h:Lu761;

    .line 4
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 5
    check-cast v10, Lhns;

    .line 6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 7
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move-object/from16 v18, v10

    if-ne v11, v15, :cond_1e

    const-wide/16 v10, 0x0

    long-to-int v10, v10

    .line 8
    invoke-static {v10}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v11

    .line 9
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_1e
    check-cast v11, Luri0;

    const v10, 0x71c4280d

    .line 11
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 13
    check-cast v8, Lhns;

    .line 14
    sget-object v10, Lmqv0;->a:Lu761;

    .line 15
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 16
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v11

    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-interface {v8, v11}, Lhns;->toPx-0680j_4(F)F

    move-result v8

    float-to-int v8, v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 17
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 18
    invoke-interface {v13, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 19
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Liqv0;

    .line 20
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v24, v11

    const/4 v11, 0x0

    const/4 v2, 0x2

    invoke-static {v13, v1, v11, v2}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 21
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 22
    invoke-static {v13, v12, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit16 v13, v14, 0x380

    const/16 v2, 0x100

    if-ne v13, v2, :cond_1f

    move/from16 v2, v31

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    and-int/lit16 v4, v4, 0x1c00

    const/16 v13, 0x800

    if-ne v4, v13, :cond_20

    move/from16 v4, v31

    goto :goto_12

    :cond_20
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v14

    const/high16 v13, 0x100000

    if-ne v4, v13, :cond_21

    move/from16 v4, v31

    goto :goto_13

    :cond_21
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v14

    const/high16 v13, 0x4000000

    if-ne v4, v13, :cond_22

    move/from16 v4, v31

    goto :goto_14

    :cond_22
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v2, v4

    .line 23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    if-ne v4, v15, :cond_24

    .line 24
    :cond_23
    new-instance v4, Lrbu;

    invoke-direct {v4, v3, v0, v7, v9}, Lrbu;-><init>(ZLkotlin/jvm/functions/Function2;IZ)V

    .line 25
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_24
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v14

    const/16 v14, 0xe

    move v2, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move v7, v2

    move-object v3, v10

    move/from16 v33, v17

    move-object/from16 v0, v18

    move-object/from16 v32, v19

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move v10, v9

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 27
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const v12, 0x6818ca0a

    .line 29
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p7, :cond_26

    const v12, -0x233df2eb

    .line 30
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p10, :cond_25

    const v12, -0x3af175af

    .line 31
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->stroke_dark:I

    :goto_15
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_25
    const v12, -0x3af16ff8

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    sget v12, Lvzw0;->stroke_light:I

    goto :goto_15

    .line 33
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 34
    :goto_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_26
    const v12, -0x233b8f08

    .line 35
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz p10, :cond_28

    const v12, -0x3af1615a

    .line 36
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p9, :cond_27

    const v12, -0x3af15e2f

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->success_500:I

    :goto_18
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_27
    const v12, -0x3af15883

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    sget v12, Lvzw0;->error_500:I

    goto :goto_18

    .line 38
    :goto_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_28
    if-eqz p9, :cond_29

    const v12, -0x3af14d2f

    .line 39
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->success_500:I

    :goto_1a
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_29
    const v12, -0x3af14788

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->stroke_extra_light:I

    goto :goto_1a

    .line 40
    :goto_1b
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 41
    invoke-static {v14, v2}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v14

    .line 42
    invoke-static {v9, v11, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v11, Llly0;->a:Llly0$a;

    if-eqz p7, :cond_2d

    const v12, -0x39321fdc

    .line 43
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p10, :cond_2b

    const v12, 0x4ef0a18f

    .line 44
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p9, :cond_2a

    const v12, 0x4ef0a4bb

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->success_10:I

    :goto_1c
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2a
    const v12, 0x4ef0aa47

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    sget v12, Lvzw0;->error_10:I

    goto :goto_1c

    .line 46
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2b
    if-eqz p9, :cond_2c

    const v12, 0x4ef0b57b

    .line 47
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->success_10:I

    :goto_1e
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2c
    const v12, 0x4ef0bafb

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->gray_white:I

    goto :goto_1e

    .line 48
    :goto_1f
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 49
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v14

    .line 50
    invoke-static {v4, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2d
    const v12, -0x392ce4ce

    .line 52
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    sget-object v12, Lmx6;->a:Lzmw;

    .line 54
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 55
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v12

    invoke-virtual {v12, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 56
    invoke-static {v4, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    :goto_20
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 59
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    if-eqz p8, :cond_2e

    const v13, 0x71c4dc6a

    .line 61
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v13, Lvzw0;->stroke_dark:I

    :goto_21
    invoke-static {v2, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2e
    const v13, 0x71c4e231

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    sget v13, Lvzw0;->stroke_light:I

    goto :goto_21

    .line 63
    :goto_22
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Liqv0;

    .line 64
    invoke-static {v7, v2}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v7

    .line 65
    invoke-static {v9, v12, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 66
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 68
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 70
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 71
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 72
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 74
    invoke-static {v7, v13, v9, v14, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 75
    const-string v9, "DppAnswerOptionBlock_DppAnswerOptionItem_Row_1"

    const/16 v12, 0x30

    invoke-static {v12, v2, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 76
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v13, 0x36

    .line 79
    invoke-static {v12, v9, v2, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v14

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v30

    move-object/from16 v23, v14

    xor-long v13, v19, v21

    long-to-int v13, v13

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 82
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 83
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v13

    .line 84
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_50

    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_2f

    .line 88
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 89
    :cond_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    :goto_23
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    move-object/from16 v1, v23

    .line 91
    invoke-static {v2, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 93
    invoke-static {v2, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 95
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 96
    invoke-static {v2, v14, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 97
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 98
    invoke-static {v2, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 99
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 100
    invoke-static {v2, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    move-result v7

    .line 102
    invoke-interface {v0, v7}, Lhns;->toDp-u2uoSUM(I)F

    move-result v7

    .line 103
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v35, v12

    .line 104
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    move-object/from16 v36, v15

    const/16 v15, 0x36

    .line 105
    invoke-static {v12, v9, v2, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v30

    move-object v15, v11

    xor-long v11, v19, v21

    long-to-int v11, v11

    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 108
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_4f

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_30

    .line 112
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 113
    :cond_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    :goto_24
    invoke-static {v2, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-static {v2, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {v11, v2, v5, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 117
    invoke-static {v2, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    const/4 v9, 0x2

    const/4 v11, 0x0

    .line 119
    invoke-static {v7, v2, v4, v11, v9}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 120
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v7, v12, v11, v9}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    add-int/lit8 v7, p6, 0x1

    .line 122
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 123
    sget-object v7, Lc67;->a:Lzmw;

    .line 124
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 125
    invoke-interface {v9}, Ly57;->x()La1f1;

    move-result-object v20

    .line 126
    sget v9, Lvzw0;->text_heading:I

    invoke-static {v2, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    .line 127
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 129
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v27

    .line 131
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 133
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v28

    const/16 v25, 0x0

    const/16 v29, 0x1

    move-object/from16 v24, v4

    .line 135
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v9, v24

    .line 136
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 137
    invoke-static {v11, v2, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 138
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    move-result v11

    .line 139
    invoke-interface {v0, v11}, Lhns;->toDp-u2uoSUM(I)F

    move-result v0

    .line 140
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v4, -0x237a8b75

    .line 141
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p7, :cond_32

    const v4, 0x4e57e252    # 9.0548339E8f

    .line 142
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p10, :cond_31

    const v4, -0x2f05668c

    .line 143
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lvzw0;->stroke_medium:I

    :goto_25
    invoke-static {v2, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_31
    const v4, -0x2f056097

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    sget v4, Lvzw0;->stroke_light:I

    goto :goto_25

    .line 145
    :goto_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    :goto_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_32
    const v4, 0x4e5a4db7    # 9.1563155E8f

    .line 147
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz p10, :cond_34

    const v4, -0x2f0551f9

    .line 148
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p9, :cond_33

    const v4, -0x2f054ece

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lvzw0;->success_100:I

    :goto_28
    invoke-static {v2, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_33
    const v4, -0x2f054922

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    sget v4, Lvzw0;->error_100:I

    goto :goto_28

    .line 150
    :goto_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_34
    if-eqz p9, :cond_35

    const v4, -0x2f053dce

    .line 151
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lvzw0;->success_100:I

    :goto_2a
    invoke-static {v2, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_35
    const v4, -0x2f05382d

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lvzw0;->stroke_light:I

    goto :goto_2a

    .line 152
    :goto_2b
    invoke-static {v0, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    .line 153
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x3f59999a    # 0.85f

    .line 154
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_36

    move-object/from16 v4, v36

    if-ne v11, v4, :cond_37

    .line 156
    :cond_36
    new-instance v11, Lsbu;

    move-object/from16 v4, v32

    invoke-direct {v11, v4, v8}, Lsbu;-><init>(Luri0;I)V

    .line 157
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 159
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v8, 0x6

    move-object/from16 v11, v35

    .line 160
    invoke-static {v11, v4, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 161
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v15, v11, v30

    xor-long/2addr v11, v15

    long-to-int v8, v11

    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 163
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_4e

    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_38

    .line 167
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 168
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    :goto_2c
    invoke-static {v2, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    invoke-static {v2, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-static {v8, v2, v5, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 172
    invoke-static {v2, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    .line 173
    invoke-static {v8, v0, v4}, Lo3n;->c(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_39

    const v11, 0x7f59b35c

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v15, 0x0

    .line 176
    invoke-static {v12, v15, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 177
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly57;

    .line 178
    invoke-interface {v11}, Ly57;->M()La1f1;

    move-result-object v20

    const/4 v11, 0x0

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v25, 0xc00030

    const/16 v26, 0x36c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    .line 180
    invoke-static/range {v16 .. v26}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 181
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v2, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 183
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_39
    const v11, 0x7f5feec5

    .line 184
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    :goto_2d
    invoke-static {v8, v0, v4}, Lo3n;->b(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 186
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3c

    const v12, 0x7f62d8f3

    .line 187
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    new-instance v12, Ll370$a;

    .line 189
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 190
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    .line 191
    invoke-direct {v12, v15}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 192
    iput-object v11, v12, Ll370$a;->c:Ljava/lang/Object;

    .line 193
    new-instance v11, Lobb1$a;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lobb1$a;-><init>(I)V

    .line 194
    iput-object v11, v12, Ll370$a;->f:Loyr$a;

    if-nez p11, :cond_3a

    const v11, -0x14aa19ee

    .line 195
    invoke-static {v11, v2, v2}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v11

    goto :goto_2e

    :cond_3a
    const v11, 0x7f66e103

    .line 196
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v11, 0x0

    :goto_2e
    if-eqz v11, :cond_3b

    const v11, -0x14aa16bf

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    invoke-static {}, Lng80;->a()Lmg80;

    move-result-object v11

    .line 198
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :cond_3b
    const v11, -0x14aa09d8

    .line 199
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    sget-object v11, Ld1x;->a:Ld1x;

    .line 201
    :goto_2f
    invoke-static {v11}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v12, Ll370$a;->g:Ljava/util/List;

    .line 202
    invoke-virtual {v12}, Ll370$a;->b()Ll370;

    move-result-object v16

    .line 203
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 204
    sget-object v11, Lq4p;->a:Lq4p$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq4p$a;->e:Lq4p$a$d;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 205
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 206
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 207
    invoke-static {v12, v2, v11}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/high16 v23, 0x180000

    const/16 v24, 0xfb8

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    .line 208
    invoke-static/range {v16 .. v24}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_3c
    const v11, 0x7f6e1da5

    .line 209
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_30
    if-eqz p7, :cond_40

    if-nez p3, :cond_40

    if-nez p10, :cond_40

    if-eqz p9, :cond_40

    const v11, 0x7f70336d

    .line 210
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v12, p12

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 214
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 215
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v0, 0x0

    .line 216
    invoke-static {v11, v15, v2, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    .line 217
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v30

    move-object v0, v3

    xor-long v3, v15, v17

    long-to-int v3, v3

    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 219
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_3d

    move/from16 v15, v31

    goto :goto_31

    :cond_3d
    const/4 v15, 0x0

    :goto_31
    if-eqz v15, :cond_3f

    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_3e

    .line 223
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 224
    :cond_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    :goto_32
    invoke-static {v2, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    invoke-static {v2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    invoke-static {v3, v2, v5, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 228
    invoke-static {v2, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    sget v3, Lm3x0;->ic_test_info_grey:I

    const/4 v15, 0x0

    invoke-static {v3, v2, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 230
    sget v3, Lvzw0;->error_500:I

    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1b8

    move-object/from16 v21, v2

    move-object/from16 v18, v24

    .line 231
    invoke-static/range {v16 .. v23}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 232
    sget v3, Lxdx0;->missed_this_option:I

    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 233
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 234
    invoke-interface {v3}, Ly57;->W()La1f1;

    move-result-object v20

    .line 235
    sget v3, Lvzw0;->text_body_1:I

    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 236
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v4, v24

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    .line 238
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 241
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_40
    move-object/from16 v12, p12

    move-object v0, v3

    move-object v4, v9

    const v3, 0x7f7c48a5

    .line 242
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    :goto_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p7, :cond_4c

    const v3, 0x451c6b51

    .line 244
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p10, :cond_45

    if-nez p9, :cond_45

    const v3, 0x451d0996

    .line 245
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 248
    invoke-static {v3, v2, v4}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 249
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 250
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 251
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v30

    xor-long v8, v15, v17

    long-to-int v8, v8

    .line 252
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 253
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_41

    goto :goto_34

    :cond_41
    const/16 v31, 0x0

    :goto_34
    if-eqz v31, :cond_44

    .line 255
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_42

    .line 257
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 258
    :cond_42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    :goto_35
    invoke-static {v2, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    invoke-static {v2, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    invoke-static {v8, v2, v5, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 262
    invoke-static {v2, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_43

    const v1, 0x47e02d12

    .line 263
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    sget v1, Lm3x0;->ic_wrong_option_mutiple_choice:I

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v25, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v2

    .line 265
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    :cond_43
    const v1, 0x47e3da36

    .line 267
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    sget v1, Lm3x0;->ic_test_msg_wrong_checkbox:I

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v25, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v2

    .line 269
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 270
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    :goto_36
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 272
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3a

    .line 273
    :cond_44
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_45
    if-eqz p10, :cond_4a

    if-eqz p9, :cond_4a

    const v3, 0x4529b8f5

    .line 274
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 277
    invoke-static {v3, v2, v4}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 278
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 279
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v15, v8, v30

    xor-long/2addr v8, v15

    long-to-int v8, v8

    .line 281
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 282
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_46

    goto :goto_37

    :cond_46
    const/16 v31, 0x0

    :goto_37
    if-eqz v31, :cond_49

    .line 284
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_47

    .line 286
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 287
    :cond_47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    :goto_38
    invoke-static {v2, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    invoke-static {v2, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    invoke-static {v8, v2, v5, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 291
    invoke-static {v2, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_48

    const v1, 0x11412dc7

    .line 292
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    sget v1, Lm3x0;->ic_correct_option_mutiple_choice:I

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v25, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v2

    .line 294
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_48
    const v1, 0x1144e26d

    .line 296
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    sget v1, Lm3x0;->ic_test_msg_right_checkbox:I

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v25, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v2

    .line 298
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    :goto_39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    .line 302
    :cond_49
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_4a
    const v1, 0x4535127b

    .line 303
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3a
    if-nez p10, :cond_4b

    const v1, 0x4535d3a0

    .line 304
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_4b
    const v0, 0x4537293b

    .line 308
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    :goto_3b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v9, p8

    goto :goto_3d

    :cond_4c
    const v1, 0x45379637

    .line 310
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p3, :cond_4d

    const v1, 0x45380eb4

    .line 311
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v33, 0x18

    and-int/lit8 v1, v1, 0xe

    move/from16 v9, p8

    .line 314
    invoke-static {v1, v2, v0, v9}, Lh3o;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 315
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    :cond_4d
    move/from16 v9, p8

    const v1, 0x453aad14

    .line 316
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v33, 0x18

    and-int/lit8 v1, v1, 0xe

    .line 319
    invoke-static {v1, v2, v0, v9}, Lh3o;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 320
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    :goto_3c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    :goto_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_3e

    .line 323
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_4f
    const/16 v34, 0x0

    .line 324
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_50
    const/16 v34, 0x0

    .line 325
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_51
    move-object v2, v12

    move-object/from16 v12, p12

    .line 326
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    :goto_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Ljbu;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object v13, v12

    move-object/from16 v1, p0

    move/from16 v12, p11

    invoke-direct/range {v0 .. v16}, Ljbu;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v37

    .line 328
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v13, p10

    move/from16 v14, p12

    const-string v6, "modifier"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dppEngineViewModel"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "options"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "answerList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedLanguageCode"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "solutionList"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCorrectOrNot"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x3c91766d

    move-object/from16 v7, p11

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move v6, v14

    :goto_1
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v14, 0x6000

    const/4 v12, 0x1

    if-nez v9, :cond_9

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    if-nez v9, :cond_d

    move/from16 v9, p5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v17, 0x80000

    :goto_7
    or-int v6, v6, v17

    goto :goto_8

    :cond_d
    move/from16 v9, p5

    :goto_8
    const/high16 v17, 0xc00000

    and-int v17, v14, v17

    if-nez v17, :cond_f

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x400000

    :goto_9
    or-int v6, v6, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    move/from16 v8, p7

    if-nez v17, :cond_11

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x2000000

    :goto_a
    or-int v6, v6, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    move/from16 v12, p8

    if-nez v18, :cond_13

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v20, 0x10000000

    :goto_b
    or-int v6, v6, v20

    :cond_13
    move/from16 v20, v6

    and-int/lit8 v6, p13, 0x6

    if-nez v6, :cond_15

    move/from16 v6, p9

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v21, 0x4

    goto :goto_c

    :cond_14
    const/16 v21, 0x2

    :goto_c
    or-int v21, p13, v21

    goto :goto_d

    :cond_15
    move/from16 v6, p9

    move/from16 v21, p13

    :goto_d
    and-int/lit8 v22, p13, 0x30

    if-nez v22, :cond_17

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v19, 0x20

    goto :goto_e

    :cond_16
    const/16 v19, 0x10

    :goto_e
    or-int v21, v21, v19

    :cond_17
    const v16, 0x12492493

    and-int v11, v20, v16

    const v7, 0x12492492

    if-ne v11, v7, :cond_19

    and-int/lit8 v7, v21, 0x13

    const/16 v11, 0x12

    if-eq v7, v11, :cond_18

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v7, 0x1

    :goto_10
    and-int/lit8 v11, v20, 0x1

    invoke-interface {v15, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v10, v22

    check-cast v10, Ljava/lang/String;

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Lcom/penpencil/ts/domain/model/Options;

    .line 6
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_13
    move-object/from16 v0, v23

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p4

    goto :goto_12

    :cond_1b
    const/16 v23, 0x0

    goto :goto_13

    .line 7
    :goto_14
    const-string v10, "<this>"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_1c

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, p4

    goto :goto_11

    .line 10
    :cond_1d
    iget-object v0, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    const/4 v10, 0x7

    const/4 v11, 0x0

    .line 11
    invoke-static {v0, v15, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 12
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    move-result v22

    const/high16 v10, 0x380000

    and-int v10, v20, v10

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    :goto_15
    const v19, 0xe000

    move-object/from16 v23, v0

    and-int v0, v20, v19

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v11

    .line 13
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v11, v20, v1

    move/from16 v16, v1

    const/high16 v1, 0x20000000

    if-ne v11, v1, :cond_20

    const/4 v1, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    and-int/lit8 v1, v21, 0xe

    const/4 v11, 0x4

    if-ne v1, v11, :cond_21

    const/16 v18, 0x1

    goto :goto_18

    :cond_21
    const/16 v18, 0x0

    :goto_18
    or-int v0, v0, v18

    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    .line 15
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v0, :cond_22

    goto :goto_19

    :cond_22
    move-object v4, v7

    move v0, v10

    goto :goto_1a

    .line 16
    :cond_23
    :goto_19
    new-instance v6, Libu;

    move-object v8, v4

    move-object v4, v7

    move v7, v9

    move v0, v10

    move v11, v12

    move/from16 v12, p9

    move-object v10, v2

    move-object v9, v3

    invoke-direct/range {v6 .. v12}, Libu;-><init>(ZLjava/util/ArrayList;Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZI)V

    .line 17
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v6

    .line 18
    :goto_1a
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v20, 0x9

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v2, v20, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v20, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int v1, v20, v1

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v20, v1

    or-int/2addr v0, v1

    shl-int/lit8 v1, v21, 0x18

    and-int v1, v1, v16

    or-int v12, v0, v1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v9, v13

    move-object v11, v15

    move/from16 v1, v22

    move-object/from16 v0, v23

    .line 19
    invoke-static/range {v0 .. v12}, Ltbu;->c(Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_1b

    :cond_24
    move-object v11, v15

    .line 20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 21
    :goto_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_25

    new-instance v0, Lkbu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lkbu;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;II)V

    .line 22
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final c(Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p7

    move-object/from16 v10, p9

    move-object/from16 v5, p10

    move/from16 v6, p12

    const-string v7, "availableLanguageList"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedLanguageCode"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "optionList"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedIndices"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "solutionList"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCorrectOrNot"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedOptions"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x7fee410d

    move-object/from16 v8, p11

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v11, v6, 0x30

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    goto :goto_3

    :cond_3
    move/from16 v11, p1

    :goto_3
    and-int/lit16 v13, v6, 0x180

    if-nez v13, :cond_5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v7, v13

    :cond_7
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v7, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v7, v15

    goto :goto_8

    :cond_b
    move-object/from16 v13, p5

    :goto_8
    const/high16 v15, 0x180000

    and-int/2addr v15, v6

    if-nez v15, :cond_d

    move/from16 v15, p6

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v7, v7, v16

    goto :goto_a

    :cond_d
    move/from16 v15, p6

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v6, v16

    if-nez v16, :cond_f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x400000

    :goto_b
    or-int v7, v7, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v6, v16

    move/from16 v12, p8

    const/16 p11, 0x20

    if-nez v16, :cond_11

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x2000000

    :goto_c
    or-int v7, v7, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v6, v16

    if-nez v16, :cond_13

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x10000000

    :goto_d
    or-int v7, v7, v16

    :cond_13
    move/from16 v17, v7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v18, 0x4

    goto :goto_e

    :cond_14
    move/from16 v18, v8

    :goto_e
    const v7, 0x12492493

    and-int v7, v17, v7

    const v9, 0x12492492

    const/16 v19, 0x1

    const/4 v3, 0x0

    if-ne v7, v9, :cond_16

    and-int/lit8 v7, v18, 0x3

    if-eq v7, v8, :cond_15

    goto :goto_f

    :cond_15
    move v7, v3

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v7, v19

    :goto_10
    and-int/lit8 v8, v17, 0x1

    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 2
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 4
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 6
    invoke-static {v7, v8, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v20, v8, p11

    xor-long v8, v8, v20

    long-to-int v8, v8

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 9
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 10
    sget-object v20, Lswn;->K:Lswn$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_1c

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_17

    .line 15
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 16
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_11
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 22
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v14, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5a7a961

    .line 28
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v0, :cond_1b

    .line 29
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ts/domain/model/Options;

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 31
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/ts/domain/model/Options;

    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v20, v0

    and-int/lit8 v0, v18, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    move/from16 v0, v19

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    .line 33
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    .line 34
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v0, :cond_1a

    .line 35
    :cond_19
    new-instance v1, Lpbu;

    invoke-direct {v1, v5}, Lpbu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v21, v17, 0xc

    and-int/lit8 v21, v21, 0x70

    or-int v0, v0, v21

    move/from16 v21, v0

    shl-int/lit8 v0, v17, 0x3

    move-object/from16 v22, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, v21, v1

    shl-int/lit8 v21, v17, 0x6

    const v23, 0xe000

    and-int v21, v21, v23

    or-int v1, v1, v21

    const/high16 v21, 0x1c00000

    and-int v0, v0, v21

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x15

    and-int/lit16 v1, v1, 0x3f0

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move/from16 v16, v1

    move v2, v11

    move v11, v12

    move-object v1, v13

    move-object/from16 v13, v22

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object v12, v10

    move v10, v7

    move v7, v15

    move v15, v0

    move-object/from16 v0, p0

    .line 38
    invoke-static/range {v0 .. v16}, Ltbu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v11, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move-object/from16 v4, p7

    move/from16 v12, p8

    move-object/from16 v10, p9

    move-object/from16 v5, p10

    move/from16 v0, v20

    goto/16 :goto_12

    .line 39
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_14

    .line 42
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    .line 43
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Lqbu;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lqbu;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 45
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v3, p8

    .line 16
    .line 17
    const-string v4, "dppEngineViewModel"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "questions"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "selectedLanguageCode"

    .line 28
    .line 29
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "modifier"

    .line 33
    .line 34
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "onCorrectOrNot"

    .line 38
    .line 39
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v4, -0x1f925f7a

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p7

    .line 46
    .line 47
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    and-int/lit8 v4, v3, 0x6

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x2

    .line 64
    :goto_0
    or-int/2addr v4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v5

    .line 83
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v4, v5

    .line 100
    :cond_5
    and-int/lit16 v5, v3, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    const/16 v5, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v5, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v4, v5

    .line 116
    :cond_7
    and-int/lit16 v5, v3, 0x6000

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    if-nez v5, :cond_9

    .line 121
    .line 122
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    move v5, v11

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v5, 0x2000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v4, v5

    .line 133
    :cond_9
    const/high16 v5, 0x30000

    .line 134
    .line 135
    and-int/2addr v5, v3

    .line 136
    if-nez v5, :cond_b

    .line 137
    .line 138
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    const/high16 v5, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v5, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v4, v5

    .line 150
    :cond_b
    const/high16 v5, 0x180000

    .line 151
    .line 152
    and-int/2addr v5, v3

    .line 153
    if-nez v5, :cond_d

    .line 154
    .line 155
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_c

    .line 160
    .line 161
    const/high16 v5, 0x100000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v5, 0x80000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v4, v5

    .line 167
    :cond_d
    const/high16 v5, 0xc00000

    .line 168
    .line 169
    and-int/2addr v5, v3

    .line 170
    if-nez v5, :cond_f

    .line 171
    .line 172
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    const/high16 v5, 0x800000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/high16 v5, 0x400000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v4, v5

    .line 184
    :cond_f
    const v5, 0x492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v5, v4

    .line 188
    const v15, 0x492492

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    if-eq v5, v15, :cond_10

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_10
    move v5, v6

    .line 197
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 198
    .line 199
    invoke-interface {v14, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_19

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_13

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_12

    .line 234
    .line 235
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    move-object/from16 v17, v16

    .line 240
    .line 241
    check-cast v17, Lcom/penpencil/ts/domain/model/Options;

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_11

    .line 260
    .line 261
    :goto_a
    move-object/from16 v8, v16

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_12
    const/16 v16, 0x0

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :goto_b
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    goto :goto_c

    .line 272
    :cond_13
    const/4 v5, -0x1

    .line 273
    :goto_c
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 274
    .line 275
    const/4 v12, 0x7

    .line 276
    invoke-static {v8, v14, v6, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    move v15, v6

    .line 295
    move v6, v5

    .line 296
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    move/from16 v17, v12

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    const v18, 0xe000

    .line 311
    .line 312
    .line 313
    and-int v15, v4, v18

    .line 314
    .line 315
    if-ne v15, v11, :cond_14

    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    goto :goto_d

    .line 319
    :cond_14
    const/4 v11, 0x0

    .line 320
    :goto_d
    and-int/lit16 v15, v4, 0x380

    .line 321
    .line 322
    const/16 v3, 0x100

    .line 323
    .line 324
    if-ne v15, v3, :cond_15

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_15
    const/4 v3, 0x0

    .line 329
    :goto_e
    or-int/2addr v3, v11

    .line 330
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v3, v11

    .line 335
    const/high16 v11, 0x70000

    .line 336
    .line 337
    and-int/2addr v11, v4

    .line 338
    const/high16 v15, 0x20000

    .line 339
    .line 340
    if-ne v11, v15, :cond_16

    .line 341
    .line 342
    const/16 v19, 0x1

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_16
    const/16 v19, 0x0

    .line 346
    .line 347
    :goto_f
    or-int v3, v3, v19

    .line 348
    .line 349
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    or-int/2addr v3, v11

    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-nez v3, :cond_17

    .line 359
    .line 360
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 361
    .line 362
    if-ne v11, v3, :cond_18

    .line 363
    .line 364
    :cond_17
    new-instance v11, Llbu;

    .line 365
    .line 366
    invoke-direct {v11, v10, v1, v0, v2}, Llbu;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZLcom/penpencil/ts/domain/model/Questions;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    shl-int/lit8 v3, v4, 0x9

    .line 375
    .line 376
    const/high16 v15, 0x1f80000

    .line 377
    .line 378
    and-int/2addr v15, v3

    .line 379
    shr-int/lit8 v3, v4, 0x15

    .line 380
    .line 381
    and-int/lit8 v3, v3, 0xe

    .line 382
    .line 383
    move-object/from16 v4, v16

    .line 384
    .line 385
    move/from16 v16, v3

    .line 386
    .line 387
    move-object v3, v8

    .line 388
    move-object v8, v11

    .line 389
    move-object v11, v4

    .line 390
    move/from16 v4, v17

    .line 391
    .line 392
    invoke-static/range {v3 .. v16}, Ltbu;->e(Ljava/util/List;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 399
    .line 400
    .line 401
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_1a

    .line 406
    .line 407
    new-instance v0, Lmbu;

    .line 408
    .line 409
    move-object/from16 v3, p2

    .line 410
    .line 411
    move/from16 v4, p3

    .line 412
    .line 413
    move/from16 v5, p4

    .line 414
    .line 415
    move-object/from16 v6, p5

    .line 416
    .line 417
    move-object/from16 v7, p6

    .line 418
    .line 419
    move/from16 v8, p8

    .line 420
    .line 421
    invoke-direct/range {v0 .. v8}, Lmbu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_1a
    return-void
.end method

.method public static final e(Ljava/util/List;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v11, p10

    move/from16 v6, p12

    const-string v7, "availableLanguageList"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "optionList"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedOption"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedLanguageCode"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "solutionList"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCorrectOrNot"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x38e112b0

    move-object/from16 v8, p11

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v6, 0x180

    if-nez v13, :cond_5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v7, v13

    :cond_7
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v7, v15

    goto :goto_7

    :cond_9
    move-object/from16 v13, p4

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v6

    if-nez v15, :cond_b

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v7, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v6

    if-nez v15, :cond_d

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v7, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v6

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v7, v7, v16

    goto :goto_b

    :cond_f
    move/from16 v15, p7

    :goto_b
    const/high16 v16, 0x6000000

    and-int v16, v6, v16

    if-nez v16, :cond_11

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x2000000

    :goto_c
    or-int v7, v7, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v6, v16

    move/from16 v8, p9

    if-nez v16, :cond_13

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x10000000

    :goto_d
    or-int v7, v7, v17

    :cond_13
    move/from16 v17, v7

    and-int/lit8 v7, p13, 0x6

    if-nez v7, :cond_15

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v7, p13, v16

    move/from16 v18, v7

    goto :goto_f

    :cond_15
    move/from16 v18, p13

    :goto_f
    const v7, 0x12492493

    and-int v7, v17, v7

    const/16 v16, 0x20

    const v12, 0x12492492

    const/16 v19, 0x1

    const/4 v9, 0x0

    if-ne v7, v12, :cond_17

    and-int/lit8 v7, v18, 0x3

    const/4 v12, 0x2

    if-eq v7, v12, :cond_16

    goto :goto_10

    :cond_16
    move v7, v9

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v7, v19

    :goto_11
    and-int/lit8 v12, v17, 0x1

    invoke-interface {v14, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 2
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 4
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 6
    invoke-static {v7, v12, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v16

    xor-long v9, v21, v23

    long-to-int v9, v9

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 9
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 10
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1f

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_18

    .line 15
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 16
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_12
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v14, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 22
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v14, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v14, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x68dc2653

    .line 28
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v0, :cond_1e

    .line 29
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/ts/domain/model/Options;

    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 30
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/ts/domain/model/Options;

    if-ne v2, v6, :cond_19

    move/from16 v8, v19

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    :goto_14
    if-ne v6, v2, :cond_1a

    move/from16 v10, v19

    goto :goto_15

    :cond_1a
    const/4 v10, 0x0

    :goto_15
    const/high16 v12, 0x70000

    and-int v12, v17, v12

    move/from16 v16, v0

    const/high16 v0, 0x20000

    if-ne v12, v0, :cond_1b

    move/from16 v12, v19

    goto :goto_16

    :cond_1b
    const/4 v12, 0x0

    .line 31
    :goto_16
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    or-int v12, v12, v20

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    .line 33
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v12, :cond_1d

    .line 34
    :cond_1c
    new-instance v0, Lnbu;

    invoke-direct {v0, v3, v9}, Lnbu;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 35
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v12, v17, 0xe

    or-int/lit16 v12, v12, 0xc00

    shr-int/lit8 v21, v17, 0x9

    and-int/lit8 v21, v21, 0x70

    or-int v12, v12, v21

    move-object/from16 v21, v0

    shl-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    shr-int/lit8 v12, v17, 0x6

    const v22, 0xe000

    and-int v12, v12, v22

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int v12, v17, v12

    or-int/2addr v0, v12

    shr-int/lit8 v12, v17, 0x18

    and-int/lit8 v12, v12, 0x70

    move/from16 v22, v0

    shl-int/lit8 v0, v18, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    const/4 v3, 0x1

    move/from16 v2, p1

    move-object v5, v7

    move-object v12, v11

    move-object v1, v13

    move v7, v15

    move/from16 v20, v16

    move-object/from16 v13, v21

    move/from16 v15, v22

    const/high16 v21, 0x20000

    const/16 v22, 0x0

    move/from16 v11, p9

    move/from16 v16, v0

    move-object/from16 v0, p0

    .line 37
    invoke-static/range {v0 .. v16}, Ltbu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v15, p7

    move-object/from16 v5, p8

    move/from16 v8, p9

    move-object/from16 v11, p10

    move/from16 v0, v20

    goto/16 :goto_13

    .line 38
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_17

    .line 41
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    .line 42
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 43
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_21

    new-instance v0, Lobu;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lobu;-><init>(Ljava/util/List;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;II)V

    .line 44
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
