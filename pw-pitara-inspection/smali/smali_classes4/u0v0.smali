.class public final Lu0v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqr51;Lrnk1;Ls73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lrnk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ls73;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lf64;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p16

    move/from16 v0, p17

    move/from16 v1, p18

    const-string v2, "amplitudes"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onProgressChange"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1a986f73

    move-object/from16 v3, p15

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v5, v15, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    move-object/from16 v5, p0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    :goto_1
    const/16 v7, 0x10

    or-int/2addr v6, v7

    and-int/lit8 v8, v1, 0x4

    if-nez v8, :cond_2

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v8, p2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v6, v11

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x400

    if-eqz v11, :cond_4

    const/16 v11, 0x800

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v6, v11

    and-int/lit8 v11, v1, 0x10

    const/16 v17, 0x2000

    const/16 v18, -0x1

    if-eqz v11, :cond_5

    or-int/lit16 v6, v6, 0x6000

    goto :goto_6

    :cond_5
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_8

    if-nez p4, :cond_6

    move/from16 v10, v18

    goto :goto_4

    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_4
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_5

    :cond_7
    move/from16 v10, v17

    :goto_5
    or-int/2addr v6, v10

    :cond_8
    :goto_6
    and-int/lit8 v10, v1, 0x20

    const/high16 v21, 0x30000

    if-eqz v10, :cond_9

    or-int v6, v6, v21

    goto :goto_a

    :cond_9
    and-int v21, v15, v21

    if-nez v21, :cond_c

    if-nez p5, :cond_a

    :goto_7
    move/from16 v9, v18

    goto :goto_8

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_7

    :goto_8
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v6, v9

    :cond_c
    :goto_a
    and-int/lit8 v9, v1, 0x40

    const/high16 v22, 0x180000

    if-eqz v9, :cond_d

    or-int v6, v6, v22

    move-object/from16 v7, p6

    goto :goto_c

    :cond_d
    and-int v22, v15, v22

    move-object/from16 v7, p6

    if-nez v22, :cond_f

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x80000

    :goto_b
    or-int v6, v6, v23

    :cond_f
    :goto_c
    const/high16 v23, 0x12c00000

    or-int v6, v6, v23

    and-int/lit8 v23, v0, 0x6

    if-nez v23, :cond_10

    or-int/lit8 v23, v0, 0x2

    goto :goto_d

    :cond_10
    move/from16 v23, v0

    :goto_d
    and-int/lit8 v24, v0, 0x30

    move/from16 v25, v3

    if-nez v24, :cond_12

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v24

    if-eqz v24, :cond_11

    const/16 v24, 0x20

    goto :goto_e

    :cond_11
    const/16 v24, 0x10

    :goto_e
    or-int v23, v23, v24

    :cond_12
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_14

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v19, 0x100

    goto :goto_f

    :cond_13
    const/16 v19, 0x80

    :goto_f
    or-int v23, v23, v19

    :cond_14
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_16

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v23, v23, v16

    :cond_16
    move/from16 v3, v23

    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_17
    move-object/from16 v1, p14

    goto :goto_10

    :cond_18
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_17

    move-object/from16 v1, p14

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/16 v17, 0x4000

    :cond_19
    or-int v3, v3, v17

    :goto_10
    const v16, 0x12492493

    and-int v0, v6, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1b

    and-int/lit16 v0, v3, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p16, 0x1

    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v17, -0x7e000001

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    .line 2
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v6, -0x71

    and-int/lit8 v5, p18, 0x4

    if-eqz v5, :cond_1d

    and-int/lit16 v0, v6, -0x3f1

    :cond_1d
    and-int v0, v0, v17

    and-int/lit8 v3, v3, -0xf

    move-object/from16 v17, p1

    move/from16 v11, p8

    move/from16 v6, p10

    move-object/from16 v10, p14

    move v4, v0

    move v9, v3

    move-object v5, v8

    move-object/from16 v3, p0

    move-object/from16 p0, p4

    move/from16 v0, p9

    move-object v8, v7

    move-object/from16 v7, p5

    move-object/from16 p5, p7

    goto/16 :goto_1a

    :cond_1e
    :goto_13
    if-eqz v25, :cond_1f

    move-object v0, v1

    goto :goto_14

    :cond_1f
    move-object/from16 v0, p0

    .line 3
    :goto_14
    sget-object v23, Lr300;->a:Lr300;

    and-int/lit8 v24, v6, -0x71

    and-int/lit8 v25, p18, 0x4

    if-eqz v25, :cond_20

    .line 4
    new-instance v8, Lqr51;

    move-object/from16 p0, v0

    .line 5
    sget-object v0, Lmx6;->a:Lzmw;

    .line 6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 7
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    move/from16 v26, v9

    move/from16 v25, v10

    invoke-virtual {v0, v2}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lqr51;-><init>(J)V

    and-int/lit16 v0, v6, -0x3f1

    move/from16 v24, v0

    goto :goto_15

    :cond_20
    move-object/from16 p0, v0

    move/from16 v26, v9

    move/from16 v25, v10

    :goto_15
    if-eqz v11, :cond_21

    .line 8
    sget-object v0, Lrnk1;->a:Lrnk1;

    goto :goto_16

    :cond_21
    move-object/from16 v0, p4

    :goto_16
    if-eqz v25, :cond_22

    .line 9
    sget-object v6, Ls73;->a:Ls73;

    goto :goto_17

    :cond_22
    move-object/from16 v6, p5

    :goto_17
    const/4 v9, 0x0

    if-eqz v26, :cond_23

    move-object v7, v9

    :cond_23
    const/16 v10, 0x1f4

    const/4 v11, 0x6

    move-object/from16 p1, v0

    const/4 v0, 0x0

    .line 10
    invoke-static {v10, v0, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v9

    .line 11
    sget-object v0, Lmqv0;->a:Lu761;

    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    and-int v17, v24, v17

    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int/lit8 v3, v3, -0xf

    if-eqz v5, :cond_25

    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_24

    .line 19
    new-instance v5, Lkab;

    move/from16 p2, v0

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lkab;-><init>(I)V

    .line 20
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    move/from16 p2, v0

    const/4 v0, 0x1

    .line 21
    :goto_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v9

    move v0, v11

    move/from16 v4, v17

    move-object/from16 v17, v23

    move v9, v3

    move v11, v10

    move-object/from16 v3, p0

    move-object/from16 p0, p1

    move-object v10, v5

    move-object v5, v8

    move-object v8, v7

    :goto_19
    move-object v7, v6

    move/from16 v6, p2

    goto :goto_1a

    :cond_25
    move/from16 p2, v0

    move-object v5, v8

    move-object/from16 p5, v9

    move v0, v11

    move/from16 v4, v17

    move-object/from16 v17, v23

    move v9, v3

    move-object v8, v7

    move v11, v10

    move-object/from16 v3, p0

    move-object/from16 p0, p1

    move-object/from16 v10, p14

    goto :goto_19

    .line 22
    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v23, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v23, v5

    .line 23
    sget-object v5, Lmqv0;->a:Lu761;

    .line 24
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Liqv0;

    .line 25
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v4

    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 26
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Liqv0;

    .line 27
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v3

    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 28
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 29
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v8

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 30
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Liqv0;

    .line 31
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v10

    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 32
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Liqv0;

    .line 33
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 34
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    move/from16 p2, v9

    and-int/lit8 v9, p2, 0x70

    move-object/from16 v27, v1

    const/16 v1, 0x20

    if-ne v9, v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    .line 36
    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move/from16 p4, v1

    const/4 v1, 0x0

    if-nez p4, :cond_27

    if-ne v9, v15, :cond_28

    :cond_27
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v12, v1, v9}, Lkotlin/ranges/f;->f(FFF)F

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 38
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_28
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 40
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v28

    move/from16 p4, v1

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_29

    if-ne v1, v15, :cond_2a

    .line 42
    :cond_29
    invoke-static {v11, v4, v3}, Lkotlin/ranges/f;->f(FFF)F

    move-result v1

    .line 43
    invoke-static {v1, v2}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v1

    .line 44
    :cond_2a
    check-cast v1, Ltau;

    .line 45
    iget v1, v1, Ltau;->a:F

    .line 46
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v15, :cond_2c

    .line 48
    :cond_2b
    invoke-static {v6, v8, v10}, Lkotlin/ranges/f;->f(FFF)F

    move-result v3

    .line 49
    invoke-static {v3, v2}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v4

    .line 50
    :cond_2c
    check-cast v4, Ltau;

    .line 51
    iget v3, v4, Ltau;->a:F

    .line 52
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v4

    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2d

    if-ne v8, v15, :cond_2e

    .line 54
    :cond_2d
    invoke-static {v0, v14, v5}, Lkotlin/ranges/f;->f(FFF)F

    move-result v4

    .line 55
    invoke-static {v4, v2}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v8

    .line 56
    :cond_2e
    check-cast v8, Ltau;

    .line 57
    iget v8, v8, Ltau;->a:F

    .line 58
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v4

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    or-int/2addr v4, v5

    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v15, :cond_30

    :cond_2f
    add-float/2addr v3, v1

    .line 60
    invoke-static {v3, v2}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v5

    .line 61
    :cond_30
    check-cast v5, Ltau;

    .line 62
    iget v3, v5, Ltau;->a:F

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const-wide v28, 0xffffffffL

    if-ne v4, v15, :cond_31

    .line 64
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 65
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 p6, v4

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long v30, p6, v10

    and-long v4, v4, v28

    or-long v4, v30, v4

    .line 66
    new-instance v10, Lkb51;

    invoke-direct {v10, v4, v5}, Lkb51;-><init>(J)V

    .line 67
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 68
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_31
    check-cast v4, Lfti0;

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_32

    move/from16 v10, p4

    .line 71
    invoke-static {v10, v2}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    goto :goto_1c

    :cond_32
    move/from16 v10, p4

    .line 72
    :goto_1c
    check-cast v5, Lfti0;

    const v14, 0x29c6a8c6

    .line 73
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    .line 75
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v14

    or-int v14, v30, v14

    const/high16 v30, 0x70000

    and-int v10, p1, v30

    move/from16 v30, v0

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_33

    const/4 v0, 0x1

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v14

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_35

    if-ne v10, v15, :cond_34

    goto :goto_1e

    :cond_34
    move-object/from16 v18, v5

    move/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v32, v11

    move-object/from16 p15, v15

    goto/16 :goto_28

    .line 77
    :cond_35
    :goto_1e
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    .line 78
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkb51;

    move-object/from16 p15, v15

    .line 79
    iget-wide v14, v10, Lkb51;->a:J

    and-long v14, v14, v28

    long-to-int v10, v14

    .line 80
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v10, v14

    if-gez v15, :cond_36

    const/high16 v10, 0x3f800000    # 1.0f

    .line 81
    :cond_36
    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    .line 82
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v18, v5

    move/from16 v28, v6

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 86
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 87
    :cond_37
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_38

    if-nez v0, :cond_39

    :cond_38
    move-object/from16 v29, v7

    move/from16 v32, v11

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_25

    .line 88
    :cond_39
    new-instance v5, Lq0v0;

    invoke-direct {v5, v7, v10}, Lq0v0;-><init>(Ls73;F)V

    .line 89
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v14, "<this>"

    if-le v0, v6, :cond_3d

    .line 90
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "transform"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;)I

    move-result v6

    move-object/from16 v29, v7

    if-nez v6, :cond_3a

    const/4 v6, 0x0

    goto :goto_20

    :cond_3a
    int-to-float v7, v0

    int-to-float v6, v6

    div-float v6, v7, v6

    :goto_20
    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Lhyf0;->c(F)I

    move-result v6

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    move/from16 v31, v10

    move/from16 v32, v11

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 94
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p4, v10

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v6, :cond_3b

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    .line 95
    :cond_3b
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p4

    goto :goto_21

    .line 96
    :cond_3c
    invoke-static {v7}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v0, v5}, Lu73;->a(Ljava/util/ArrayList;ILq0v0;)Ljava/util/List;

    move-result-object v0

    goto :goto_23

    :cond_3d
    move-object/from16 v29, v7

    move/from16 v31, v10

    move/from16 v32, v11

    .line 97
    invoke-static {v15, v0, v5}, Lu73;->a(Ljava/util/ArrayList;ILq0v0;)Ljava/util/List;

    move-result-object v0

    :goto_23
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v10, v31, v14

    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v11

    sub-float/2addr v7, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)F

    move-result v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v15

    sub-float/2addr v11, v15

    div-float/2addr v7, v11

    mul-float/2addr v7, v10

    add-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3e
    move-object v10, v5

    goto :goto_27

    .line 104
    :goto_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v0, :cond_3e

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_26

    .line 105
    :goto_27
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :goto_28
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 110
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3f

    const v7, -0x228a3049

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v7, 0x30

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 p8, v2

    move/from16 p4, v6

    move/from16 p9, v7

    move/from16 p10, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v14

    .line 111
    invoke-static/range {p4 .. p10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v2

    move-object/from16 v7, p5

    move-object/from16 v6, p8

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v14, v6

    move-object v15, v7

    goto :goto_2a

    :cond_3f
    move-object/from16 v7, p5

    move-object v6, v2

    const v2, -0x228905e9

    .line 113
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v2, 0x36

    const/16 v10, 0x1c

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 p9, v2

    move-object/from16 p8, v6

    move/from16 p10, v10

    move/from16 p4, v11

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    .line 114
    invoke-static/range {p4 .. p10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v2

    move-object/from16 v15, p5

    move-object/from16 v14, p8

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    :goto_2a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v14

    move-object/from16 p5, v15

    goto/16 :goto_29

    :cond_40
    move-object/from16 v15, p5

    move-object v14, v2

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, v27

    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 120
    sget-object v5, Lmqv0;->a:Lu761;

    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v33

    const/16 v43, 0x0

    const v44, 0x7fffb

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3f7d70a4    # 0.99f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    .line 123
    invoke-static/range {v33 .. v44}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v5, 0xe000

    and-int v6, p2, v5

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_41

    const/4 v6, 0x1

    goto :goto_2b

    :cond_41
    const/4 v6, 0x0

    :goto_2b
    move/from16 v7, p2

    and-int/lit16 v7, v7, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_42

    const/4 v7, 0x1

    goto :goto_2c

    :cond_42
    const/4 v7, 0x0

    :goto_2c
    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int v7, p1, v7

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_43

    const/4 v7, 0x1

    goto :goto_2d

    :cond_43
    const/4 v7, 0x0

    :goto_2d
    or-int/2addr v6, v7

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_45

    move-object/from16 v6, p15

    if-ne v7, v6, :cond_44

    goto :goto_2e

    :cond_44
    move-object/from16 v10, p13

    move/from16 p2, v5

    move-object/from16 v11, v25

    move-object/from16 v5, v26

    goto :goto_2f

    :cond_45
    move-object/from16 v6, p15

    .line 125
    :goto_2e
    new-instance v7, Ll0v0;

    move-object/from16 v10, p13

    move/from16 p2, v5

    move-object/from16 v11, v25

    move-object/from16 v5, v26

    invoke-direct {v7, v5, v10, v11, v4}, Ll0v0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 126
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    :goto_2f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, Lr8s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v7, v24

    .line 128
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 129
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v22

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    move-object/from16 p4, v0

    move/from16 v0, p1

    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    move/from16 v24, v3

    const/16 v3, 0x100

    if-le v2, v3, :cond_47

    move-object/from16 v2, v23

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_46

    goto :goto_30

    :cond_46
    move-object/from16 v23, v2

    goto :goto_31

    :cond_47
    move-object/from16 v2, v23

    :goto_30
    move-object/from16 v23, v2

    and-int/lit16 v2, v0, 0x180

    if-ne v2, v3, :cond_48

    :goto_31
    const/4 v2, 0x1

    goto :goto_32

    :cond_48
    const/4 v2, 0x0

    :goto_32
    or-int v2, v22, v2

    and-int v3, v0, p2

    move/from16 p2, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_49

    const/4 v2, 0x1

    goto :goto_33

    :cond_49
    const/4 v2, 0x0

    :goto_33
    or-int v2, p2, v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v17

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move/from16 v17, v1

    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    move/from16 p2, v2

    const/16 v2, 0x800

    if-le v1, v2, :cond_4a

    move-object/from16 v1, p3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4b

    goto :goto_34

    :cond_4a
    move-object/from16 v1, p3

    :goto_34
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v2, :cond_4c

    :cond_4b
    const/16 v19, 0x1

    goto :goto_35

    :cond_4c
    const/16 v19, 0x0

    :goto_35
    or-int v0, p2, v19

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    or-int/2addr v0, v2

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    if-ne v2, v6, :cond_4d

    goto :goto_36

    :cond_4d
    move-object/from16 v6, p0

    move-object/from16 v12, p1

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    goto :goto_37

    .line 131
    :cond_4e
    :goto_36
    new-instance v0, Ln0v0;

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p4

    move-object v10, v1

    move-object/from16 v26, v5

    move-object/from16 v25, v11

    move-object/from16 v5, v23

    move/from16 v1, v24

    move-object/from16 v24, v7

    move v11, v9

    move/from16 v7, v17

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v11}, Ln0v0;-><init>(FLjava/util/ArrayList;Lfti0;Lfti0;Lqdc;Lrnk1;FFLz5v;Lqr51;F)V

    move-object v3, v9

    .line 132
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 133
    :goto_37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    .line 134
    invoke-static {v12, v2, v14, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v2, v3

    move-object v5, v6

    move-object v8, v15

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    move-object/from16 v7, v25

    move-object/from16 v15, v26

    move/from16 v11, v28

    move-object/from16 v6, v29

    move/from16 v10, v30

    move/from16 v9, v32

    goto :goto_38

    :cond_4f
    move-object v14, v2

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v15, p14

    move-object v3, v8

    move-object/from16 v8, p7

    .line 136
    :goto_38
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v4, v0

    new-instance v0, Lo0v0;

    move/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v45, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v18}, Lo0v0;-><init>(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqr51;Lrnk1;Ls73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v4, v45

    .line 137
    iput-object v0, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_50
    return-void
.end method
