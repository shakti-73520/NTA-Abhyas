.class public final La6p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf4p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqqb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lio51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p15

    move/from16 v2, p16

    const v3, 0x6eeaae29

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move-object/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v12, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_8

    move-object/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move/from16 v14, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_b

    move/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, v2, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_e

    or-int v4, v4, v16

    move/from16 v5, p5

    goto :goto_b

    :cond_e
    and-int v17, v0, v16

    move/from16 v5, p5

    if-nez v17, :cond_10

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_10
    :goto_b
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v4, v4, v18

    move-object/from16 v6, p6

    goto :goto_d

    :cond_11
    and-int v18, v0, v18

    move-object/from16 v6, p6

    if-nez v18, :cond_13

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_13
    :goto_d
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    if-nez v19, :cond_16

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_14

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v0, p7

    :cond_15
    const/high16 v19, 0x400000

    :goto_e
    or-int v4, v4, v19

    goto :goto_f

    :cond_16
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_18

    or-int v4, v4, v19

    :cond_17
    move/from16 v19, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v19, p15, v19

    if-nez v19, :cond_17

    move/from16 v19, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v4, v4, v20

    :goto_11
    const/high16 v20, 0x30000000

    or-int v4, v4, v20

    and-int/lit16 v0, v2, 0x400

    move/from16 v20, v0

    if-eqz v20, :cond_1a

    const/16 v18, 0x6006

    const/16 v21, 0x6000

    :goto_12
    move/from16 v0, v18

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p9

    const/16 v21, 0x6000

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/16 v18, 0x4

    goto :goto_13

    :cond_1b
    const/16 v18, 0x2

    :goto_13
    or-int v18, v21, v18

    goto :goto_12

    :goto_14
    or-int/lit16 v0, v0, 0x590

    const v18, 0x12492493

    move/from16 p14, v4

    and-int v4, p14, v18

    const v5, 0x12492492

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1d

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_1c

    goto :goto_15

    :cond_1c
    move v4, v6

    goto :goto_16

    :cond_1d
    :goto_15
    move/from16 v4, v18

    :goto_16
    and-int/lit8 v5, p14, 0x1

    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, p15, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_20

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_18

    .line 2
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_1f

    and-int v4, p14, v5

    goto :goto_17

    :cond_1f
    move/from16 v4, p14

    :goto_17
    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v13, p6

    move/from16 v5, p8

    move-object/from16 v11, p9

    move-object/from16 v6, p12

    move v15, v4

    move-object v2, v10

    move-object v9, v12

    move v7, v14

    move-object/from16 v4, p7

    move-object/from16 v10, p10

    move-object/from16 v14, p11

    move v12, v0

    move-object v0, v8

    move/from16 v8, p5

    goto/16 :goto_21

    :cond_20
    :goto_18
    if-eqz v7, :cond_21

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_19

    :cond_21
    move-object v4, v8

    :goto_19
    if-eqz v9, :cond_22

    int-to-float v7, v6

    .line 4
    new-instance v8, Lf3p0;

    invoke-direct {v8, v7, v7, v7, v7}, Lf3p0;-><init>(FFFF)V

    goto :goto_1a

    :cond_22
    move-object v8, v10

    :goto_1a
    if-eqz v11, :cond_23

    .line 5
    sget-object v7, Lf4p0$a;->a:Lf4p0$a;

    goto :goto_1b

    :cond_23
    move-object v7, v12

    :goto_1b
    if-eqz v13, :cond_24

    move v14, v6

    :cond_24
    if-eqz v15, :cond_25

    int-to-float v6, v6

    goto :goto_1c

    :cond_25
    move/from16 v6, p5

    :goto_1c
    if-eqz v17, :cond_26

    .line 6
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    goto :goto_1d

    :cond_26
    move-object/from16 v9, p6

    :goto_1d
    and-int/lit16 v10, v2, 0x80

    if-eqz v10, :cond_27

    and-int/lit8 v10, p14, 0xe

    or-int v10, v10, v16

    .line 8
    invoke-static {v1, v3, v10}, Lh5p0;->a(Li7p0;Landroidx/compose/runtime/Composer;I)Lqqb1;

    move-result-object v10

    and-int v5, p14, v5

    goto :goto_1e

    :cond_27
    move-object/from16 v10, p7

    move/from16 v5, p14

    :goto_1e
    if-eqz v19, :cond_28

    goto :goto_1f

    :cond_28
    move/from16 v18, p8

    :goto_1f
    if-eqz v20, :cond_29

    const/4 v11, 0x0

    goto :goto_20

    :cond_29
    move-object/from16 v11, p9

    .line 9
    :goto_20
    sget-object v12, Lmhn0;->b:Lmhn0;

    and-int/lit8 v13, v5, 0xe

    or-int/lit16 v13, v13, 0x1b0

    invoke-static {v1, v12, v3, v13}, Lh5p0;->f(Li7p0;Lmhn0;Landroidx/compose/runtime/Composer;I)Lw9s;

    move-result-object v12

    .line 10
    invoke-static {v3}, Lheo0;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    move-result-object v13

    and-int/lit16 v0, v0, -0x1c71

    sget-object v15, Lio51$a;->a:Lio51$a;

    move-object v2, v12

    move v12, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v7

    move v7, v14

    move-object v14, v15

    move v15, v5

    move/from16 v5, v18

    .line 11
    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v16, v3

    .line 12
    sget-object v3, Lmhn0;->b:Lmhn0;

    .line 13
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v12

    .line 14
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    shr-int/lit8 v18, v15, 0x3

    move-object/from16 p1, v0

    and-int/lit8 v0, v18, 0xe

    move/from16 v1, v21

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v15, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v15, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v15, 0x6

    const/high16 v18, 0x70000

    and-int v18, v1, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v1, v18

    or-int v0, v0, v18

    shl-int/lit8 v18, v15, 0xc

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v0, v0, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v0, v0, v18

    shr-int/lit8 v15, v15, 0x9

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0xc00

    move/from16 p2, v0

    shl-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v15

    const v15, 0xe000

    and-int/2addr v1, v15

    or-int/2addr v0, v1

    const/high16 v1, 0x1b0000

    or-int v18, v0, v1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v17, p2

    move-object/from16 v15, p13

    .line 15
    invoke-static/range {v0 .. v18}, Lavb0;->a(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;Landroidx/compose/runtime/Composer;II)V

    move v3, v8

    move-object v8, v4

    move-object v4, v9

    move v9, v5

    move v5, v7

    move-object v7, v13

    move-object v13, v6

    move v6, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v3

    move-object v3, v2

    move-object v12, v14

    move-object v2, v0

    goto :goto_22

    :cond_2a
    move-object/from16 v16, v3

    .line 16
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v2, v8

    move-object v3, v10

    move-object v4, v12

    move v5, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    .line 17
    :goto_22
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Ls5p0;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ls5p0;-><init>(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;II)V

    move-object/from16 v1, v23

    .line 18
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final b(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$b;Lqqb1;ZLyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf4p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqqb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lio51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p14

    move/from16 v2, p15

    const v3, -0x5ecb3657

    move-object/from16 v4, p13

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v11, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v4, v12

    :goto_9
    and-int/lit8 v12, v2, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v4, v13

    :cond_d
    move/from16 v14, p5

    goto :goto_b

    :cond_e
    and-int v14, v0, v13

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    :goto_b
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v4, v4, v16

    move/from16 p13, v13

    move-object/from16 v13, p6

    goto :goto_d

    :cond_10
    and-int v16, v0, v16

    move/from16 p13, v13

    move-object/from16 v13, p6

    if-nez v16, :cond_12

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :cond_12
    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_13

    const/high16 v16, 0x400000

    or-int v4, v4, v16

    :cond_13
    and-int/lit16 v0, v2, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_15

    or-int v4, v4, v16

    :cond_14
    move/from16 v16, v0

    move/from16 v0, p8

    goto :goto_f

    :cond_15
    and-int v16, p14, v16

    if-nez v16, :cond_14

    move/from16 v16, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x2000000

    :goto_e
    or-int v4, v4, v17

    :goto_f
    const/high16 v17, 0x30000000

    or-int v4, v4, v17

    const v17, 0x12492493

    and-int v0, v4, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    move/from16 v18, v4

    const/4 v4, 0x0

    if-ne v0, v2, :cond_17

    move v0, v4

    goto :goto_10

    :cond_17
    move/from16 v0, v17

    :goto_10
    and-int/lit8 v2, v18, 0x1

    invoke-interface {v3, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p14, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_19

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v18, v2

    move-object/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v6, p11

    move-object v2, v7

    move-object v12, v13

    move v8, v14

    move-object/from16 v14, p10

    :goto_11
    move v7, v11

    goto/16 :goto_18

    :cond_19
    :goto_12
    if-eqz v6, :cond_1a

    int-to-float v0, v4

    .line 3
    new-instance v6, Lf3p0;

    invoke-direct {v6, v0, v0, v0, v0}, Lf3p0;-><init>(FFFF)V

    goto :goto_13

    :cond_1a
    move-object v6, v7

    :goto_13
    if-eqz v8, :cond_1b

    .line 4
    sget-object v0, Lf4p0$a;->a:Lf4p0$a;

    goto :goto_14

    :cond_1b
    move-object v0, v9

    :goto_14
    if-eqz v10, :cond_1c

    move v11, v4

    :cond_1c
    if-eqz v12, :cond_1d

    int-to-float v4, v4

    goto :goto_15

    :cond_1d
    move v4, v14

    :goto_15
    if-eqz v15, :cond_1e

    .line 5
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    goto :goto_16

    :cond_1e
    move-object v7, v13

    :goto_16
    and-int/lit8 v8, v18, 0xe

    or-int v8, v8, p13

    .line 7
    invoke-static {v1, v3, v8}, Lh5p0;->a(Li7p0;Landroidx/compose/runtime/Composer;I)Lqqb1;

    move-result-object v8

    and-int v2, v18, v2

    if-eqz v16, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v17, p8

    .line 8
    :goto_17
    sget-object v9, Lmhn0;->a:Lmhn0;

    and-int/lit8 v10, v18, 0xe

    or-int/lit16 v10, v10, 0x1b0

    invoke-static {v1, v9, v3, v10}, Lh5p0;->f(Li7p0;Lmhn0;Landroidx/compose/runtime/Composer;I)Lw9s;

    move-result-object v9

    .line 9
    invoke-static {v3}, Lheo0;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    move-result-object v10

    sget-object v12, Lio51$a;->a:Lio51$a;

    move-object v5, v9

    move-object v9, v0

    move v0, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v5

    move-object v5, v8

    move v8, v4

    move-object v4, v5

    move-object v14, v12

    move/from16 v5, v17

    move-object v12, v7

    goto :goto_11

    .line 10
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v16, v3

    .line 11
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 12
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    shl-int/lit8 v15, v0, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v11, v15

    and-int/lit16 v15, v0, 0x380

    or-int/2addr v11, v15

    shr-int/lit8 v15, v0, 0x12

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v11, v15

    shr-int/lit8 v15, v0, 0x6

    const/high16 v17, 0x380000

    and-int v15, v15, v17

    or-int/2addr v11, v15

    shl-int/lit8 v15, v0, 0xc

    const/high16 v17, 0xe000000

    and-int v17, v15, v17

    or-int v11, v11, v17

    const/high16 v17, 0x70000000

    and-int v15, v15, v17

    or-int v17, v11, v15

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v11, v0, 0xe

    or-int/lit16 v11, v11, 0x6180

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    const/high16 v11, 0x1b0000

    or-int v18, v0, v11

    const/4 v11, 0x0

    move-object/from16 v0, p1

    move-object/from16 v15, p12

    .line 14
    invoke-static/range {v0 .. v18}, Lavb0;->a(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;Landroidx/compose/runtime/Composer;II)V

    move v3, v8

    move-object v8, v4

    move-object v4, v9

    move v9, v5

    move v5, v7

    move-object v7, v12

    move-object v12, v6

    move v6, v3

    move-object v3, v2

    move-object v11, v14

    goto :goto_19

    :cond_20
    move-object/from16 v16, v3

    .line 15
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v3, v7

    move-object v4, v9

    move v5, v11

    move-object v7, v13

    move v6, v14

    move/from16 v9, p8

    move-object/from16 v11, p10

    .line 16
    :goto_19
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lu5p0;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lu5p0;-><init>(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$b;Lqqb1;ZLyvj0;Lio51;Leeo0;Lthl;II)V

    move-object/from16 v1, v19

    .line 17
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
