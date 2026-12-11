.class public final Lt0v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 57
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
    .param p3    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqnk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lr73;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lz5v;",
            "Lqdc;",
            "Lqdc;",
            "Lqnk1;",
            "Lr73;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;FFFF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v2, p16

    move/from16 v3, p17

    move/from16 v4, p18

    const-string v5, "amplitudes"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProgressChange"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x6db49d78

    move-object/from16 v7, p15

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_4

    and-int/lit8 v10, v4, 0x2

    if-nez v10, :cond_3

    and-int/lit8 v10, v2, 0x40

    if-nez v10, :cond_2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2

    :cond_2
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    :cond_4
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_7

    and-int/lit8 v10, v4, 0x4

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_7
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v11, v2, 0xc00

    const/16 v17, 0x400

    if-nez v11, :cond_a

    and-int/lit8 v11, v4, 0x8

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v11, p3

    :cond_9
    move/from16 v19, v17

    :goto_6
    or-int v7, v7, v19

    goto :goto_7

    :cond_a
    move-object/from16 v11, p3

    :goto_7
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x2000

    const/16 v21, -0x1

    if-eqz v19, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_e

    if-nez p4, :cond_c

    move/from16 v8, v21

    goto :goto_8

    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_8
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_9

    :cond_d
    move/from16 v8, v20

    :goto_9
    or-int/2addr v7, v8

    :cond_e
    :goto_a
    and-int/lit8 v8, v4, 0x20

    const/high16 v22, 0x30000

    if-eqz v8, :cond_f

    or-int v7, v7, v22

    goto :goto_e

    :cond_f
    and-int v22, v2, v22

    if-nez v22, :cond_12

    if-nez p5, :cond_10

    :goto_b
    move/from16 v15, v21

    goto :goto_c

    :cond_10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_b

    :goto_c
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_11
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v7, v15

    :cond_12
    :goto_e
    and-int/lit8 v15, v4, 0x40

    const/high16 v23, 0x180000

    if-eqz v15, :cond_13

    or-int v7, v7, v23

    move-object/from16 v9, p6

    goto :goto_10

    :cond_13
    and-int v23, v2, v23

    move-object/from16 v9, p6

    if-nez v23, :cond_15

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x100000

    goto :goto_f

    :cond_14
    const/high16 v24, 0x80000

    :goto_f
    or-int v7, v7, v24

    :cond_15
    :goto_10
    and-int/lit16 v12, v4, 0x80

    const/high16 v25, 0xc00000

    if-eqz v12, :cond_16

    or-int v7, v7, v25

    move-object/from16 v0, p7

    goto :goto_12

    :cond_16
    and-int v25, v2, v25

    move-object/from16 v0, p7

    if-nez v25, :cond_18

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/high16 v25, 0x800000

    goto :goto_11

    :cond_17
    const/high16 v25, 0x400000

    :goto_11
    or-int v7, v7, v25

    :cond_18
    :goto_12
    const/high16 v25, 0x6000000

    and-int v26, v2, v25

    if-nez v26, :cond_1b

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_19

    move/from16 v0, p8

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/high16 v27, 0x4000000

    goto :goto_13

    :cond_19
    move/from16 v0, p8

    :cond_1a
    const/high16 v27, 0x2000000

    :goto_13
    or-int v7, v7, v27

    goto :goto_14

    :cond_1b
    move/from16 v0, p8

    :goto_14
    const/high16 v27, 0x30000000

    and-int v28, v2, v27

    if-nez v28, :cond_1e

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_1c

    move/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v29

    if-eqz v29, :cond_1d

    const/high16 v29, 0x20000000

    goto :goto_15

    :cond_1c
    move/from16 v0, p9

    :cond_1d
    const/high16 v29, 0x10000000

    :goto_15
    or-int v7, v7, v29

    goto :goto_16

    :cond_1e
    move/from16 v0, p9

    :goto_16
    and-int/lit8 v29, v3, 0x6

    if-nez v29, :cond_21

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_1f

    move/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v29

    if-eqz v29, :cond_20

    const/16 v29, 0x4

    goto :goto_17

    :cond_1f
    move/from16 v0, p10

    :cond_20
    const/16 v29, 0x2

    :goto_17
    or-int v29, v3, v29

    goto :goto_18

    :cond_21
    move/from16 v0, p10

    move/from16 v29, v3

    :goto_18
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_23

    or-int/lit8 v29, v29, 0x30

    :cond_22
    move/from16 v30, v0

    move/from16 v0, p11

    goto :goto_1a

    :cond_23
    and-int/lit8 v30, v3, 0x30

    if-nez v30, :cond_22

    move/from16 v30, v0

    move/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v31

    if-eqz v31, :cond_24

    const/16 v16, 0x20

    goto :goto_19

    :cond_24
    const/16 v16, 0x10

    :goto_19
    or-int v29, v29, v16

    :goto_1a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_26

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v18, 0x100

    goto :goto_1b

    :cond_25
    const/16 v18, 0x80

    :goto_1b
    or-int v29, v29, v18

    :cond_26
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_28

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v17, 0x800

    :cond_27
    or-int v29, v29, v17

    :cond_28
    move/from16 v0, v29

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_29

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1d

    :cond_29
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    const/16 v20, 0x4000

    :cond_2a
    or-int v16, v16, v20

    :goto_1c
    move/from16 v0, v16

    goto :goto_1d

    :cond_2b
    move-object/from16 v0, p14

    goto :goto_1c

    :goto_1d
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v7, v16

    const v3, 0x12492492

    move/from16 p15, v7

    if-ne v2, v3, :cond_2d

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_2c

    goto :goto_1e

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2d
    :goto_1e
    const/4 v2, 0x1

    :goto_1f
    and-int/lit8 v3, p15, 0x1

    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p16, 0x1

    const v18, -0xe000001

    const v20, -0x70000001

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v2, :cond_35

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_21

    .line 2
    :cond_2e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v2, v4, 0x2

    if-eqz v2, :cond_2f

    and-int/lit8 v2, p15, -0x71

    goto :goto_20

    :cond_2f
    move/from16 v2, p15

    :goto_20
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_30

    and-int/lit16 v2, v2, -0x381

    :cond_30
    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_31

    and-int/lit16 v2, v2, -0x1c01

    :cond_31
    and-int/lit16 v8, v4, 0x100

    if-eqz v8, :cond_32

    and-int v2, v2, v18

    :cond_32
    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_33

    and-int v2, v2, v20

    :cond_33
    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_34

    and-int/lit8 v0, v0, -0xf

    :cond_34
    move-object/from16 v41, p1

    move-object/from16 v38, p4

    move-object/from16 v8, p5

    move-object/from16 p2, p7

    move/from16 v7, p8

    move/from16 v12, p9

    move/from16 v15, p10

    move-object/from16 v4, p14

    move-object/from16 v42, v11

    move v11, v0

    move v0, v2

    move/from16 v2, p11

    goto/16 :goto_2f

    :cond_35
    :goto_21
    and-int/lit8 v2, v4, 0x2

    if-eqz v2, :cond_36

    .line 3
    sget-object v2, Lr300;->a:Lr300;

    and-int/lit8 v32, p15, -0x71

    move/from16 v7, v32

    goto :goto_22

    :cond_36
    move-object/from16 v2, p1

    move/from16 v7, p15

    :goto_22
    and-int/lit8 v32, v4, 0x4

    if-eqz v32, :cond_37

    .line 4
    new-instance v10, Lqr51;

    move/from16 v32, v0

    .line 5
    sget-object v0, Llx6;->a:Lzmw;

    .line 6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 7
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    move-object/from16 p1, v2

    move/from16 v33, v8

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-direct {v10, v8, v9}, Lqr51;-><init>(J)V

    and-int/lit16 v7, v7, -0x381

    goto :goto_23

    :cond_37
    move/from16 v32, v0

    move-object/from16 p1, v2

    move/from16 v33, v8

    :goto_23
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_38

    .line 8
    new-instance v0, Lqr51;

    .line 9
    sget-object v2, Llx6;->a:Lzmw;

    .line 10
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 11
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    move-object/from16 p2, v10

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lqr51;-><init>(J)V

    and-int/lit16 v7, v7, -0x1c01

    goto :goto_24

    :cond_38
    move-object/from16 p2, v10

    move-object v0, v11

    :goto_24
    if-eqz v19, :cond_39

    .line 12
    sget-object v2, Lqnk1;->b:Lqnk1;

    goto :goto_25

    :cond_39
    move-object/from16 v2, p4

    :goto_25
    if-eqz v33, :cond_3a

    .line 13
    sget-object v8, Lr73;->a:Lr73;

    goto :goto_26

    :cond_3a
    move-object/from16 v8, p5

    :goto_26
    const/4 v9, 0x0

    if-eqz v15, :cond_3b

    move-object v10, v9

    goto :goto_27

    :cond_3b
    move-object/from16 v10, p6

    :goto_27
    if-eqz v12, :cond_3c

    const/16 v11, 0x1f4

    const/4 v12, 0x6

    const/4 v15, 0x0

    .line 14
    invoke-static {v11, v15, v9, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v9

    goto :goto_28

    :cond_3c
    move-object/from16 v9, p7

    :goto_28
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_3d

    .line 15
    sget-object v11, Llqv0;->a:Lu761;

    .line 16
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v11

    and-int v7, v7, v18

    goto :goto_29

    :cond_3d
    move/from16 v11, p8

    :goto_29
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_3e

    .line 18
    sget-object v12, Llqv0;->a:Lu761;

    .line 19
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    and-int v7, v7, v20

    goto :goto_2a

    :cond_3e
    move/from16 v12, p9

    :goto_2a
    and-int/lit16 v15, v4, 0x400

    if-eqz v15, :cond_3f

    .line 21
    sget-object v15, Llqv0;->a:Lu761;

    .line 22
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 23
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v15

    and-int/lit8 v18, v32, -0xf

    goto :goto_2b

    :cond_3f
    move/from16 v15, p10

    move/from16 v18, v32

    :goto_2b
    if-eqz v30, :cond_40

    const/16 v19, 0x0

    goto :goto_2c

    :cond_40
    move/from16 v19, p11

    :goto_2c
    move-object/from16 p3, v0

    if-eqz v17, :cond_42

    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    .line 25
    new-instance v0, Lj0v0;

    move-object/from16 p4, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lj0v0;-><init>(I)V

    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_41
    move-object/from16 p4, v2

    .line 27
    :goto_2d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v9

    move-object v9, v2

    move-object/from16 v41, p1

    move-object/from16 v42, p3

    move-object/from16 v38, p4

    move-object v4, v0

    :goto_2e
    move v0, v7

    move v7, v11

    move/from16 v11, v18

    move/from16 v2, v19

    goto :goto_2f

    :cond_42
    move-object/from16 p4, v2

    move-object v0, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v9

    move-object v9, v0

    move-object/from16 v41, p1

    move-object/from16 v42, p3

    move-object/from16 v38, p4

    move-object/from16 v4, p14

    goto :goto_2e

    .line 28
    :goto_2f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v37, v10

    .line 29
    sget-object v10, Llqv0;->a:Lu761;

    .line 30
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p8, v0

    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 32
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 33
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 34
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 35
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 36
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 37
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 38
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lhqv0;

    .line 39
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 40
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v10

    move/from16 p9, v11

    and-int/lit8 v11, p9, 0x70

    move-object/from16 v19, v9

    const/16 v9, 0x20

    if-ne v11, v9, :cond_43

    const/4 v9, 0x1

    goto :goto_30

    :cond_43
    const/4 v9, 0x0

    .line 42
    :goto_30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move/from16 p1, v9

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez p1, :cond_44

    if-ne v11, v3, :cond_45

    :cond_44
    const/4 v11, 0x0

    .line 43
    invoke-static {v2, v11, v9}, Lkotlin/ranges/f;->f(FFF)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 44
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_45
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v20, 0xe000000

    and-int v20, p8, v20

    move/from16 p10, v9

    xor-int v9, v20, v25

    move/from16 v20, v2

    const/high16 v2, 0x4000000

    if-le v9, v2, :cond_46

    .line 46
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v26

    if-nez v26, :cond_47

    :cond_46
    move/from16 v43, v11

    goto :goto_31

    :cond_47
    move/from16 v43, v11

    goto :goto_32

    :goto_31
    and-int v11, p8, v25

    if-ne v11, v2, :cond_48

    :goto_32
    const/4 v2, 0x1

    goto :goto_33

    :cond_48
    const/4 v2, 0x0

    .line 47
    :goto_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_49

    if-ne v11, v3, :cond_4a

    .line 48
    :cond_49
    invoke-static {v7, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    move-result v0

    .line 49
    invoke-static {v0, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v11

    .line 50
    :cond_4a
    check-cast v11, Ltau;

    .line 51
    iget v0, v11, Ltau;->a:F

    and-int/lit8 v1, p9, 0xe

    const/4 v2, 0x6

    xor-int/2addr v1, v2

    const/4 v2, 0x4

    if-le v1, v2, :cond_4b

    .line 52
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v11

    if-nez v11, :cond_4c

    :cond_4b
    and-int/lit8 v11, p9, 0x6

    if-ne v11, v2, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    goto :goto_34

    :cond_4d
    const/4 v2, 0x0

    .line 53
    :goto_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4e

    if-ne v11, v3, :cond_4f

    .line 54
    :cond_4e
    invoke-static {v15, v5, v4}, Lkotlin/ranges/f;->f(FFF)F

    move-result v2

    .line 55
    invoke-static {v2, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v11

    .line 56
    :cond_4f
    check-cast v11, Ltau;

    .line 57
    iget v2, v11, Ltau;->a:F

    const/high16 v4, 0x70000000

    and-int v4, p8, v4

    xor-int v4, v4, v27

    const/high16 v5, 0x20000000

    if-le v4, v5, :cond_50

    .line 58
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v4

    if-nez v4, :cond_51

    :cond_50
    and-int v4, p8, v27

    if-ne v4, v5, :cond_52

    :cond_51
    const/4 v4, 0x1

    goto :goto_35

    :cond_52
    const/4 v4, 0x0

    .line 59
    :goto_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_53

    if-ne v5, v3, :cond_54

    .line 60
    :cond_53
    invoke-static {v12, v14, v10}, Lkotlin/ranges/f;->f(FFF)F

    move-result v4

    .line 61
    invoke-static {v4, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v5

    .line 62
    :cond_54
    check-cast v5, Ltau;

    .line 63
    iget v4, v5, Ltau;->a:F

    const/high16 v5, 0x4000000

    if-le v9, v5, :cond_55

    .line 64
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v9

    if-nez v9, :cond_56

    :cond_55
    and-int v9, p8, v25

    if-ne v9, v5, :cond_57

    :cond_56
    const/4 v5, 0x1

    :goto_36
    const/4 v9, 0x4

    goto :goto_37

    :cond_57
    const/4 v5, 0x0

    goto :goto_36

    :goto_37
    if-le v1, v9, :cond_58

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v1

    if-nez v1, :cond_59

    :cond_58
    and-int/lit8 v1, p9, 0x6

    if-ne v1, v9, :cond_5a

    :cond_59
    const/4 v1, 0x1

    goto :goto_38

    :cond_5a
    const/4 v1, 0x0

    :goto_38
    or-int/2addr v1, v5

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5b

    if-ne v5, v3, :cond_5c

    :cond_5b
    add-float/2addr v2, v0

    .line 66
    invoke-static {v2, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v5

    .line 67
    :cond_5c
    check-cast v5, Ltau;

    .line 68
    iget v1, v5, Ltau;->a:F

    .line 69
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5d

    const/16 v31, 0x0

    .line 70
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const-wide p3, 0xffffffffL

    int-to-long v9, v2

    .line 71
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v25, v9

    int-to-long v9, v2

    const/16 v24, 0x20

    shl-long v25, v25, v24

    and-long v9, v9, p3

    or-long v9, v25, v9

    .line 72
    new-instance v2, Lkb51;

    invoke-direct {v2, v9, v10}, Lkb51;-><init>(J)V

    .line 73
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 74
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5d
    const-wide p3, 0xffffffffL

    .line 75
    :goto_39
    move-object/from16 v35, v2

    check-cast v35, Lfti0;

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5e

    const/4 v11, 0x0

    .line 77
    invoke-static {v11, v6}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    goto :goto_3a

    :cond_5e
    const/4 v11, 0x0

    .line 78
    :goto_3a
    move-object/from16 v36, v2

    check-cast v36, Lfti0;

    const v2, 0x2cfde801

    .line 79
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 81
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int v5, p8, v5

    const/high16 v9, 0x20000

    if-ne v5, v9, :cond_5f

    const/4 v5, 0x1

    goto :goto_3b

    :cond_5f
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v2, v5

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0xa

    if-nez v2, :cond_61

    if-ne v5, v3, :cond_60

    goto :goto_3c

    :cond_60
    move/from16 v22, v7

    move-object v14, v8

    move/from16 p11, v12

    goto/16 :goto_46

    .line 83
    :cond_61
    :goto_3c
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    .line 84
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkb51;

    move v10, v12

    .line 85
    iget-wide v11, v5, Lkb51;->a:J

    and-long v11, v11, p3

    long-to-int v5, v11

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v11, v5, p10

    if-gez v11, :cond_62

    move/from16 v5, p10

    .line 87
    :cond_62
    move-object v11, v13

    check-cast v11, Ljava/lang/Iterable;

    .line 88
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 90
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    .line 91
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    .line 92
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 93
    :cond_63
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_64

    if-nez v2, :cond_65

    :cond_64
    move/from16 v22, v7

    move-object v14, v8

    move/from16 p11, v10

    goto/16 :goto_44

    .line 94
    :cond_65
    new-instance v11, Ls0v0;

    invoke-direct {v11, v8, v5}, Ls0v0;-><init>(Lr73;F)V

    .line 95
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-string v9, "<this>"

    if-le v2, v14, :cond_69

    .line 96
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "transform"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;)I

    move-result v14

    move/from16 v21, v5

    if-nez v14, :cond_66

    const/4 v5, 0x0

    :goto_3e
    move/from16 v22, v7

    move-object v14, v8

    goto :goto_3f

    :cond_66
    int-to-float v5, v2

    int-to-float v14, v14

    div-float/2addr v5, v14

    goto :goto_3e

    :goto_3f
    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v5}, Lhyf0;->c(F)I

    move-result v5

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    move/from16 p11, v10

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 100
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p3, v8

    const/4 v8, 0x0

    :goto_41
    if-ge v8, v5, :cond_67

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    .line 101
    :cond_67
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p3

    goto :goto_40

    .line 102
    :cond_68
    invoke-static {v7}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v2, v11}, Lt73;->a(Ljava/util/ArrayList;ILs0v0;)Ljava/util/List;

    move-result-object v2

    goto :goto_42

    :cond_69
    move/from16 v21, v5

    move/from16 v22, v7

    move-object v14, v8

    move/from16 p11, v10

    .line 103
    invoke-static {v12, v2, v11}, Lt73;->a(Ljava/util/ArrayList;ILs0v0;)Ljava/util/List;

    move-result-object v2

    :goto_42
    check-cast v2, Ljava/lang/Iterable;

    .line 104
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float v9, v21, p10

    .line 108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v10

    sub-float/2addr v8, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)F

    move-result v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v11

    sub-float/2addr v10, v11

    div-float/2addr v8, v10

    mul-float/2addr v8, v9

    add-float v8, v8, p10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 109
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 110
    :goto_44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_45
    if-ge v7, v2, :cond_6a

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    .line 111
    :cond_6a
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    :goto_46
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_6b

    const v8, -0xa09faa4

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v8, p8, 0x12

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p5, v6

    move/from16 p1, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    .line 117
    invoke-static/range {p1 .. p7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v6

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x6

    goto :goto_48

    :cond_6b
    move-object/from16 v9, p2

    move-object v7, v6

    const v6, -0xa08d044

    .line 119
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v6, p8, 0x12

    and-int/lit8 v6, v6, 0x70

    const/4 v12, 0x6

    or-int/2addr v6, v12

    const/16 v8, 0x1c

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v21, 0x0

    move/from16 p6, v6

    move-object/from16 p5, v7

    move/from16 p7, v8

    move/from16 p1, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v21

    .line 120
    invoke-static/range {p1 .. p7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    :goto_48
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 123
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    move-object/from16 p2, v9

    goto/16 :goto_47

    :cond_6c
    move-object/from16 v9, p2

    move-object v7, v6

    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v6, p10

    .line 126
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 127
    sget-object v6, Llqv0;->a:Lu761;

    .line 128
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v44

    const/16 v54, 0x0

    const v55, 0x7fffb

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x3f7d70a4    # 0.99f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    .line 130
    invoke-static/range {v44 .. v55}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v6, 0x380000

    and-int v6, p8, v6

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_6d

    const/4 v6, 0x1

    goto :goto_49

    :cond_6d
    const/4 v6, 0x0

    .line 131
    :goto_49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6f

    if-ne v8, v3, :cond_6e

    goto :goto_4a

    :cond_6e
    move-object/from16 v10, v19

    goto :goto_4b

    .line 132
    :cond_6f
    :goto_4a
    new-instance v8, Lk0v0;

    move-object/from16 v10, v19

    const/4 v6, 0x0

    invoke-direct {v8, v10, v6}, Lk0v0;-><init>(Ljava/lang/Object;I)V

    .line 133
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    :goto_4b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v6, p9

    and-int/lit16 v11, v6, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_70

    const/4 v11, 0x1

    goto :goto_4c

    :cond_70
    const/4 v11, 0x0

    .line 135
    :goto_4c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_72

    if-ne v12, v3, :cond_71

    goto :goto_4d

    :cond_71
    move-object/from16 v11, p13

    goto :goto_4e

    .line 136
    :cond_72
    :goto_4d
    new-instance v12, Lm0v0;

    move-object/from16 v11, p13

    invoke-direct {v12, v11}, Lm0v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    :goto_4e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const v19, 0xe000

    and-int v6, v6, v19

    move-object/from16 p6, v8

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_73

    const/4 v6, 0x1

    goto :goto_4f

    :cond_73
    const/4 v6, 0x0

    .line 139
    :goto_4f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_75

    if-ne v8, v3, :cond_74

    goto :goto_50

    :cond_74
    move-object/from16 p7, v9

    move-object/from16 v9, v18

    const/4 v6, 0x1

    goto :goto_51

    .line 140
    :cond_75
    :goto_50
    new-instance v8, Lwdn0;

    move-object/from16 p7, v9

    move-object/from16 v9, v18

    const/4 v6, 0x1

    invoke-direct {v8, v9, v6}, Lwdn0;-><init>(Ljava/lang/Object;I)V

    .line 141
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :goto_51
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 143
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lkb51;

    move-object/from16 v21, v9

    move-object/from16 v18, v10

    .line 144
    iget-wide v9, v6, Lkb51;->a:J

    .line 145
    const-string v6, "$this$pointerInteropFilters"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onProgressStart"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance v6, Lo8s0;

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-wide/from16 p3, v9

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lo8s0;-><init>(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, Lr8s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v6, p0

    .line 147
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 148
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v8

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move/from16 v9, p8

    and-int/lit16 v10, v9, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v12, 0x100

    if-le v10, v12, :cond_77

    move-object/from16 v10, v37

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_76

    goto :goto_52

    :cond_76
    move/from16 v33, v1

    goto :goto_53

    :cond_77
    move-object/from16 v10, v37

    :goto_52
    move/from16 v33, v1

    and-int/lit16 v1, v9, 0x180

    if-ne v1, v12, :cond_78

    :goto_53
    const/4 v1, 0x1

    goto :goto_54

    :cond_78
    const/4 v1, 0x0

    :goto_54
    or-int/2addr v1, v8

    and-int v8, v9, v19

    const/16 v12, 0x4000

    if-ne v8, v12, :cond_79

    const/4 v8, 0x1

    goto :goto_55

    :cond_79
    const/4 v8, 0x0

    :goto_55
    or-int/2addr v1, v8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v8

    or-int/2addr v1, v8

    and-int/lit8 v8, v9, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v12, 0x20

    if-le v8, v12, :cond_7b

    move-object/from16 v8, v41

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7a

    goto :goto_56

    :cond_7a
    move/from16 v39, v0

    goto :goto_57

    :cond_7b
    move-object/from16 v8, v41

    :goto_56
    move/from16 v39, v0

    and-int/lit8 v0, v9, 0x30

    if-ne v0, v12, :cond_7c

    :goto_57
    const/4 v0, 0x1

    goto :goto_58

    :cond_7c
    const/4 v0, 0x0

    :goto_58
    or-int/2addr v0, v1

    and-int/lit16 v1, v9, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v12, 0x800

    if-le v1, v12, :cond_7d

    move-object/from16 v1, v42

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7e

    goto :goto_59

    :cond_7d
    move-object/from16 v1, v42

    :goto_59
    and-int/lit16 v9, v9, 0xc00

    if-ne v9, v12, :cond_7f

    :cond_7e
    const/16 v29, 0x1

    goto :goto_5a

    :cond_7f
    const/16 v29, 0x0

    :goto_5a
    or-int v0, v0, v29

    move/from16 v9, v43

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v0, v12

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_81

    if-ne v12, v3, :cond_80

    goto :goto_5b

    :cond_80
    move-object/from16 v42, v1

    move-object/from16 v37, v10

    goto :goto_5c

    .line 150
    :cond_81
    :goto_5b
    new-instance v32, Lp0v0;

    move-object/from16 v42, v1

    move-object/from16 v34, v2

    move/from16 v40, v4

    move-object/from16 v41, v8

    move/from16 v43, v9

    move-object/from16 v37, v10

    invoke-direct/range {v32 .. v43}, Lp0v0;-><init>(FLjava/util/ArrayList;Lfti0;Lfti0;Lqdc;Lqnk1;FFLz5v;Lqdc;F)V

    move-object/from16 v12, v32

    .line 151
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    :goto_5c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    .line 153
    invoke-static {v5, v12, v7, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v10, p11

    move-object v0, v7

    move-object v2, v8

    move-object v6, v14

    move v11, v15

    move-object/from16 v7, v18

    move/from16 v12, v20

    move-object/from16 v15, v21

    move/from16 v9, v22

    move-object/from16 v3, v37

    move-object/from16 v5, v38

    move-object/from16 v4, v42

    :goto_5d
    move-object/from16 v8, p7

    goto :goto_5e

    :cond_82
    move-object v7, v6

    move-object v6, v1

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v15, p14

    move-object v0, v7

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    goto :goto_5d

    .line 155
    :goto_5e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_83

    move-object v1, v0

    new-instance v0, Lr0v0;

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lr0v0;-><init>(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v56

    .line 156
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_83
    return-void
.end method
