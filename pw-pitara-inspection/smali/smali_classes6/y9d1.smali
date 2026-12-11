.class public final Ly9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/runtime/Composer;II)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    move-object/from16 v0, p10

    move-object/from16 v2, p12

    move/from16 v3, p17

    const-string v6, "modifier"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0xf8072c5

    move-object/from16 v10, p15

    .line 1
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v10, p16, 0x6

    if-nez v10, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p16, v10

    goto :goto_1

    :cond_1
    move/from16 v10, p16

    :goto_1
    and-int/lit8 v13, v3, 0x2

    const/16 v11, 0x30

    const/16 v22, 0x20

    if-eqz v13, :cond_2

    or-int/2addr v10, v11

    move-object/from16 v15, p1

    goto :goto_3

    :cond_2
    move-object/from16 v15, p1

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v22

    goto :goto_2

    :cond_3
    const/16 v17, 0x10

    :goto_2
    or-int v10, v10, v17

    :goto_3
    and-int/lit8 v17, v3, 0x4

    const/16 v18, 0x80

    if-eqz v17, :cond_4

    or-int/lit16 v10, v10, 0x180

    move-object/from16 v12, p2

    goto :goto_5

    :cond_4
    move-object/from16 v12, p2

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5

    const/16 v20, 0x100

    goto :goto_4

    :cond_5
    move/from16 v20, v18

    :goto_4
    or-int v10, v10, v20

    :goto_5
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x400

    const/16 v23, 0x800

    if-eqz v20, :cond_6

    move/from16 v20, v23

    goto :goto_6

    :cond_6
    move/from16 v20, v21

    :goto_6
    or-int v10, v10, v20

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v20, :cond_7

    move/from16 v20, v25

    goto :goto_7

    :cond_7
    move/from16 v20, v24

    :goto_7
    or-int v10, v10, v20

    move/from16 v26, v11

    move-object/from16 v11, p5

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x10000

    :goto_8
    or-int v10, v10, v20

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x80000

    :goto_9
    or-int v10, v10, v20

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_a
    const/high16 v20, 0x400000

    :goto_a
    or-int v10, v10, v20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_b
    const/high16 v20, 0x2000000

    :goto_b
    or-int v10, v10, v20

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_c
    const/high16 v20, 0x10000000

    :goto_c
    or-int v10, v10, v20

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4

    :goto_d
    move-object/from16 v4, p11

    goto :goto_e

    :cond_d
    const/16 v20, 0x2

    goto :goto_d

    :goto_e
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v16, v22

    goto :goto_f

    :cond_e
    const/16 v16, 0x10

    :goto_f
    or-int v16, v20, v16

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v18, 0x100

    :cond_f
    or-int v4, v16, v18

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_10

    or-int/lit16 v4, v4, 0xc00

    move/from16 v16, v4

    move/from16 v4, p13

    goto :goto_10

    :cond_10
    move/from16 p15, v4

    move/from16 v4, p13

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v21, v23

    :cond_11
    or-int v16, p15, v21

    :goto_10
    and-int/lit16 v4, v3, 0x4000

    if-nez v4, :cond_12

    move/from16 v4, p14

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v24, v25

    goto :goto_11

    :cond_12
    move/from16 v4, p14

    :cond_13
    :goto_11
    or-int v4, v16, v24

    const v16, 0x12492493

    move/from16 v18, v5

    and-int v5, v10, v16

    move/from16 p15, v10

    const v10, 0x12492492

    if-ne v5, v10, :cond_15

    and-int/lit16 v5, v4, 0x2493

    const/16 v10, 0x2492

    if-eq v5, v10, :cond_14

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v5, 0x1

    :goto_13
    and-int/lit8 v10, p15, 0x1

    invoke-interface {v6, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, p16, 0x1

    const v10, -0xe001

    const/16 v41, 0x0

    if-eqz v5, :cond_18

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_15

    .line 2
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_17

    and-int/2addr v4, v10

    :cond_17
    move/from16 v10, p13

    move v13, v4

    :goto_14
    move-object v5, v12

    move-object v4, v15

    move/from16 v12, p14

    goto :goto_17

    :cond_18
    :goto_15
    if-eqz v13, :cond_19

    move-object/from16 v15, v41

    :cond_19
    if-eqz v17, :cond_1a

    move-object/from16 v12, v41

    :cond_1a
    if-eqz v18, :cond_1b

    const/4 v5, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v5, p13

    :goto_16
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_1c

    .line 3
    sget-object v13, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v13

    and-int/2addr v4, v10

    move v10, v5

    move-object v5, v12

    move v12, v13

    move v13, v4

    move-object v4, v15

    goto :goto_17

    :cond_1c
    move v13, v4

    move v10, v5

    goto :goto_14

    .line 6
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    sget-object v15, Llqv0;->a:Lu761;

    .line 8
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 9
    check-cast v15, Lhqv0;

    .line 10
    sget-object v2, Llx6;->a:Lzmw;

    .line 11
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lfx6;

    move-object/from16 v16, v15

    .line 13
    invoke-static {v6}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v15

    move-object/from16 p1, v2

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 15
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v3, :cond_1d

    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 17
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_1d
    check-cast v2, Lfti0;

    if-eqz p3, :cond_1e

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getStripText()Ljava/lang/String;

    move-result-object v17

    goto :goto_18

    :cond_1e
    move-object/from16 v17, v41

    :goto_18
    if-eqz v17, :cond_1f

    const/16 v23, 0x1

    goto :goto_19

    :cond_1f
    const/16 v23, 0x0

    :goto_19
    and-int/lit8 v17, p15, 0xe

    move/from16 p2, v10

    or-int/lit8 v10, v17, 0x30

    .line 20
    const-string v11, "TestPassBuyBottomBar_TestPassBuyBottomBar_Column_1"

    invoke-static {v10, v6, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 21
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 22
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 p13, v13

    const/4 v13, 0x0

    .line 24
    invoke-static {v11, v1, v6, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v20, v17, v22

    xor-long v7, v17, v20

    long-to-int v7, v7

    .line 26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 27
    invoke-static {v6, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 28
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_42

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_20

    .line 33
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move/from16 v17, v7

    goto :goto_1b

    .line 34
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1a

    .line 35
    :goto_1b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v6, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v6, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 40
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v6, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p14, v1

    .line 44
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v6, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_21

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getStripText()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_1c

    :cond_21
    move-object/from16 v17, v41

    :goto_1c
    sget-object v10, Llly0;->a:Llly0$a;

    move-object/from16 v24, v11

    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v17, :cond_22

    move-object/from16 v18, v15

    const v15, -0x6dc242fa

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object v5, v6

    move/from16 v36, v12

    move-object/from16 v6, v18

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v16

    goto/16 :goto_22

    :cond_22
    move-object/from16 v18, v15

    const v15, -0x6dc242f9

    .line 48
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v36, v12

    const/high16 v15, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 50
    invoke-interface/range {p1 .. p1}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v15

    move-object/from16 v43, v4

    sget v4, Llbw0;->$stable:I

    move-object/from16 v44, v5

    invoke-virtual {v15, v6, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 51
    invoke-static {v12, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 52
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v4, v12, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 53
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move/from16 v15, v26

    .line 55
    invoke-static {v12, v5, v6, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v29, v20, v22

    move-object/from16 v46, v2

    move-object/from16 v45, v3

    xor-long v2, v20, v29

    long-to-int v2, v2

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 58
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_41

    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_23

    .line 62
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 63
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 64
    :goto_1d
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v2, v6, v9, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 67
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x4

    const/high16 v15, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    move-result-object v3

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    if-eqz v3, :cond_24

    const/16 v17, 0x1

    goto :goto_1e

    :cond_24
    const/16 v17, 0x0

    :goto_1e
    and-int/lit8 v3, p13, 0xe

    if-ne v3, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_1f

    :cond_25
    const/4 v2, 0x0

    .line 70
    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    move-object/from16 v2, v45

    if-ne v3, v2, :cond_26

    goto :goto_20

    :cond_26
    move-object/from16 v4, v46

    goto :goto_21

    :cond_27
    move-object/from16 v2, v45

    .line 71
    :goto_20
    new-instance v3, Lt1e;

    move-object/from16 v4, v46

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v4}, Lt1e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    move-object/from16 v20, v18

    move-object/from16 v18, v3

    move-object v3, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v6

    .line 74
    invoke-interface/range {v15 .. v21}, Ln7e1;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v15

    move-object/from16 v5, v20

    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 76
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_22
    if-eqz v43, :cond_28

    .line 78
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_29

    :cond_28
    move-object/from16 v16, v1

    move-object/from16 v12, v43

    move-object/from16 v15, v44

    goto :goto_23

    :cond_29
    if-nez v23, :cond_28

    if-nez p4, :cond_28

    const v12, -0x6db52359

    .line 79
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    invoke-interface/range {p1 .. p1}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object v12

    move-object v15, v1

    invoke-virtual {v12, v5}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v12}, Litj;->c(JF)J

    move-result-wide v0

    .line 81
    invoke-static {v11, v0, v1, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v0, v12, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, p15, 0x3

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v12, p15, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v1, v12

    move-object/from16 v16, v15

    move-object/from16 v12, v43

    move-object/from16 v15, v44

    .line 84
    invoke-static {v1, v5, v0, v15, v12}, Lcxc1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :goto_23
    const v0, -0x6db01e4d

    .line 85
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    :goto_24
    invoke-interface/range {p1 .. p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-virtual {v0, v5, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 87
    invoke-static {v11, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v8, v36

    .line 89
    invoke-static {v3, v5, v0, v8}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 91
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v10, 0x36

    .line 92
    invoke-static {v3, v9, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v29, v19, v22

    move v10, v1

    move-object/from16 v45, v2

    xor-long v1, v19, v29

    long-to-int v1, v1

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 95
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_40

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_2a

    .line 99
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 100
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_25
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    .line 103
    invoke-static {v1, v5, v2, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v16

    .line 104
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3f4ccccd    # 0.8f

    move/from16 v36, v10

    move-object/from16 v29, v11

    float-to-double v10, v0

    const-wide/16 v37, 0x0

    cmpl-double v10, v10, v37

    .line 105
    const-string v11, "invalid weight; must be greater than zero"

    if-lez v10, :cond_2b

    goto :goto_26

    .line 106
    :cond_2b
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 107
    :goto_26
    new-instance v10, Lwnb0;

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v0, v39

    if-lez v16, :cond_2c

    move/from16 v0, v39

    :cond_2c
    move-object/from16 v43, v6

    const/4 v6, 0x1

    invoke-direct {v10, v0, v6}, Lwnb0;-><init>(FZ)V

    move-object/from16 v6, p14

    move-object/from16 v44, v15

    move-object/from16 v0, v24

    const/4 v15, 0x0

    .line 108
    invoke-static {v0, v6, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v22

    move-object/from16 p14, v11

    move-object v6, v12

    xor-long v11, v16, v18

    long-to-int v11, v11

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 111
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3f

    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 115
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 116
    :cond_2d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    :goto_27
    invoke-static {v5, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    invoke-static {v5, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v11, v5, v2, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 120
    invoke-static {v5, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p6

    move-object/from16 v10, p8

    move v11, v8

    move-object/from16 v8, p7

    .line 121
    invoke-static {v8, v10, v0}, Le3a;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-result-object v12

    .line 122
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v16

    if-eqz v16, :cond_2e

    const v1, 0x25d7f41c

    .line 123
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    sget-object v1, Lb67;->a:Lzmw;

    .line 125
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 126
    invoke-interface {v1, v5}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 127
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v5, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v26, 0x30

    const/16 v27, 0x1f1

    move/from16 v42, v15

    const/4 v15, 0x0

    .line 128
    const-string v16, "Free"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v46, v6

    move-object/from16 v0, v29

    goto/16 :goto_2b

    :cond_2e
    move/from16 v42, v15

    const v15, 0x25dc0546

    .line 129
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v0, 0x30

    .line 131
    invoke-static {v15, v9, v5, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v22

    xor-long v8, v15, v17

    long-to-int v8, v8

    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    move-object/from16 v46, v6

    move-object/from16 v15, v29

    .line 134
    invoke-static {v5, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3e

    .line 136
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 138
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 139
    :cond_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    :goto_28
    invoke-static {v5, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v5, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v8, v5, v2, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 143
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    move-result-wide v0

    double-to-int v0, v0

    .line 145
    const-string v1, "\u20b9"

    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 146
    sget-object v0, Lb67;->a:Lzmw;

    .line 147
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 148
    invoke-interface {v2, v5}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 149
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v2, v5, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v26, 0x0

    const/16 v27, 0x1f1

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    .line 150
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 151
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getShowOriginalPrice()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0xad2d718

    .line 152
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getOriginal()D

    move-result-wide v6

    double-to-int v2, v6

    .line 154
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 155
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 156
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 157
    invoke-interface {v1, v5}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 158
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    .line 159
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_30
    const v1, 0xad8d215

    .line 160
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getShowDiscountPercent()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x25ea57c0

    .line 163
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getDiscountPercent()I

    move-result v1

    const-string v2, "% OFF"

    .line 165
    invoke-static {v1, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 166
    invoke-interface/range {p1 .. p1}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v1

    sget v2, Lv4w0;->$stable:I

    invoke-virtual {v1, v5, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 167
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 168
    invoke-interface {v0, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 169
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v0, v29

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    .line 170
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_31
    move-object/from16 v0, v29

    const v1, 0x25ef8f0d

    .line 171
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    :goto_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 174
    sget-object v1, Lb67;->a:Lzmw;

    .line 175
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 176
    invoke-interface {v1, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v13

    .line 177
    invoke-static {v5}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v16

    const/high16 v15, 0x3f800000    # 1.0f

    .line 178
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    float-to-double v2, v1

    cmpl-double v2, v2, v37

    if-lez v2, :cond_32

    goto :goto_2c

    .line 179
    :cond_32
    invoke-static/range {p14 .. p14}, Lsx70;->a(Ljava/lang/String;)V

    .line 180
    :goto_2c
    new-instance v2, Lwnb0;

    cmpl-float v3, v1, v39

    if-lez v3, :cond_33

    move/from16 v1, v39

    :cond_33
    const/4 v6, 0x1

    invoke-direct {v2, v1, v6}, Lwnb0;-><init>(FZ)V

    .line 181
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 182
    sget-object v12, Lxjc;->a:Lxjc;

    move v8, v11

    .line 183
    sget-object v11, Lgkc;->a:Lgkc;

    .line 184
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v5, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 185
    invoke-interface/range {p1 .. p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move/from16 v7, v36

    invoke-virtual {v3, v5, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 186
    invoke-interface/range {p1 .. p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 187
    new-instance v3, Litj;

    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 188
    new-instance v1, Litj;

    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 189
    new-instance v2, Litj;

    invoke-direct {v2, v14, v15}, Litj;-><init>(J)V

    shr-int/lit8 v6, p15, 0xf

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x1b0

    shl-int/lit8 v7, p13, 0x6

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    or-int v36, v6, v7

    shr-int/lit8 v6, p15, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xd80

    const/16 v38, 0x0

    const v39, 0x1ff8600

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v7, 0x100

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v15, p2

    move-object/from16 v21, p5

    move-object/from16 v14, p9

    move-object v10, v0

    move-object/from16 v18, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v35, v5

    move/from16 v37, v6

    move/from16 v0, p13

    .line 190
    invoke-static/range {v10 .. v39}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move v1, v15

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p3, :cond_34

    .line 193
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    move-result-object v2

    goto :goto_2d

    :cond_34
    move-object/from16 v2, v41

    .line 194
    :goto_2d
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v7, :cond_35

    const/16 v40, 0x1

    goto :goto_2e

    :cond_35
    move/from16 v40, v42

    .line 195
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v40, :cond_37

    move-object/from16 v6, v45

    if-ne v3, v6, :cond_36

    goto :goto_2f

    :cond_36
    move-object/from16 v6, p12

    goto :goto_30

    .line 196
    :cond_37
    :goto_2f
    new-instance v3, Lx9d1;

    move-object/from16 v6, p12

    invoke-direct {v3, v4, v6}, Lx9d1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 197
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    :goto_30
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_38

    .line 199
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_38
    move-object/from16 v3, v41

    :goto_31
    const-string v4, ""

    if-nez v3, :cond_39

    move-object v14, v4

    goto :goto_32

    :cond_39
    move-object v14, v3

    :goto_32
    if-eqz v2, :cond_3a

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_33

    :cond_3a
    move-object/from16 v3, v41

    :goto_33
    if-nez v3, :cond_3b

    move-object v15, v4

    goto :goto_34

    :cond_3b
    move-object v15, v3

    :goto_34
    if-eqz v2, :cond_3c

    .line 201
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getData()Ljava/util/List;

    move-result-object v41

    :cond_3c
    if-nez v41, :cond_3d

    .line 202
    sget-object v41, Ld1x;->a:Ld1x;

    :cond_3d
    move-object/from16 v16, v41

    and-int/lit8 v18, v0, 0x70

    move-object/from16 v12, p11

    move-object/from16 v17, v5

    move-object/from16 v10, v43

    .line 203
    invoke-interface/range {v10 .. v18}, Ln7e1;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v14, v1

    move v15, v8

    move-object/from16 v3, v44

    move-object/from16 v2, v46

    goto :goto_35

    .line 204
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v41

    .line 205
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v41

    .line 206
    :cond_40
    invoke-static {}, Lqbn;->c()V

    throw v41

    .line 207
    :cond_41
    invoke-static {}, Lqbn;->c()V

    throw v41

    .line 208
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_43
    move-object v5, v6

    move-object/from16 v6, p12

    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v14, p13

    move-object v3, v12

    move-object v2, v15

    move/from16 v15, p14

    .line 210
    :goto_35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Lw9d1;

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v47, v1

    move-object v13, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v17}, Lw9d1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFII)V

    move-object/from16 v1, v47

    .line 211
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_44
    return-void
.end method
