.class public final Lbg01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;Landroidx/compose/runtime/Composer;III)V
    .locals 45
    .param p0    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Liy60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v5, p21

    const-string v6, "state"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x5b68c5e8

    move-object/from16 v7, p18

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move-wide/from16 v12, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_6

    move-wide/from16 v12, p4

    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_5

    :cond_8
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v7, v14

    :goto_6
    const v14, 0x36000

    or-int v15, v7, v14

    and-int/lit8 v16, v5, 0x40

    const/high16 v17, 0x80000

    const/high16 v18, 0x100000

    const/high16 v19, 0x180000

    if-eqz v16, :cond_a

    const v15, 0x1b6000

    or-int/2addr v15, v7

    :cond_9
    move-object/from16 v7, p6

    goto :goto_8

    :cond_a
    and-int v7, v0, v19

    if-nez v7, :cond_9

    move-object/from16 v7, p6

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v18

    goto :goto_7

    :cond_b
    move/from16 v20, v17

    :goto_7
    or-int v15, v15, v20

    :goto_8
    const/high16 v20, 0x6c00000

    or-int v20, v15, v20

    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    if-nez v21, :cond_c

    const/high16 v20, 0x16c00000

    or-int v20, v15, v20

    :cond_c
    or-int/lit16 v15, v2, 0x1b6

    and-int/lit16 v10, v5, 0x2000

    if-eqz v10, :cond_e

    or-int/lit16 v15, v2, 0xdb6

    :cond_d
    move/from16 v11, p13

    goto :goto_a

    :cond_e
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_d

    move/from16 v11, p13

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    if-eqz v22, :cond_f

    const/16 v21, 0x800

    goto :goto_9

    :cond_f
    const/16 v21, 0x400

    :goto_9
    or-int v15, v15, v21

    :goto_a
    or-int/2addr v14, v15

    and-int v15, v2, v19

    const/high16 v19, 0x10000

    if-nez v15, :cond_12

    and-int v15, v5, v19

    if-nez v15, :cond_10

    move-object/from16 v15, p16

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    move/from16 v17, v18

    goto :goto_b

    :cond_10
    move-object/from16 v15, p16

    :cond_11
    :goto_b
    or-int v14, v14, v17

    goto :goto_c

    :cond_12
    move-object/from16 v15, p16

    :goto_c
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    if-nez v17, :cond_13

    const/high16 v17, 0x400000

    or-int v14, v14, v17

    :cond_13
    const v17, 0x12492493

    and-int v0, v20, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_15

    const v0, 0x492493

    and-int/2addr v0, v14

    const v1, 0x492492

    if-ne v0, v1, :cond_15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->e()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_d

    .line 2
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move-wide/from16 v8, p7

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object v0, v6

    move v14, v11

    move-wide/from16 v26, v12

    move-object/from16 v17, v15

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    goto/16 :goto_15

    .line 3
    :cond_15
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    const v18, -0x70000001

    if-eqz v0, :cond_18

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    .line 4
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v20, v18

    and-int v9, v5, v19

    if-eqz v9, :cond_17

    and-int v14, v14, v17

    :cond_17
    and-int/2addr v1, v14

    move-wide/from16 v31, p7

    move-wide/from16 v40, p9

    move/from16 v16, p11

    move-object/from16 v9, p14

    move v14, v1

    move-object/from16 v30, v7

    move-object v10, v15

    move-object/from16 v1, p15

    move-object/from16 v15, p17

    move v7, v0

    move/from16 v0, p12

    :goto_e
    move-wide/from16 v26, v12

    goto :goto_12

    :cond_18
    :goto_f
    if-eqz v9, :cond_19

    .line 5
    sget-wide v12, Lv1f1;->c:J

    :cond_19
    if-eqz v16, :cond_1a

    const/4 v0, 0x0

    goto :goto_10

    :cond_1a
    move-object v0, v7

    .line 6
    :goto_10
    sget-wide v21, Lv1f1;->c:J

    and-int v7, v20, v18

    if-eqz v10, :cond_1b

    const v9, 0x7fffffff

    move v11, v9

    .line 7
    :cond_1b
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v9

    const v10, 0x6e3c21fe

    .line 8
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    move/from16 p18, v1

    .line 10
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v10, v1, :cond_1c

    .line 11
    new-instance v10, Lzf01;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_1c
    move-object v1, v10

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    and-int v10, v5, v19

    if-eqz v10, :cond_1d

    .line 14
    sget-object v10, Lkye1;->a:Lzmw;

    .line 15
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La1f1;

    and-int v14, v14, v17

    goto :goto_11

    :cond_1d
    move-object v10, v15

    .line 16
    :goto_11
    sget-object v15, Lmy60;->a:Lu761;

    .line 17
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liy60;

    and-int v14, v14, p18

    const/16 v16, 0x1

    move-object/from16 v30, v0

    move/from16 v0, v16

    move-wide/from16 v31, v21

    move-wide/from16 v40, v31

    goto :goto_e

    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v12, 0x244f552b

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    const-wide/16 v12, 0x10

    cmp-long v17, v3, v12

    if-eqz v17, :cond_1e

    move-wide/from16 v24, v3

    goto :goto_14

    :cond_1e
    move-wide/from16 p4, v12

    const v12, 0x244f5924

    .line 18
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    invoke-virtual {v10}, La1f1;->d()J

    move-result-wide v12

    cmp-long v17, v12, p4

    if-eqz v17, :cond_1f

    goto :goto_13

    .line 20
    :cond_1f
    sget-object v12, Lyzo;->a:Lzmw;

    .line 21
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 22
    check-cast v12, Litj;

    .line 23
    iget-wide v12, v12, Litj;->a:J

    .line 24
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v24, v12

    .line 25
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 26
    new-instance v23, La1f1;

    const/16 v42, 0x0

    const v43, 0xfd6f50

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v23 .. v43}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v12, v23

    .line 27
    invoke-virtual {v10, v12}, La1f1;->f(La1f1;)La1f1;

    move-result-object v12

    and-int/lit8 v7, v7, 0x7e

    shr-int/lit8 v13, v14, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v7, v13

    shl-int/lit8 v13, v14, 0x9

    const v17, 0xe000

    and-int v17, v13, v17

    or-int v7, v7, v17

    const/high16 v17, 0x70000

    and-int v17, v13, v17

    or-int v7, v7, v17

    const/high16 v17, 0x380000

    and-int v13, v13, v17

    or-int/2addr v7, v13

    shl-int/lit8 v13, v14, 0xc

    const/high16 v14, 0xe000000

    and-int/2addr v13, v14

    or-int/2addr v7, v13

    const/4 v13, 0x0

    move-object/from16 p4, p0

    move/from16 p9, v0

    move-object/from16 p7, v1

    move-object/from16 p14, v6

    move/from16 p15, v7

    move-object/from16 p5, v8

    move-object/from16 p12, v9

    move/from16 p10, v11

    move-object/from16 p6, v12

    move/from16 p11, v13

    move-object/from16 p13, v15

    move/from16 p8, v16

    .line 28
    invoke-static/range {p4 .. p15}, Lk97;->a(Lig01;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Liy60;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, p7

    move/from16 v1, p9

    move-object/from16 v0, p14

    move v13, v1

    move-object/from16 v17, v10

    move v14, v11

    move-object/from16 v18, v15

    move/from16 v12, v16

    move-object/from16 v7, v30

    move-wide/from16 v10, v40

    move-object/from16 v16, v6

    move-object v15, v9

    move-wide/from16 v8, v31

    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lag01;

    move/from16 v19, p19

    move-object/from16 v44, v1

    move/from16 v20, v2

    move/from16 v21, v5

    move-wide/from16 v5, v26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lag01;-><init>(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;III)V

    move-object/from16 v1, v44

    .line 29
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method
