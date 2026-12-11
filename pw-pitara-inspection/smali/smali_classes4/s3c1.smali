.class public final Ls3c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Ljava/util/List;Ljava/lang/String;ZLd3p0;Landroidx/compose/foundation/layout/a$e;FFLkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reels"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x60bb5a07

    move-object/from16 v3, p11

    .line 1
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, v13, 0x4

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v5, p2

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :goto_4
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :goto_6
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_c

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    move-object/from16 v8, p4

    :cond_b
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_c
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    and-int/lit8 v9, v13, 0x20

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    move-object/from16 v9, p5

    :cond_e
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v1, v11

    goto :goto_a

    :cond_f
    move-object/from16 v9, p5

    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_12

    and-int/lit8 v11, v13, 0x40

    if-nez v11, :cond_10

    move/from16 v11, p6

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_10
    move/from16 v11, p6

    :cond_11
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v1, v14

    goto :goto_c

    :cond_12
    move/from16 v11, p6

    :goto_c
    const/high16 v14, 0xc00000

    and-int/2addr v14, v12

    if-nez v14, :cond_15

    and-int/lit16 v14, v13, 0x80

    if-nez v14, :cond_13

    move/from16 v14, p7

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x800000

    goto :goto_d

    :cond_13
    move/from16 v14, p7

    :cond_14
    const/high16 v15, 0x400000

    :goto_d
    or-int/2addr v1, v15

    goto :goto_e

    :cond_15
    move/from16 v14, p7

    :goto_e
    const/high16 v15, 0x6000000

    and-int v16, v12, v15

    move-object/from16 v4, p8

    if-nez v16, :cond_17

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v16, 0x2000000

    :goto_f
    or-int v1, v1, v16

    :cond_17
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_1a

    move/from16 v16, v15

    and-int/lit16 v15, v13, 0x200

    if-nez v15, :cond_18

    move/from16 v15, p9

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x20000000

    goto :goto_10

    :cond_18
    move/from16 v15, p9

    :cond_19
    const/high16 v17, 0x10000000

    :goto_10
    or-int v1, v1, v17

    goto :goto_11

    :cond_1a
    move/from16 v16, v15

    move/from16 v15, p9

    :goto_11
    and-int/lit16 v3, v13, 0x400

    if-nez v3, :cond_1b

    move/from16 v3, p10

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v18, 0x4

    goto :goto_12

    :cond_1b
    move/from16 v3, p10

    :cond_1c
    const/16 v18, 0x2

    :goto_12
    const v19, 0x12492493

    and-int v0, v1, v19

    const v2, 0x12492492

    const/16 v19, 0x0

    if-ne v0, v2, :cond_1e

    and-int/lit8 v0, v18, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v0, v19

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v12, 0x1

    const v2, -0x70000001

    const v18, -0x1c00001

    const v20, -0x380001

    const v21, -0x70001

    const v22, -0xe001

    if-eqz v0, :cond_26

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 2
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_20

    and-int/lit16 v1, v1, -0x381

    :cond_20
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_21

    and-int v1, v1, v22

    :cond_21
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_22

    and-int v1, v1, v21

    :cond_22
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_23

    and-int v1, v1, v20

    :cond_23
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_24

    and-int v1, v1, v18

    :cond_24
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_25

    and-int/2addr v1, v2

    :cond_25
    move v2, v1

    move/from16 v19, v7

    :goto_15
    move-object v4, v9

    move v0, v14

    move v1, v15

    move-object v14, v5

    move-object v5, v8

    move v15, v11

    goto/16 :goto_18

    :cond_26
    :goto_16
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_27

    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v1, v1, -0x381

    move-object v5, v0

    :cond_27
    if-eqz v6, :cond_28

    goto :goto_17

    :cond_28
    move/from16 v19, v7

    :goto_17
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_29

    .line 4
    sget-object v0, Llqv0;->a:Lu761;

    .line 5
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 6
    invoke-static {v0, v10, v6, v7}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    move-result-object v0

    and-int v1, v1, v22

    move-object v8, v0

    :cond_29
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_2a

    .line 7
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 8
    sget-object v0, Llqv0;->a:Lu761;

    .line 9
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 10
    invoke-static {v0, v10}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    and-int v1, v1, v21

    move-object v9, v0

    :cond_2a
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_2b

    .line 11
    sget-object v0, Llqv0;->a:Lu761;

    .line 12
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int v1, v1, v20

    move v11, v0

    :cond_2b
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_2c

    .line 14
    sget-object v0, Llqv0;->a:Lu761;

    .line 15
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->s(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int v1, v1, v18

    move v14, v0

    :cond_2c
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_2d

    .line 17
    sget-object v0, Llqv0;->a:Lu761;

    .line 18
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int/2addr v1, v2

    move v15, v0

    :cond_2d
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_2e

    .line 20
    sget-object v0, Llqv0;->a:Lu761;

    .line 21
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move v3, v0

    :cond_2e
    move v2, v1

    goto/16 :goto_15

    .line 23
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 25
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 26
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 27
    sget-object v7, Llqv0;->a:Lu761;

    .line 28
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 29
    invoke-static {v8, v10, v6}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 30
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 32
    sget-object v9, Llx6;->a:Lzmw;

    .line 33
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 34
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v11, Lewv0;->$stable:I

    move/from16 v17, v0

    move/from16 p6, v1

    invoke-virtual {v9, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 35
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 36
    invoke-static {v9, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v9

    .line 37
    invoke-static {v6, v8, v0, v1, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 38
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 40
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 41
    invoke-static {v0, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v28, 0x1c

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    .line 42
    invoke-static/range {v20 .. v28}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v0, 0x70000

    const v6, 0xe000

    if-nez v19, :cond_2f

    const v7, 0x35c0a356

    .line 43
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    new-instance v7, Ln3c1;

    move-object/from16 p3, p1

    move-object/from16 p5, p8

    move-object/from16 p4, v1

    move/from16 p7, v3

    move-object/from16 p2, v7

    invoke-direct/range {p2 .. p7}, Ln3c1;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;FF)V

    move-object/from16 v3, p2

    move/from16 v18, p6

    move/from16 v20, p7

    const v7, -0x1b3971ee

    invoke-static {v7, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    and-int/lit8 v3, v2, 0xe

    or-int v3, v3, v16

    shr-int/lit8 v7, v2, 0x12

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v3, v7

    shl-int/lit8 v7, v2, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v3, v7

    shr-int/lit8 v7, v2, 0x3

    and-int/2addr v6, v7

    or-int/2addr v3, v6

    shl-int/lit8 v2, v2, 0x3

    and-int/2addr v0, v2

    or-int v11, v3, v0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p8

    .line 45
    invoke-static/range {v0 .. v11}, Lwno0;->a(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;Landroidx/compose/runtime/Composer;I)V

    .line 46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v14

    goto :goto_19

    :cond_2f
    move/from16 v18, p6

    move/from16 v20, v3

    const v3, 0x35cca35d

    .line 47
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    new-instance v3, Lo3c1;

    move-object/from16 p3, p1

    move-object/from16 p5, p8

    move-object/from16 p4, v1

    move-object/from16 p2, v3

    move/from16 p7, v20

    invoke-direct/range {p2 .. p7}, Lo3c1;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;FF)V

    const v7, 0x7e8d17d8

    invoke-static {v7, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    and-int/lit8 v3, v2, 0xe

    or-int v3, v3, v16

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v3, v7

    shr-int/lit8 v7, v2, 0xf

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v3, v7

    shl-int/lit8 v7, v2, 0x9

    and-int/2addr v6, v7

    or-int/2addr v3, v6

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v3

    or-int v11, v0, v2

    const-wide/16 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p8

    move-object v2, v1

    move-object v6, v5

    move-object v1, v14

    move-object v5, v4

    move-object/from16 v4, p1

    .line 49
    invoke-static/range {v0 .. v11}, Lmmm0;->a(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v5

    move-object v5, v6

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_19
    move-object v3, v1

    move-object v6, v4

    move-object v0, v10

    move v7, v15

    move/from16 v8, v17

    move/from16 v10, v18

    move/from16 v4, v19

    move/from16 v11, v20

    goto :goto_1a

    .line 51
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move v4, v7

    move-object v6, v9

    move-object v0, v10

    move v7, v11

    move v10, v15

    move v11, v3

    move-object v3, v5

    move-object v5, v8

    move v8, v14

    .line 52
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_31

    new-instance v0, Lp3c1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lp3c1;-><init>(Lxn50;Ljava/util/List;Ljava/lang/String;ZLd3p0;Landroidx/compose/foundation/layout/a$e;FFLkotlin/jvm/functions/Function2;FFII)V

    .line 53
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method
