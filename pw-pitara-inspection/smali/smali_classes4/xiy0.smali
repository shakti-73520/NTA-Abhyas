.class public final Lxiy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p12

    move-object/from16 v11, p13

    move-object/from16 v0, p14

    const-string v4, "pollAnswerRecords"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pollStats"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "averageTimeString"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSeekToPoll"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "getLeaderboardData"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "getStartPollsData"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x642e5cd5

    move-object/from16 v7, p15

    .line 1
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x10

    const/16 v45, 0x20

    if-eqz v10, :cond_1

    move/from16 v10, v45

    goto :goto_1

    :cond_1
    move/from16 v10, v16

    :goto_1
    or-int/2addr v4, v10

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v10, :cond_2

    move/from16 v10, v18

    goto :goto_2

    :cond_2
    move/from16 v10, v17

    :goto_2
    or-int/2addr v4, v10

    move/from16 v10, p3

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v19

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v21

    goto :goto_3

    :cond_3
    move/from16 v19, v20

    :goto_3
    or-int v4, v4, v19

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v23

    goto :goto_4

    :cond_4
    move/from16 v19, v22

    :goto_4
    or-int v4, v4, v19

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v4, v4, v19

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v4, v4, v19

    move-object/from16 v7, p7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v4, v4, v19

    move-object/from16 v8, p8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x2000000

    :goto_8
    or-int v4, v4, v24

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v4, v4, v24

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x4

    :goto_a
    move/from16 v2, p11

    goto :goto_b

    :cond_a
    const/16 v24, 0x2

    goto :goto_a

    :goto_b
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v16, v45

    :cond_b
    or-int v16, v24, v16

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v17, v18

    :cond_c
    or-int v16, v16, v17

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v20, v21

    :cond_d
    or-int v16, v16, v20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v0, v16, v22

    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_10

    and-int/lit16 v0, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_f

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;->POLL_LIST:Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;->POLL_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollsTabs;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Llsj;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "listOf(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lrry0;

    invoke-direct {v2}, Lrry0;-><init>()V

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 8
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v15, :cond_11

    .line 9
    invoke-static {v9, v14}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 10
    :cond_11
    check-cast v3, Lfti0;

    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_12

    .line 12
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 13
    invoke-static {v3, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 14
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_12
    check-cast v3, Lkqp;

    move-object/from16 v46, v3

    .line 16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_13

    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 18
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_13
    check-cast v3, Lfti0;

    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    .line 21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_14

    if-ne v1, v15, :cond_15

    .line 22
    :cond_14
    invoke-interface/range {p14 .. p14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 23
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_15
    check-cast v1, Ljava/util/List;

    .line 25
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v47, v1

    .line 26
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v31, v4

    .line 27
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 28
    const-string v14, "RecordedPollsList_RecordedPollsList_Column_1"

    const/16 v6, 0x36

    invoke-static {v6, v9, v5, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 29
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v6, 0x30

    .line 30
    invoke-static {v14, v1, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v20, v16, v45

    xor-long v6, v16, v20

    long-to-int v6, v6

    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 33
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 34
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v48, 0x0

    if-eqz v16, :cond_2b

    .line 37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_16

    .line 39
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move/from16 v16, v6

    goto :goto_f

    .line 40
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_e

    .line 41
    :goto_f
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 42
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 44
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 46
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 47
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 49
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 51
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 53
    sget-object v5, Lmqv0;->a:Lu761;

    .line 54
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v49, v0

    move-object/from16 v0, v16

    check-cast v0, Liqv0;

    const/4 v13, 0x0

    move-object/from16 v50, v2

    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v9, v11, v13, v2}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v11, 0x1

    .line 57
    invoke-static {v2, v9, v0, v13, v11}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 59
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    .line 60
    invoke-static {v2, v11, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object/from16 v33, v2

    move-object v13, v3

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 63
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2a

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 67
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 68
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 69
    :goto_10
    invoke-static {v9, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static {v2, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 72
    invoke-static {v9, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    sget v0, Lndx0;->poll:I

    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 74
    sget-object v0, Lc67;->a:Lzmw;

    .line 75
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 76
    invoke-interface {v2}, Ly57;->l()La1f1;

    move-result-object v20

    .line 77
    sget-object v12, Lmx6;->a:Lzmw;

    .line 78
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 79
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v9

    .line 80
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 81
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 82
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v16, v13

    const/4 v13, 0x0

    .line 83
    invoke-static {v2, v3, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v45

    move-object v3, v11

    move-object v13, v12

    xor-long v11, v17, v19

    long-to-int v11, v11

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    move-object/from16 v26, v3

    .line 86
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_29

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_18

    .line 90
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 91
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    :goto_11
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v9, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v11, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 95
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    sget v2, Le3x0;->ic_question_line:I

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    .line 97
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 98
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 99
    new-instance v3, Lf7b;

    move-object/from16 v17, v2

    const/4 v2, 0x5

    invoke-direct {v3, v11, v12, v2}, Lf7b;-><init>(JI)V

    .line 100
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 101
    invoke-static {v11, v9, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_19

    .line 103
    new-instance v12, Lt2c0;

    move-object/from16 v22, v3

    move-object/from16 v2, v16

    const/4 v3, 0x1

    invoke-direct {v12, v2, v3}, Lt2c0;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    move-object/from16 v22, v3

    move-object/from16 v2, v16

    .line 105
    :goto_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v25, 0x38

    move-object/from16 v16, v17

    .line 106
    const-string v17, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v3, v24

    .line 107
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    const/4 v12, 0x0

    .line 108
    invoke-static {v11, v9, v9, v12}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 109
    sget v11, Le3x0;->ic_round_close_24:I

    invoke-static {v11, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 110
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 111
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    invoke-virtual {v11, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 112
    new-instance v3, Lf7b;

    move-object/from16 v51, v2

    const/4 v2, 0x5

    invoke-direct {v3, v11, v12, v2}, Lf7b;-><init>(JI)V

    .line 113
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v23, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v12, v20

    .line 115
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 116
    invoke-static {v4, v9, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/high16 v2, 0x380000

    and-int v2, v31, v2

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_1a

    const/4 v2, 0x1

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    .line 117
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v15, :cond_1b

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p6

    goto :goto_15

    .line 118
    :cond_1c
    :goto_14
    new-instance v4, Ld3c0;

    move-object/from16 v2, p6

    const/4 v11, 0x1

    invoke-direct {v4, v2, v11}, Ld3c0;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :goto_15
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v25, 0x38

    const/16 v24, 0x38

    .line 121
    const-string v17, ""

    const/16 v19, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    sget-object v3, Llly0;->a:Llly0$a;

    if-eqz p12, :cond_22

    const v4, -0x1f7c6d65

    .line 124
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 126
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 127
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    move-object/from16 v52, v5

    invoke-virtual {v4, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 128
    invoke-static {v11, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 129
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 130
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object v11, v3

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 133
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_21

    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1d

    .line 137
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 138
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    :goto_16
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v2, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 142
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v52

    .line 144
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 146
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 148
    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v52, v11

    move-object/from16 v5, v26

    move-object/from16 v4, v33

    const/16 v11, 0x36

    .line 149
    invoke-static {v4, v5, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object/from16 v53, v12

    xor-long v11, v16, v18

    long-to-int v5, v11

    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 152
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_20

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_1e

    .line 156
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 157
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    :goto_17
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static {v9, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-static {v5, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 161
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    sget v2, Lndx0;->rate_your_experience:I

    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 163
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 164
    invoke-interface {v2}, Ly57;->o()La1f1;

    move-result-object v20

    .line 165
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 166
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v11, v4

    const-wide/16 v21, 0x0

    cmpl-double v2, v11, v21

    if-lez v2, :cond_1f

    goto :goto_18

    .line 167
    :cond_1f
    const-string v2, "invalid weight; must be greater than zero"

    .line 168
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 169
    :goto_18
    new-instance v2, Lwnb0;

    const/4 v11, 0x1

    invoke-direct {v2, v4, v11}, Lwnb0;-><init>(FZ)V

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move-object/from16 v27, v9

    .line 170
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 171
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v11, 0x0

    .line 172
    invoke-static {v2, v9, v9, v11}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 173
    sget v2, Lndx0;->rate:I

    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 174
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 175
    invoke-interface {v0}, Ly57;->o()La1f1;

    move-result-object v19

    .line 176
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 177
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 178
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 180
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 181
    invoke-static {v2, v9, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v39

    .line 182
    sget-object v18, Lyjc;->d:Lyjc;

    .line 183
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 184
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 185
    new-instance v0, Litj;

    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 186
    new-instance v2, Litj;

    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    shr-int/lit8 v4, v31, 0xc

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x180

    const/16 v43, 0x0

    const v44, 0xffb763

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, p8

    move-object/from16 v23, v0

    move-object/from16 v30, v2

    move/from16 v41, v4

    move-object/from16 v40, v9

    .line 187
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 188
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_19

    .line 189
    :cond_20
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 190
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v48

    :cond_22
    move-object/from16 v52, v3

    move-object v3, v5

    move-object/from16 v53, v12

    const v0, -0x1f611f9f

    .line 191
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    :goto_19
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 193
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    move-object/from16 v0, v50

    .line 194
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lfti0;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    .line 195
    new-instance v2, Lliy0;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v11}, Lliy0;-><init>(Ljava/lang/Object;I)V

    const v4, 0x435e5bb9

    invoke-static {v4, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    .line 196
    new-instance v2, Lqiy0;

    move-object/from16 v12, p9

    move-object/from16 v4, v49

    invoke-direct {v2, v0, v4, v12}, Lqiy0;-><init>(Lrry0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x66200db9

    invoke-static {v4, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v24

    const v26, 0x186000

    const/16 v27, 0x2a

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v9

    .line 197
    invoke-static/range {v16 .. v27}, Lllb1;->c(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v25

    move-object/from16 v5, v53

    const/high16 v4, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 199
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 200
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    move-object v11, v3

    invoke-virtual {v4, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 v16, v1

    move-object/from16 v1, v52

    .line 201
    invoke-static {v9, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    .line 202
    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 203
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lfti0;

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v17

    .line 204
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    .line 205
    new-instance v0, Lriy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    :cond_23
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 208
    new-instance v0, Lsiy0;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v9, p11

    move-object v12, v2

    move-object/from16 v54, v6

    move-object/from16 v57, v7

    move-object/from16 v56, v8

    move-object/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v55, v16

    move-object/from16 v6, v46

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p13

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v1, v47

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lsiy0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkqp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x62342595

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const v24, 0x186180

    const/16 v25, 0x2a

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 209
    const-string v20, "PollsListContent"

    const/16 v21, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v23

    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 211
    invoke-interface/range {v51 .. v51}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x2ecd8dc4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 213
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 214
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    move-result-wide v1

    .line 215
    invoke-static {v0, v1, v2, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_24

    .line 217
    new-instance v0, Ltiy0;

    move-object/from16 v2, v51

    invoke-direct {v0, v2}, Ltiy0;-><init>(Lfti0;)V

    .line 218
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    move-object/from16 v2, v51

    .line 219
    :goto_1a
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v3, "RecordedPollsList_RecordedPollsList_Box_1"

    const/16 v14, 0x30

    invoke-static {v14, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 220
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 221
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 222
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v45

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 224
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_27

    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_25

    move-object/from16 v6, v26

    .line 228
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v6, v54

    goto :goto_1c

    .line 229
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1b

    .line 230
    :goto_1c
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v55

    .line 231
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v56

    move-object/from16 v5, v57

    .line 232
    invoke-static {v4, v9, v3, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v58

    .line 233
    invoke-static {v9, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3f666666    # 0.9f

    .line 234
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    .line 236
    new-instance v0, Lu0r0;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lu0r0;-><init>(I)V

    .line 237
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    :cond_26
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 239
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 240
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/16 v11, 0xe

    const/4 v10, 0x0

    .line 241
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    move-object/from16 v3, v59

    .line 242
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 243
    invoke-static {v0, v9}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v17

    .line 244
    new-instance v0, Luiy0;

    invoke-direct {v0, v2}, Luiy0;-><init>(Lfti0;)V

    const v1, 0x153ba9be

    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/high16 v23, 0x30000

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v9

    .line 245
    invoke-static/range {v16 .. v24}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    .line 248
    :cond_27
    invoke-static {}, Lqbn;->c()V

    throw v48

    :cond_28
    const v0, -0x2ebf14a9

    .line 249
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_1e

    .line 250
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 251
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 252
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 253
    :cond_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lviy0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lviy0;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v60

    .line 255
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method
