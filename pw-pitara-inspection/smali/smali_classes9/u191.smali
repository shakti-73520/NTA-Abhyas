.class public final Lu191;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwnb0;Ljmz;Ln191;Ljava/lang/String;ZLfrb0;ZLcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLjava/lang/String;Ljava/lang/String;Lce6;Lmc6;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln191;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/player_engagement/badge/ui/BadgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lce6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lmc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v15, p10

    move-object/from16 v12, p11

    move/from16 v2, p15

    move/from16 v4, p16

    const-string v5, "containerModifier"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fetchState"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userName"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "lazyGridState"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModel"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navController"

    move-object/from16 v7, p8

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchId"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userId"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "studentType"

    move-object/from16 v13, p12

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "badgesCountType"

    move-object/from16 v14, p13

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x11a9c4e6

    move-object/from16 v10, p14

    .line 1
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v10, v2, 0x6

    if-nez v10, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    and-int/lit8 v16, v2, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    const/16 v16, 0x20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move/from16 v6, v16

    goto :goto_2

    :cond_2
    move/from16 v6, v17

    :goto_2
    or-int/2addr v10, v6

    goto :goto_3

    :cond_3
    const/16 v16, 0x20

    :goto_3
    and-int/lit16 v6, v2, 0x180

    const/16 v18, 0x80

    move/from16 v19, v6

    if-nez v19, :cond_5

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_4

    :cond_4
    move/from16 v19, v18

    :goto_4
    or-int v10, v10, v19

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    const/16 v20, 0x400

    move/from16 v21, v6

    if-nez v21, :cond_7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x800

    goto :goto_5

    :cond_6
    move/from16 v21, v20

    :goto_5
    or-int v10, v10, v21

    :cond_7
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_6

    :cond_8
    const/16 v22, 0x2000

    :goto_6
    or-int v10, v10, v22

    goto :goto_7

    :cond_9
    move/from16 v6, p4

    :goto_7
    const/high16 v22, 0x30000

    and-int v22, v2, v22

    if-nez v22, :cond_b

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x10000

    :goto_8
    or-int v10, v10, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v2, v22

    if-nez v22, :cond_d

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x80000

    :goto_9
    or-int v10, v10, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v2, v22

    if-nez v22, :cond_f

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x400000

    :goto_a
    or-int v10, v10, v22

    :cond_f
    and-int/lit8 v22, v4, 0x6

    if-nez v22, :cond_11

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v22, 0x4

    goto :goto_b

    :cond_10
    const/16 v22, 0x2

    :goto_b
    or-int v22, v4, v22

    goto :goto_c

    :cond_11
    move/from16 v22, v4

    :goto_c
    and-int/lit8 v23, v4, 0x30

    if-nez v23, :cond_13

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    move/from16 v17, v16

    :cond_12
    or-int v22, v22, v17

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_15

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v18, 0x100

    :cond_14
    or-int v22, v22, v18

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_17

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v20, 0x800

    :cond_16
    or-int v22, v22, v20

    :cond_17
    move/from16 v0, v22

    const v17, 0x492493

    and-int v2, v10, v17

    const v4, 0x492492

    if-ne v2, v4, :cond_19

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_18

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v4, v10, 0x1

    invoke-interface {v5, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v22

    if-eqz v9, :cond_1a

    const v2, 0x4e4c728a    # 8.5751462E8f

    .line 4
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    sget-object v2, Lmqv0;->a:Lu761;

    .line 6
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 7
    invoke-static {v2, v5}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    :goto_f
    move/from16 v23, v2

    goto :goto_10

    :cond_1a
    const v2, 0x4e4c76ca    # 8.5758426E8f

    .line 8
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    sget-object v2, Lmqv0;->a:Lu761;

    .line 10
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 11
    invoke-static {v2, v5}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_f

    :goto_10
    if-eqz v9, :cond_1b

    const v2, 0x4e4c7f4a    # 8.5772352E8f

    .line 12
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    sget-object v2, Lmqv0;->a:Lu761;

    .line 14
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 15
    invoke-static {v2, v5}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    :goto_11
    move/from16 v25, v2

    goto :goto_12

    :cond_1b
    const v2, 0x4e4c838a    # 8.5779315E8f

    .line 16
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 17
    sget-object v2, Lmqv0;->a:Lu761;

    .line 18
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 19
    invoke-static {v2, v5}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_11

    :goto_12
    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    .line 20
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 21
    const-string v4, "StudentBadgesDetailsWithState_StudentBadgesDetailsWithState_Box_1"

    const/16 v6, 0x30

    invoke-static {v6, v5, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 24
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v24, v22, v16

    xor-long v6, v22, v24

    long-to-int v6, v6

    .line 26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 27
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 28
    sget-object v20, Lswn;->K:Lswn$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_2f

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_1c

    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 34
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 35
    :goto_13
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 40
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v5, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v5, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v4, Ll8c;->a:Ll8c;

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2d

    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v8, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_24

    if-ne v1, v8, :cond_23

    const v1, 0x42715796

    .line 47
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-virtual {v4, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 49
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v0, 0x70

    move/from16 v6, v16

    if-ne v4, v6, :cond_1d

    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_1e

    const/4 v4, 0x1

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_1f

    const/4 v4, 0x1

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v2, v4

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_20

    const/4 v6, 0x1

    goto :goto_17

    :cond_20
    const/4 v6, 0x0

    :goto_17
    or-int v0, v2, v6

    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v7, :cond_22

    .line 51
    :cond_21
    new-instance v10, Lq191;

    invoke-direct/range {v10 .. v15}, Lq191;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lce6;Lmc6;Ljava/lang/String;)V

    .line 52
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v10

    .line 53
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    .line 54
    invoke-static {v6, v5, v1, v2}, La5z;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v5

    goto/16 :goto_1e

    :cond_23
    const v0, 0x5cfa885c

    .line 56
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 57
    throw v0

    :cond_24
    const v1, 0x425c77d7

    .line 58
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v3, :cond_25

    const v0, 0x425c77d6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v5

    goto/16 :goto_1d

    .line 60
    :cond_25
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    iget v1, v3, Ln191;->d:I

    .line 62
    iget-object v12, v3, Ln191;->c:Lcd6;

    .line 63
    iget-object v13, v3, Ln191;->g:Ljava/util/List;

    .line 64
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v7, :cond_27

    .line 66
    :cond_26
    new-instance v4, Lr191;

    invoke-direct {v4, v11}, Lr191;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 67
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_27
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 69
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_28

    const/4 v6, 0x1

    goto :goto_18

    :cond_28
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v2, v6

    and-int/lit8 v4, v0, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_29

    const/4 v6, 0x1

    goto :goto_19

    :cond_29
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v2, v6

    and-int/lit8 v4, v0, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v2, v6

    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2c

    if-ne v4, v7, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object v11, v12

    move-object v12, v5

    goto :goto_1c

    .line 71
    :cond_2c
    :goto_1b
    new-instance v2, Ls191;

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object v4, v3

    move-object v3, v11

    move-object v11, v12

    move-object v12, v5

    move-object/from16 v5, p12

    invoke-direct/range {v2 .. v7}, Ls191;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lce6;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v2

    .line 73
    :goto_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shl-int/lit8 v2, v10, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    move-object/from16 v3, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v2, p11

    move-object v5, v11

    move-object v6, v13

    move-object v10, v14

    move v13, v0

    move-object v11, v4

    move v4, v1

    .line 74
    invoke-static/range {v2 .. v13}, Lg291;->b(Ljava/lang/String;Ljava/lang/String;ILcd6;Ljava/util/List;ZLfrb0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2d
    move-object v12, v5

    const v0, 0x42571d2e

    .line 76
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    invoke-virtual {v4, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 78
    sget-object v1, Lmx6;->a:Lzmw;

    .line 79
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 80
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const/4 v6, 0x0

    .line 81
    invoke-static {v6, v1, v2, v12, v0}, Lisd0;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_2e
    move-object v12, v5

    const v0, 0x42563bf2

    .line 83
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1f

    .line 86
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_30
    move-object v12, v5

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lt191;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lt191;-><init>(Lwnb0;Ljmz;Ln191;Ljava/lang/String;ZLfrb0;ZLcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLjava/lang/String;Ljava/lang/String;Lce6;Lmc6;II)V

    move-object/from16 v1, v28

    .line 89
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method
