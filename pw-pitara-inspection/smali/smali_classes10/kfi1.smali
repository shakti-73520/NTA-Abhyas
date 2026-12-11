.class public final Lkfi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lddw;",
            "FFFFFF",
            "Ljava/util/List<",
            "Litj;",
            ">;J",
            "Litj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v0, p17

    const-string v1, "image"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xbcb1de1

    move-object/from16 v2, p14

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v7, v15, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v15

    :goto_1
    and-int/lit8 v9, v0, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_3

    move/from16 v12, p1

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit16 v13, v15, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_7

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_6
    move/from16 v13, v16

    :goto_4
    or-int/2addr v8, v13

    :cond_7
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_9

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_5

    :cond_8
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v8, v13

    :cond_9
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_c

    and-int/lit8 v13, v0, 0x10

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_6

    :cond_a
    move/from16 v13, p4

    :cond_b
    const/16 v17, 0x2000

    :goto_6
    or-int v8, v8, v17

    goto :goto_7

    :cond_c
    move/from16 v13, p4

    :goto_7
    const/high16 v17, 0x30000

    and-int v17, v15, v17

    if-nez v17, :cond_e

    and-int/lit8 v17, v0, 0x20

    move/from16 v6, p5

    if-nez v17, :cond_d

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v18, 0x10000

    :goto_8
    or-int v8, v8, v18

    goto :goto_9

    :cond_e
    move/from16 v6, p5

    :goto_9
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    if-nez v18, :cond_f

    const/high16 v18, 0x80000

    or-int v8, v8, v18

    :cond_f
    const/high16 v18, 0xc00000

    and-int v18, v15, v18

    if-nez v18, :cond_12

    and-int/lit16 v10, v0, 0x80

    if-nez v10, :cond_10

    move/from16 v10, p7

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v10, p7

    :cond_11
    const/high16 v19, 0x400000

    :goto_a
    or-int v8, v8, v19

    goto :goto_b

    :cond_12
    move/from16 v10, p7

    :goto_b
    const/high16 v19, 0x6000000

    and-int v19, v15, v19

    if-nez v19, :cond_15

    and-int/lit16 v11, v0, 0x100

    if-nez v11, :cond_13

    move/from16 v11, p8

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x4000000

    goto :goto_c

    :cond_13
    move/from16 v11, p8

    :cond_14
    const/high16 v20, 0x2000000

    :goto_c
    or-int v8, v8, v20

    goto :goto_d

    :cond_15
    move/from16 v11, p8

    :goto_d
    and-int/lit16 v5, v0, 0x200

    const/high16 v21, 0x30000000

    if-eqz v5, :cond_17

    or-int v8, v8, v21

    :cond_16
    move/from16 v21, v2

    move-object/from16 v2, p9

    goto :goto_f

    :cond_17
    and-int v21, v15, v21

    if-nez v21, :cond_16

    move/from16 v21, v2

    move-object/from16 v2, p9

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_18
    const/high16 v22, 0x10000000

    :goto_e
    or-int v8, v8, v22

    :goto_f
    and-int/lit16 v2, v0, 0x400

    if-nez v2, :cond_19

    move v2, v5

    move-wide/from16 v5, p10

    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/16 v17, 0x4

    goto :goto_10

    :cond_19
    move v2, v5

    move-wide/from16 v5, p10

    :cond_1a
    const/16 v17, 0x2

    :goto_10
    or-int v17, p16, v17

    and-int/lit8 v22, p16, 0x30

    if-nez v22, :cond_1d

    move/from16 p14, v2

    and-int/lit16 v2, v0, 0x800

    if-nez v2, :cond_1b

    move-object/from16 v2, p12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v18, 0x20

    goto :goto_11

    :cond_1b
    move-object/from16 v2, p12

    :cond_1c
    const/16 v18, 0x10

    :goto_11
    or-int v17, v17, v18

    goto :goto_12

    :cond_1d
    move/from16 p14, v2

    move-object/from16 v2, p12

    :goto_12
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/16 v16, 0x100

    :cond_1e
    or-int v2, v17, v16

    const v16, 0x12492493

    and-int v5, v8, v16

    const v6, 0x12492492

    const/16 v16, 0x0

    if-ne v5, v6, :cond_20

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v5, v16

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v5, 0x1

    :goto_14
    and-int/lit8 v6, v8, 0x1

    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, v15, 0x1

    const v6, -0xe000001

    const v17, -0x1f80001

    const v18, -0x380001

    const v19, -0x70001

    const v22, -0xe001

    if-eqz v5, :cond_28

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_16

    .line 2
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_22

    and-int v8, v8, v22

    :cond_22
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_23

    and-int v8, v8, v19

    :cond_23
    and-int v5, v8, v18

    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_24

    and-int v5, v8, v17

    :cond_24
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_25

    and-int/2addr v5, v6

    :cond_25
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_26

    and-int/lit8 v2, v2, -0xf

    :cond_26
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_27

    and-int/lit8 v2, v2, -0x71

    :cond_27
    move-object/from16 v0, p0

    move-object/from16 v8, p9

    move v15, v2

    move/from16 v18, v5

    move v7, v10

    move v9, v13

    move/from16 v13, p5

    move/from16 v2, p6

    move-wide/from16 v5, p10

    :goto_15
    move-object/from16 v10, p12

    goto/16 :goto_1f

    :cond_28
    :goto_16
    if-eqz v21, :cond_29

    .line 3
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_17

    :cond_29
    move-object/from16 v5, p0

    :goto_17
    if-eqz v9, :cond_2a

    const/4 v12, 0x1

    :cond_2a
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_2b

    .line 4
    sget-object v9, Llqv0;->a:Lu761;

    .line 5
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v9

    and-int v8, v8, v22

    goto :goto_18

    :cond_2b
    move v9, v13

    :goto_18
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_2c

    .line 7
    sget-object v13, Llqv0;->a:Lu761;

    .line 8
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    move-result v13

    and-int v8, v8, v19

    :goto_19
    move/from16 v19, v6

    goto :goto_1a

    :cond_2c
    move/from16 v13, p5

    goto :goto_19

    .line 10
    :goto_1a
    sget-object v6, Llqv0;->a:Lu761;

    .line 11
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lhqv0;

    .line 12
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v21

    and-int v18, v8, v18

    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_2d

    .line 13
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v7

    and-int v18, v8, v17

    goto :goto_1b

    :cond_2d
    move v7, v10

    :goto_1b
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_2e

    .line 15
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v6

    and-int v8, v18, v19

    move/from16 v18, v8

    goto :goto_1c

    :cond_2e
    move v6, v11

    :goto_1c
    if-eqz p14, :cond_2f

    .line 17
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_1d

    :cond_2f
    move-object/from16 v8, p9

    :goto_1d
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_30

    .line 18
    sget-object v10, Llx6;->a:Lzmw;

    .line 19
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx6;

    .line 20
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v10

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v10, v1, v11}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit8 v2, v2, -0xf

    goto :goto_1e

    :cond_30
    move-wide/from16 v10, p10

    :goto_1e
    move/from16 p0, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_31

    .line 21
    sget-object v2, Llx6;->a:Lzmw;

    .line 22
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 23
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v0, Lewv0;->$stable:I

    move-object/from16 p6, v5

    move/from16 p1, v6

    invoke-virtual {v2, v1, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 24
    new-instance v0, Litj;

    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    and-int/lit8 v2, p0, -0x71

    move v15, v2

    move-wide v5, v10

    move/from16 v2, v21

    move/from16 v11, p1

    move-object v10, v0

    move-object/from16 v0, p6

    goto :goto_1f

    :cond_31
    move-object/from16 p6, v5

    move/from16 p1, v6

    move/from16 v15, p0

    move-object/from16 v0, p6

    move-wide v5, v10

    move/from16 v2, v21

    move/from16 v11, p1

    goto/16 :goto_15

    .line 25
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit16 v15, v15, 0x380

    move-object/from16 p0, v10

    const/16 v10, 0x100

    if-ne v15, v10, :cond_32

    const/16 v16, 0x1

    .line 26
    :cond_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_34

    .line 27
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v10, v15, :cond_33

    goto :goto_20

    :cond_33
    const/4 v15, 0x1

    goto :goto_21

    .line 28
    :cond_34
    :goto_20
    new-instance v10, Lrmj;

    const/4 v15, 0x1

    invoke-direct {v10, v15, v14}, Lrmj;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :goto_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v15

    and-int/lit8 v15, v18, 0xe

    invoke-static {v15, v1, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 31
    invoke-static {v10, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 32
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 33
    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    move-object/from16 p1, v0

    .line 34
    new-instance v0, Lgfi1;

    invoke-direct {v0, v13, v8}, Lgfi1;-><init>(FLjava/util/List;)V

    move-object/from16 p6, v0

    new-instance v0, Lhfi1;

    invoke-direct {v0, v13, v5, v6, v12}, Lhfi1;-><init>(FJZ)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p4, v10

    move/from16 p5, v15

    move/from16 p9, v16

    move/from16 p10, v17

    invoke-static/range {p4 .. p10}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    invoke-static {v0, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v10, "VCPControllerImage_VCPControllerImage_Image_1"

    const/16 v15, 0x30

    invoke-static {v15, v1, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    invoke-static {v0, v7, v11}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v10, v18, 0x6

    and-int/lit8 v10, v10, 0xe

    .line 37
    invoke-static {v3, v1, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    move-object/from16 v10, p0

    move-object/from16 v18, v0

    if-eqz p0, :cond_36

    .line 38
    iget-wide v0, v10, Litj;->a:J

    if-eqz v12, :cond_35

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_35
    const v15, 0x3ecccccd    # 0.4f

    .line 39
    :goto_22
    invoke-static {v0, v1, v15}, Litj;->c(JF)J

    move-result-wide v0

    .line 40
    new-instance v15, Lf7b;

    move/from16 p0, v2

    const/4 v2, 0x5

    invoke-direct {v15, v0, v1, v2}, Lf7b;-><init>(JI)V

    :goto_23
    move-object/from16 v22, v15

    goto :goto_24

    :cond_36
    move/from16 p0, v2

    const/4 v15, 0x0

    goto :goto_23

    :goto_24
    const/16 v24, 0x38

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p8

    .line 41
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v23

    move-object/from16 v0, p1

    move v2, v12

    move/from16 v27, v7

    move/from16 v7, p0

    move-object/from16 v28, v8

    move/from16 v8, v27

    move-object/from16 v27, v10

    move-object/from16 v10, v28

    move-wide/from16 v28, v5

    move v5, v9

    move v9, v11

    move v6, v13

    move-wide/from16 v11, v28

    move-object/from16 v13, v27

    goto :goto_25

    .line 42
    :cond_37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v0, p0

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v10

    move v9, v11

    move v2, v12

    move v5, v13

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    .line 43
    :goto_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_38

    move-object v15, v1

    move-object v1, v0

    new-instance v0, Lifi1;

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v26, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Lifi1;-><init>(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v15, v26

    .line 44
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lddw;FFFFJJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move-wide/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    const-string v0, "image"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onClick"

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x768e665b

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p11

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    or-int/lit8 v1, p12, 0x6

    .line 33
    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v1, v4

    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v4

    .line 58
    or-int/lit16 v1, v1, 0x400

    .line 59
    .line 60
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x4000

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x2000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v4

    .line 72
    const/high16 v4, 0x10000

    .line 73
    .line 74
    or-int/2addr v1, v4

    .line 75
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const/high16 v4, 0x100000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/high16 v4, 0x80000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v4

    .line 87
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    const/high16 v4, 0x800000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v4, 0x400000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v4

    .line 99
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/high16 v6, 0x4000000

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    move v4, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v4, 0x2000000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v4

    .line 112
    const v4, 0x2492493

    .line 113
    .line 114
    .line 115
    and-int/2addr v4, v1

    .line 116
    const v12, 0x2492492

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x1

    .line 121
    if-eq v4, v12, :cond_6

    .line 122
    .line 123
    move v4, v14

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v4, v13

    .line 126
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 127
    .line 128
    invoke-interface {v0, v12, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v4, p12, 0x1

    .line 138
    .line 139
    const v12, -0x71c01

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    and-int/2addr v1, v12

    .line 155
    move/from16 v4, p3

    .line 156
    .line 157
    move/from16 v22, p5

    .line 158
    .line 159
    move v12, v1

    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    :goto_7
    sget-object v4, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lhqv0;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    and-int/2addr v1, v12

    .line 192
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    move-object/from16 v22, v12

    .line 195
    .line 196
    move v12, v1

    .line 197
    move-object/from16 v1, v22

    .line 198
    .line 199
    move/from16 v22, v4

    .line 200
    .line 201
    move v4, v15

    .line 202
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 203
    .line 204
    .line 205
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    const/high16 v15, 0xe000000

    .line 208
    .line 209
    and-int/2addr v15, v12

    .line 210
    if-ne v15, v6, :cond_9

    .line 211
    .line 212
    move v13, v14

    .line 213
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-nez v13, :cond_a

    .line 218
    .line 219
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v6, v13, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v6, Ljhy;

    .line 224
    .line 225
    invoke-direct {v6, v11, v14}, Ljhy;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    const/4 v13, 0x6

    .line 234
    invoke-static {v13, v0, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x3

    .line 248
    invoke-static {v6, v13, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v6, v7, v8, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v13, "VCPControllerImage_VCPStopImage_Image_2"

    .line 265
    .line 266
    const/16 v15, 0x30

    .line 267
    .line 268
    invoke-static {v15, v0, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    shr-int/2addr v12, v14

    .line 273
    and-int/lit8 v12, v12, 0xe

    .line 274
    .line 275
    invoke-static {v2, v0, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    new-instance v13, Lf7b;

    .line 280
    .line 281
    const/4 v14, 0x5

    .line 282
    invoke-direct {v13, v9, v10, v14}, Lf7b;-><init>(JI)V

    .line 283
    .line 284
    .line 285
    const/16 v20, 0x38

    .line 286
    .line 287
    const/16 v21, 0x38

    .line 288
    .line 289
    move-object/from16 v18, v13

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    move-object v14, v6

    .line 300
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move/from16 v6, v22

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_c
    move-object/from16 v19, v0

    .line 307
    .line 308
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, p0

    .line 312
    .line 313
    move/from16 v4, p3

    .line 314
    .line 315
    move/from16 v6, p5

    .line 316
    .line 317
    :goto_9
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-eqz v13, :cond_d

    .line 322
    .line 323
    new-instance v0, Ljfi1;

    .line 324
    .line 325
    move/from16 v12, p12

    .line 326
    .line 327
    invoke-direct/range {v0 .. v12}, Ljfi1;-><init>(Landroidx/compose/ui/Modifier;Lddw;FFFFJJLkotlin/jvm/functions/Function0;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_d
    return-void
.end method
