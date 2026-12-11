.class public final Lbf3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ligt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, 0x5a1a0b7

    move-object/from16 v4, p17

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    or-int/lit16 v5, v5, 0x180

    and-int/lit16 v7, v0, 0xc00

    const/16 v8, 0x400

    const/16 v9, 0x800

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v9

    goto :goto_4

    :cond_4
    move v10, v8

    :goto_4
    or-int/2addr v5, v10

    goto :goto_5

    :cond_5
    move-object/from16 v7, p3

    :goto_5
    or-int/lit16 v5, v5, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v5, v11

    goto :goto_7

    :cond_7
    move-object/from16 v10, p4

    :goto_7
    and-int/lit8 v11, v2, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_9

    or-int/2addr v5, v12

    :cond_8
    move-object/from16 v12, p5

    goto :goto_9

    :cond_9
    and-int/2addr v12, v0

    if-nez v12, :cond_8

    move-object/from16 v12, p5

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v5, v13

    :goto_9
    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    const/high16 v13, 0x400000

    or-int/2addr v5, v13

    :cond_b
    const/high16 v13, 0x6000000

    and-int/2addr v13, v0

    if-nez v13, :cond_c

    const/high16 v13, 0x2000000

    or-int/2addr v5, v13

    :cond_c
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    const/high16 v13, 0x10000000

    or-int/2addr v5, v13

    :cond_d
    or-int/lit16 v13, v1, 0x192

    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_f

    const/16 v13, 0xd92

    :cond_e
    move-object/from16 v15, p16

    goto :goto_a

    :cond_f
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_e

    move-object/from16 v15, p16

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move v8, v9

    :cond_10
    or-int/2addr v13, v8

    :goto_a
    const v8, 0x12492493

    and-int/2addr v8, v5

    const v9, 0x12492492

    const/4 v0, 0x0

    if-ne v8, v9, :cond_12

    and-int/lit16 v8, v13, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_11

    goto :goto_b

    :cond_11
    move v8, v0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v3, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v8, p18, 0x1

    const v9, -0x7fc00001

    if-eqz v8, :cond_14

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_d

    .line 2
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v5, v9

    and-int/lit8 v5, v13, -0x7f

    move-object/from16 v13, p2

    move-object/from16 v10, p6

    move-wide/from16 v18, p9

    move-wide/from16 v22, p13

    move v8, v5

    move-object v9, v12

    move-object/from16 v20, v15

    move-wide/from16 v11, p7

    move-wide/from16 v15, p11

    move v5, v0

    move/from16 v0, p15

    goto :goto_e

    :cond_14
    :goto_d
    if-eqz v11, :cond_15

    const/4 v8, 0x0

    move-object v12, v8

    .line 3
    :cond_15
    sget v8, Llf2;->a:F

    .line 4
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    sget-object v8, Lrgt;->d:Lcq41;

    .line 6
    invoke-static {v8, v3}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    move-result-object v8

    .line 7
    sget-object v11, Lrgt;->c:Lxuj;

    .line 8
    invoke-static {v11, v3}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 9
    sget-object v11, Lrgt;->i:Lxuj;

    .line 10
    invoke-static {v11, v3}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    and-int/2addr v5, v9

    .line 11
    sget-object v9, Lrgt;->e:Lxuj;

    .line 12
    invoke-static {v9, v3}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 13
    sget-object v9, Lrgt;->g:Lxuj;

    .line 14
    invoke-static {v9, v3}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    and-int/lit8 v9, v13, -0x7f

    .line 15
    sget v11, Llf2;->a:F

    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v14, :cond_16

    new-instance v14, Ligt;

    const/4 v15, 0x7

    invoke-direct {v14, v15, v0, v0}, Ligt;-><init>(IZZ)V

    move-object v10, v8

    move v8, v9

    move v0, v11

    move-object v9, v12

    move-wide/from16 v11, v16

    move-wide/from16 v15, v20

    move-object/from16 v20, v14

    goto :goto_e

    :cond_16
    move-object v10, v8

    move v8, v9

    move v0, v11

    move-object v9, v12

    move-wide/from16 v11, v16

    move-wide/from16 v25, v20

    move-object/from16 v20, v15

    move-wide/from16 v15, v25

    .line 16
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v14, 0x7ffffffe

    and-int/2addr v5, v14

    and-int/lit16 v8, v8, 0x1ffe

    move-wide/from16 v25, v22

    move/from16 v22, v5

    move-object v5, v6

    move-object v6, v13

    move-wide/from16 v13, v18

    move-wide/from16 v17, v25

    move/from16 v19, v0

    move-object/from16 v21, v3

    move/from16 v23, v8

    move-object/from16 v8, p4

    .line 17
    invoke-static/range {v4 .. v23}, Lpg2;->c(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v6

    move-object v6, v9

    move-object v7, v10

    move-wide v8, v11

    move-wide v10, v13

    move-wide v12, v15

    move-wide/from16 v14, v17

    move/from16 v16, v19

    move-object/from16 v17, v20

    goto :goto_f

    :cond_17
    move-object/from16 v21, v3

    .line 18
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v16, p15

    move-object v6, v12

    move-object/from16 v17, v15

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    .line 19
    :goto_f
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v4, v0

    new-instance v0, Lye3;

    move-object/from16 v5, p4

    move/from16 v18, p18

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v24, v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v20}, Lye3;-><init>(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;III)V

    move-object/from16 v4, v24

    .line 20
    iput-object v0, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
