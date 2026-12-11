.class public final Lj6s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-wide/16 v3, 0x0

    .line 1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 2
    const-string v5, "playerBuilder"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBackClick"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x327b531a

    move-object/from16 v7, p2

    .line 3
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v5, v2, 0x6

    const/16 v16, 0x2

    if-nez v5, :cond_1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    move/from16 v17, v5

    and-int/lit8 v5, v17, 0x13

    const/16 v7, 0x12

    const/4 v12, 0x0

    if-eq v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v12

    :goto_3
    and-int/lit8 v7, v17, 0x1

    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_5e

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getNeedControls()Z

    move-result v5

    if-nez v5, :cond_5

    .line 5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v3

    if-eqz v3, :cond_5f

    new-instance v4, Lf5s;

    invoke-direct {v4, v2, v12, v0, v1}, Lf5s;-><init>(IILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 7
    :cond_5
    sget-object v5, Ljno0;->a:Lzmw;

    .line 8
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    move-object/from16 v20, v5

    check-cast v20, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    if-nez v20, :cond_6

    .line 10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v3

    if-eqz v3, :cond_5f

    new-instance v4, Li6s;

    invoke-direct {v4, v0, v1, v2}, Li6s;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;I)V

    .line 11
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 12
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 13
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v7, :cond_7

    .line 14
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 15
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_7
    check-cast v5, Lfti0;

    move-object v8, v5

    .line 17
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getCurrentPositionFlow()Los00;

    move-result-object v5

    const/16 v9, 0x30

    const/4 v10, 0x2

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-wide/from16 v37, v3

    move-object v3, v8

    move-object v8, v14

    move-object/from16 v4, v18

    move-object/from16 v14, v20

    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v19

    .line 18
    invoke-virtual {v14}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getDurationFlow()Los00;

    move-result-object v5

    move-object/from16 p2, v19

    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    .line 19
    invoke-virtual {v14}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape()Z

    move-result v6

    .line 20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    .line 21
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v7, v9

    .line 22
    invoke-static {v7, v8}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    .line 23
    :cond_8
    move-object/from16 v23, v7

    check-cast v23, Lfti0;

    .line 24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    .line 25
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v7, v9

    .line 26
    invoke-static {v7, v8}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    .line 27
    :cond_9
    move-object/from16 v22, v7

    check-cast v22, Lfti0;

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    .line 29
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 30
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_a
    move-object/from16 v21, v7

    check-cast v21, Lfti0;

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    .line 33
    invoke-static {v6, v8}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    .line 34
    :cond_b
    check-cast v7, Lfti0;

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    .line 36
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 37
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_c
    move-object/from16 v24, v9

    check-cast v24, Lfti0;

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    .line 40
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getShowControllerInitially()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 41
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_d
    check-cast v9, Lfti0;

    .line 43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_e

    .line 44
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 45
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_e
    check-cast v10, Lfti0;

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_f

    .line 48
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 49
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_f
    check-cast v11, Lfti0;

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_10

    .line 52
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 53
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_10
    check-cast v12, Lfti0;

    const/16 v26, 0x4

    .line 55
    new-instance v15, Lrry0;

    invoke-direct {v15}, Lrry0;-><init>()V

    move-object/from16 v20, v7

    .line 56
    invoke-virtual {v14}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getCurrentQuality()Los00;

    move-result-object v7

    move-object/from16 v32, v8

    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getInitialQuality()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    move-result-object v8

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x2

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v13, v20

    move-object/from16 v2, v25

    move-object/from16 v0, v27

    move-object/from16 v10, v32

    const/4 v1, 0x0

    const/16 v29, 0x20

    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    move-object v8, v10

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 57
    iput-object v7, v15, Lrry0;->a:Ljava/lang/Object;

    .line 58
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_11

    if-ne v10, v4, :cond_12

    .line 60
    :cond_11
    new-instance v10, Lj6s$a;

    invoke-direct {v10, v14, v3, v11}, Lj6s$a;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lhap;)V

    .line 61
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_14

    if-ne v12, v4, :cond_13

    goto :goto_4

    :cond_13
    move-object/from16 v10, v21

    move-object/from16 v9, v23

    goto :goto_5

    .line 65
    :cond_14
    :goto_4
    new-instance v18, Lj6s$b;

    const/16 v25, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v25}, Lj6s$b;-><init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v12, v18

    move-object/from16 v10, v21

    move-object/from16 v9, v23

    .line 66
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static/range {v28 .. v28}, Lj6s;->b(Lfti0;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 69
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    .line 71
    new-instance v1, Lj6s$c;

    move-object/from16 v18, v3

    move-object/from16 v3, v28

    invoke-direct {v1, v3, v10, v11}, Lj6s$c;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 72
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    move-object/from16 v18, v3

    move-object/from16 v3, v28

    .line 73
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v12, v1, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 74
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_16

    if-ne v12, v4, :cond_17

    .line 76
    :cond_16
    new-instance v12, Lj6s$d;

    invoke-direct {v12, v6, v13, v11}, Lj6s$d;-><init>(ZLfti0;Lhap;)V

    .line 77
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v4, :cond_19

    .line 81
    :cond_18
    new-instance v7, Lj6s$e;

    invoke-direct {v7, v5, v9, v11}, Lj6s$e;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 82
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    .line 85
    new-instance v1, Ln5s;

    invoke-direct {v1, v3}, Ln5s;-><init>(Lfti0;)V

    .line 86
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :cond_1a
    move-object/from16 v35, v1

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0xf

    sget-object v31, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v6, v31

    .line 88
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 90
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v31, v19, v29

    xor-long v11, v19, v31

    long-to-int v11, v11

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 93
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 94
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v3

    .line 95
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_5d

    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_1b

    .line 99
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v23, v9

    goto :goto_8

    .line 100
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_7

    .line 101
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 102
    invoke-static {v8, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 104
    invoke-static {v8, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 106
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 107
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 109
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v10

    .line 110
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 111
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    sget v1, Litj;->m:I

    move-object/from16 v20, v13

    move-object v1, v14

    .line 113
    sget-wide v13, Litj;->k:J

    move-object/from16 v25, v1

    .line 114
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v6, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 115
    invoke-static {v8, v8}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 116
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v1, v13, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 118
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v31, v14

    .line 119
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v39, v5

    const/4 v5, 0x0

    .line 120
    invoke-static {v13, v14, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v34, v32, v29

    move-object/from16 v40, v6

    xor-long v5, v32, v34

    long-to-int v5, v5

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 123
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v32

    if-eqz v32, :cond_5c

    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v32

    if-eqz v32, :cond_1c

    .line 127
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 128
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    :goto_9
    invoke-static {v8, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-static {v5, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 132
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 134
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isQualityEnabled()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isSpeedEnabled()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_a

    :cond_1d
    move-object/from16 v3, v19

    move-object/from16 v6, v20

    move-object/from16 v1, v22

    move-object/from16 v5, v30

    const/4 v14, 0x1

    const/16 v21, 0x0

    move-object/from16 v19, v13

    goto/16 :goto_d

    :cond_1e
    :goto_a
    const v1, 0x7e2208f7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isSpeedEnabled()Z

    move-result v7

    .line 136
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isQualityEnabled()Z

    move-result v1

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    .line 138
    new-instance v3, Lo5s;

    move-object/from16 v5, v30

    const/4 v12, 0x0

    invoke-direct {v3, v5, v12}, Lo5s;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    move-object/from16 v5, v30

    .line 140
    :goto_b
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_20

    .line 142
    new-instance v3, Lkkc;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v2, v5}, Lkkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    const/4 v6, 0x1

    .line 144
    :goto_c
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_21

    .line 146
    new-instance v3, Llkc;

    invoke-direct {v3, v6, v0, v5}, Llkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :cond_21
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    const/16 v13, 0x6d80

    move-object/from16 v12, v19

    move-object/from16 v19, v3

    move-object v3, v12

    move v14, v6

    move-object v12, v8

    move-object/from16 v6, v20

    const/16 v21, 0x0

    move v8, v1

    move-object/from16 v1, v22

    .line 149
    invoke-static/range {v7 .. v13}, Lj6s;->e(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v12

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :goto_d
    const v7, 0x7e2b422c

    .line 151
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    :goto_e
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 153
    invoke-virtual/range {v25 .. v25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getQualities()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    const v7, 0x7e2ca003

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-virtual/range {v25 .. v25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getQualities()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    .line 155
    sget-object v9, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 156
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 157
    iget-object v7, v15, Lrry0;->a:Ljava/lang/Object;

    check-cast v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 158
    invoke-virtual/range {v25 .. v25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getQualities()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v9

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_22

    .line 160
    new-instance v10, Lp5s;

    const/4 v12, 0x0

    invoke-direct {v10, v2, v12}, Lp5s;-><init>(Ljava/lang/Object;I)V

    .line 161
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    move-object v8, v9

    move-object v9, v10

    .line 163
    new-instance v10, Lq5s;

    move-object/from16 v13, v25

    invoke-direct {v10, v15, v13, v2}, Lq5s;-><init>(Lrry0;Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V

    move-object/from16 v32, v12

    const/16 v12, 0x180

    move-object/from16 v11, v32

    invoke-static/range {v7 .. v12}, Lj6s;->d(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lq5s;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v11

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_23
    move-object/from16 v13, v25

    const v2, 0x7e34bbec

    .line 165
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    :goto_f
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x7e35c4ff

    .line 167
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    invoke-virtual {v13}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getCurrentSpeed()Los00;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getInitialSpeed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v9, 0x0

    move-object v10, v8

    move-object v8, v2

    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    move-object v8, v10

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v2, 0x3e800000    # 0.25f

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v20, 0x3fc00000    # 1.5f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v22, 0x3fe00000    # 1.75f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v25, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v27, 0x6

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/Float;

    const/16 v30, 0x0

    aput-object v2, v15, v30

    aput-object v9, v15, v14

    aput-object v10, v15, v16

    const/4 v2, 0x3

    aput-object v11, v15, v2

    aput-object v12, v15, v26

    const/4 v2, 0x5

    aput-object v20, v15, v2

    aput-object v22, v15, v27

    const/4 v2, 0x7

    aput-object v25, v15, v2

    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_24

    .line 171
    new-instance v9, Lmt3;

    invoke-direct {v9, v0, v14}, Lmt3;-><init>(Ljava/lang/Object;I)V

    .line 172
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 174
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_25

    if-ne v11, v4, :cond_26

    .line 176
    :cond_25
    new-instance v11, Lx5s;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v13, v0}, Lx5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    :cond_26
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1b0

    move-object v11, v8

    move-object v8, v2

    .line 179
    invoke-static/range {v7 .. v12}, Lj6s;->f(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_27
    const/16 v27, 0x6

    const v0, 0x7e3d35ec

    .line 180
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    :goto_10
    invoke-static/range {v28 .. v28}, Lj6s;->b(Lfti0;)Z

    move-result v0

    const-string v2, "invalid weight; must be greater than zero"

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_3c

    const v0, 0x77af7a74

    .line 182
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v31

    move-object/from16 v7, v40

    .line 183
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 184
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 185
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v11

    const/4 v12, 0x0

    .line 186
    invoke-static {v10, v11, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 187
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 189
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 190
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_3b

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_28

    .line 194
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 195
    :cond_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    :goto_11
    invoke-static {v8, v10, v8, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 197
    invoke-static {v8, v10, v8, v8, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 198
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 199
    const-string v10, "<this>"

    sget-object v11, Lnuz0;->a:Lnuz0;

    if-nez v9, :cond_2d

    const v9, -0x3bf472bf

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isBackBtnEnabledInPortrait()Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, -0x3bf36721

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    sget-object v9, Lobw;->a:Lkotlin/Lazy;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-object v9, Lobw;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddw;

    const/4 v12, 0x0

    .line 203
    invoke-static {v9, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 204
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v30

    and-int/lit8 v10, v17, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_29

    move v11, v14

    goto :goto_12

    :cond_29
    const/4 v11, 0x0

    .line 205
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2b

    if-ne v10, v4, :cond_2a

    goto :goto_13

    :cond_2a
    move-object/from16 v11, p1

    goto :goto_14

    .line 206
    :cond_2b
    :goto_13
    new-instance v10, Ldlc;

    move-object/from16 v11, p1

    invoke-direct {v10, v11, v14}, Ldlc;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    :goto_14
    move-object/from16 v34, v10

    check-cast v34, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0xf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v12, v8

    .line 209
    const-string v8, ""

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v0, v20

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v40, v3

    move-object/from16 v14, v17

    move-object/from16 v0, v19

    move-object/from16 v3, v31

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_2c
    move-object/from16 v20, v2

    move-object/from16 v40, v3

    move-object v3, v7

    move-object v2, v13

    move-object/from16 v0, v19

    const v7, -0x3bee670c

    .line 211
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :cond_2d
    move-object/from16 v20, v2

    move-object/from16 v40, v3

    move-object v3, v7

    move-object v2, v13

    move-object/from16 v0, v19

    const v7, -0x3bedb86e

    .line 213
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isBackBtnEnabledInLandScp()Z

    move-result v7

    if-eqz v7, :cond_30

    const v7, -0x3becb091

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    sget-object v7, Lobw;->a:Lkotlin/Lazy;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    sget-object v7, Lobw;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    const/4 v12, 0x0

    .line 217
    invoke-static {v7, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 218
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2e

    if-ne v11, v4, :cond_2f

    .line 220
    :cond_2e
    new-instance v11, Le6s;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v2, v1}, Le6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    :cond_2f
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v14, v8

    .line 223
    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_30
    const v7, -0x3be60c0c

    .line 225
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :goto_18
    float-to-double v9, v7

    cmpl-double v9, v9, v25

    if-lez v9, :cond_31

    goto :goto_19

    .line 227
    :cond_31
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 228
    :goto_19
    new-instance v9, Lwnb0;

    const/4 v15, 0x1

    invoke-direct {v9, v7, v15}, Lwnb0;-><init>(FZ)V

    .line 229
    invoke-static {v8, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable()Z

    move-result v7

    if-eqz v7, :cond_35

    const v7, -0x3be3b9f6

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute()Z

    move-result v7

    if-eqz v7, :cond_32

    const v7, -0x4c4120ed

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lobw;->e()Lddw;

    move-result-object v7

    const/4 v12, 0x0

    :goto_1a
    invoke-static {v7, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_32
    const/4 v12, 0x0

    const v7, -0x4c411b56

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    invoke-static {}, Lobw;->a()Lddw;

    move-result-object v7

    goto :goto_1a

    .line 233
    :goto_1b
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 234
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 235
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v9, v8, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 236
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v42

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_33

    if-ne v12, v4, :cond_34

    .line 238
    :cond_33
    new-instance v12, Lf6s;

    const/4 v9, 0x0

    invoke-direct {v12, v2, v9}, Lf6s;-><init>(Ljava/lang/Object;I)V

    .line 239
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    :cond_34
    move-object/from16 v46, v12

    check-cast v46, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0xf

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v13, 0x38

    const/4 v14, 0x0

    move-object v12, v8

    .line 241
    const-string v8, ""

    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v8, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_35
    const v7, -0x3bdc8a8c

    .line 242
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    :goto_1c
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 244
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isSettingsButtonEnabled()Z

    move-result v7

    if-eqz v7, :cond_37

    const v7, -0x3bdaa05c

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    invoke-static {}, Lobw;->i()Lddw;

    move-result-object v7

    invoke-static {v7, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 246
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 247
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 248
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v9, v8, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 249
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v42

    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_36

    .line 251
    new-instance v9, Lg6s;

    const/4 v12, 0x0

    invoke-direct {v9, v5, v12}, Lg6s;-><init>(Lfti0;I)V

    .line 252
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    :cond_36
    move-object/from16 v46, v9

    check-cast v46, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0xf

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v13, 0x38

    const/4 v14, 0x0

    move-object v12, v8

    .line 254
    const-string v8, ""

    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v8, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_37
    const v5, -0x3bd53aec

    .line 255
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    :goto_1d
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v12, 0x0

    invoke-static {v5, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 257
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isPipBtnEnable()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 258
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    const v5, -0x4c409e00

    .line 259
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    invoke-static {}, Lobw;->j()Lddw;

    move-result-object v5

    .line 261
    invoke-static {v5, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 262
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_38

    if-ne v10, v4, :cond_39

    .line 264
    :cond_38
    new-instance v10, Lhlc;

    invoke-direct {v10, v2, v15}, Lhlc;-><init>(Ljava/lang/Object;I)V

    .line 265
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    :cond_39
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move v14, v15

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v12, v8

    .line 267
    const-string v8, ""

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v5, v14

    move-object/from16 v14, v17

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_3a
    move v5, v15

    const v7, -0x3bcea54c

    .line 268
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    :goto_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    .line 271
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_3c
    move-object/from16 v0, v40

    move-object/from16 v40, v3

    move-object v3, v0

    move-object/from16 v20, v2

    move-object v2, v13

    move v5, v14

    move-object/from16 v0, v19

    const v7, 0x7e66beec

    .line 272
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    :goto_1f
    sget-object v7, Lswj;->a:Lswj;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v9}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v8, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 274
    invoke-static/range {v28 .. v28}, Lj6s;->b(Lfti0;)Z

    move-result v9

    if-eqz v9, :cond_48

    const v9, 0x77b0d660

    .line 275
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v10

    .line 277
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v11

    const/4 v12, 0x6

    .line 278
    invoke-static {v10, v11, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 279
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 281
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 282
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_47

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_3d

    .line 286
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 287
    :cond_3d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    :goto_20
    invoke-static {v8, v10, v8, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 289
    invoke-static {v8, v10, v8, v8, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 290
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled()Z

    move-result v9

    if-eqz v9, :cond_40

    const v9, -0x259e82e4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    invoke-static {}, Lobw;->h()Lddw;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 292
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, p0

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_3e

    if-ne v13, v4, :cond_3f

    .line 294
    :cond_3e
    new-instance v13, Lh6s;

    invoke-direct {v13, v2, v12, v1}, Lh6s;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;)V

    .line 295
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    :cond_3f
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v12, v8

    .line 297
    const-string v8, ""

    move-object v11, v7

    move-object v7, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move-object/from16 v41, v6

    move-object/from16 v6, v17

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_40
    move-object/from16 v5, p0

    move-object/from16 v41, v6

    move-object v6, v7

    const v7, 0x71d7b9b3

    .line 298
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    :goto_21
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 300
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_41

    const v7, -0x259e23cb

    .line 301
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lobw;->f()Lddw;

    move-result-object v7

    :goto_22
    invoke-static {v7, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_41
    const v7, -0x259e1e16

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    invoke-static {}, Lobw;->g()Lddw;

    move-result-object v7

    goto :goto_22

    .line 303
    :goto_23
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_42

    if-ne v11, v4, :cond_43

    .line 305
    :cond_42
    new-instance v11, Lg5s;

    invoke-direct {v11, v2}, Lg5s;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;)V

    .line 306
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    :cond_43
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v16, 0x78

    move-object v12, v8

    .line 308
    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/16 v15, 0x38

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    .line 309
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 310
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled()Z

    move-result v7

    if-eqz v7, :cond_46

    const v7, -0x259de48c

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    invoke-static {}, Lobw;->b()Lddw;

    move-result-object v7

    invoke-static {v7, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 312
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v42

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, v39

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_44

    if-ne v11, v4, :cond_45

    .line 314
    :cond_44
    new-instance v11, Lh5s;

    invoke-direct {v11, v2, v5, v10, v1}, Lh5s;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Lfti0;)V

    .line 315
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :cond_45
    move-object/from16 v46, v11

    check-cast v46, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0xf

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v16, 0x78

    move-object v12, v8

    .line 317
    const-string v8, ""

    move-object/from16 v39, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v42, v39

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_46
    move-object/from16 v42, v39

    const v7, 0x71eac853

    .line 318
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    :goto_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 320
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_26

    .line 321
    :cond_47
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_48
    move-object/from16 v5, p0

    move-object/from16 v41, v6

    move-object v6, v7

    move-object/from16 v42, v39

    const v7, 0x7e89136c

    .line 322
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    .line 323
    :goto_26
    invoke-static {v6, v3, v7}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v8, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 324
    invoke-static/range {v28 .. v28}, Lj6s;->b(Lfti0;)Z

    move-result v6

    if-eqz v6, :cond_5b

    const v6, 0x77b1f77a

    .line 325
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v6

    const/4 v12, 0x0

    .line 327
    invoke-static {v0, v6, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 328
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 329
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 330
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 331
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_5a

    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_49

    .line 335
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 336
    :cond_49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    :goto_27
    invoke-static {v8, v0, v8, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 338
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v8, v0, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 342
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v7, 0x30

    .line 343
    invoke-static {v6, v0, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 344
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 346
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 347
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 348
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_59

    .line 349
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 351
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 352
    :cond_4a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    :goto_28
    invoke-static {v8, v0, v8, v7, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 354
    invoke-static {v8, v0, v8, v8, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 355
    invoke-static {v1}, Lj6s;->c(Lfti0;)F

    move-result v0

    float-to-long v6, v0

    invoke-static {v6, v7}, Lj6s;->g(J)Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-long v6, v6

    .line 357
    invoke-static {v6, v7}, Lj6s;->g(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "/"

    .line 358
    invoke-static {v0, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-static {v8}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v6

    invoke-interface {v6, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    .line 360
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v6

    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v7, Lewv0;->$stable:I

    invoke-virtual {v6, v8, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const/16 v18, 0x0

    const/16 v19, 0x1f1

    move v6, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object v8, v0

    .line 361
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v17

    .line 362
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 363
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x5e9d982e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v0

    sget v7, Llbw0;->$stable:I

    invoke-virtual {v0, v8, v7}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v0

    .line 365
    invoke-static {v3, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 366
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 367
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_4b
    const v0, -0x7511f7a4

    .line 368
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    :goto_29
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 370
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x75103e7f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    invoke-static {}, Lpc71;->b()Ldz81;

    move-result-object v0

    invoke-static {v0, v8, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 372
    invoke-static {v8}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v7

    invoke-interface {v7, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    .line 373
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v7

    invoke-interface {v7}, Lfx6;->getRedcolor()Lb3w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lb3w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    const/16 v18, 0x0

    const/16 v19, 0x1f1

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object v8, v0

    .line 374
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_4c
    const v0, -0x750d0864

    .line 375
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :goto_2b
    float-to-double v9, v7

    cmpl-double v0, v9, v25

    if-lez v0, :cond_4d

    goto :goto_2c

    .line 376
    :cond_4d
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 377
    :goto_2c
    new-instance v0, Lwnb0;

    const/4 v14, 0x1

    invoke-direct {v0, v7, v14}, Lwnb0;-><init>(FZ)V

    .line 378
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 379
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x750abf44

    .line 380
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    invoke-static {}, Lpc71;->a()Ldz81;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 382
    sget-object v0, Lgkc;->a:Lgkc;

    .line 383
    sget-object v9, Lxjc;->d:Lxjc;

    .line 384
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4e

    if-ne v10, v4, :cond_4f

    .line 386
    :cond_4e
    new-instance v10, Li5s;

    move-object/from16 v7, v24

    invoke-direct {v10, v2, v7}, Li5s;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V

    .line 387
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    :cond_4f
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x0

    const v36, 0x1fff7e9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x1b0

    const/16 v34, 0x0

    move-object/from16 v32, v8

    move-object v8, v0

    .line 389
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v8, v32

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_50
    const v0, -0x75042d84

    .line 390
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    :goto_2d
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x5e9cfb4e

    .line 392
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x5e9cf569

    .line 394
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lobw;->d()Lddw;

    move-result-object v0

    const/4 v12, 0x0

    :goto_2e
    invoke-static {v0, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object v7, v0

    goto :goto_2f

    :cond_51
    const/4 v12, 0x0

    const v0, -0x5e9cee48

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    invoke-static {}, Lobw;->c()Lddw;

    move-result-object v0

    goto :goto_2e

    .line 396
    :goto_2f
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_52

    if-ne v10, v4, :cond_53

    .line 398
    :cond_52
    new-instance v10, Lj5s;

    move-object/from16 v13, v41

    const/4 v12, 0x0

    invoke-direct {v10, v2, v13, v1, v12}, Lj5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 399
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    :cond_53
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v12, v8

    .line 401
    const-string v8, ""

    const/4 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_54
    const v0, -0x74f59604

    .line 402
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    :goto_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 405
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v37

    if-lez v0, :cond_58

    const v0, -0x149c3f64

    .line 406
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    invoke-static {v1}, Lj6s;->c(Lfti0;)F

    move-result v0

    .line 408
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v7, v9

    .line 409
    new-instance v9, Lyhj;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v7}, Lyhj;-><init>(FF)V

    .line 410
    sget-object v7, Lme51;->a:Lme51;

    .line 411
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 412
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 413
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v7

    sget v10, Lv1w0;->$stable:I

    invoke-virtual {v7, v8, v10}, Lv1w0;->getPrimary_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 414
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 415
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 416
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v8, v6}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    move-object/from16 v16, v9

    move-wide v9, v10

    .line 417
    invoke-static {}, Litj$a;->b()J

    move-result-wide v11

    move-object/from16 v6, v16

    .line 418
    invoke-static {}, Litj$a;->b()J

    move-result-wide v15

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    const/16 v18, 0x3e1

    .line 419
    invoke-static/range {v7 .. v18}, Lme51;->e(JJJJJLandroidx/compose/runtime/Composer;I)Lae51;

    move-result-object v12

    move-object/from16 v8, v17

    .line 420
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 421
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_55

    .line 424
    new-instance v3, Lk5s;

    move-object/from16 v10, v40

    const/4 v7, 0x0

    invoke-direct {v3, v7, v10, v1}, Lk5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 425
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_31

    :cond_55
    move-object/from16 v10, v40

    .line 426
    :goto_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 427
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_56

    if-ne v11, v4, :cond_57

    .line 429
    :cond_56
    new-instance v11, Ll5s;

    invoke-direct {v11, v2, v10, v1}, Ll5s;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lfti0;)V

    .line 430
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    :cond_57
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 432
    new-instance v2, Laok;

    move-object/from16 v10, v42

    const/4 v14, 0x1

    invoke-direct {v2, v14, v10, v1}, Laok;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x35de8486    # -2645726.5f

    invoke-static {v1, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xc8

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 433
    sget-object v14, Lozl;->a:Lthl;

    const v18, 0x36000030

    move v7, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object v8, v3

    invoke-static/range {v7 .. v20}, Ltf51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lzhj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_58
    const v0, -0x147d5b00

    .line 434
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    :goto_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 437
    :cond_59
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 438
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_5b
    const v0, 0x7ed6b26c

    .line 439
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    :goto_33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_34

    :cond_5c
    const/16 v21, 0x0

    .line 443
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_5d
    const/16 v21, 0x0

    .line 444
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_5e
    move-object v5, v0

    move-object v8, v14

    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 446
    :goto_34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v1, Lm5s;

    move-object/from16 v11, p1

    move/from16 v2, p3

    invoke-direct {v1, v5, v11, v2}, Lm5s;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_5f
    return-void
.end method

.method public static final b(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lq5s;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq5s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "selectedQuality"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onDismiss"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemClick"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x9daf9c7

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const/4 p4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p4, 0x2

    .line 37
    :goto_0
    or-int/2addr p4, p5

    .line 38
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr p4, v0

    .line 50
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v0, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr p4, v0

    .line 62
    and-int/lit16 v0, p4, 0x493

    .line 63
    .line 64
    const/16 v1, 0x492

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :goto_3
    and-int/2addr p4, v2

    .line 73
    invoke-interface {v4, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    new-instance p4, Lt5s;

    .line 82
    .line 83
    invoke-direct {p4, p1, p0, p3}, Lt5s;-><init>(Ljava/util/List;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lq5s;)V

    .line 84
    .line 85
    .line 86
    const v0, -0x22f070

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p4, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v5, 0x186

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    const/4 v2, 0x0

    .line 97
    move-object v1, p2

    .line 98
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v1, p2

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    move-object p2, p1

    .line 113
    move-object p1, p0

    .line 114
    new-instance p0, Lu5s;

    .line 115
    .line 116
    move-object p4, p3

    .line 117
    move-object p3, v1

    .line 118
    invoke-direct/range {p0 .. p5}, Lu5s;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lq5s;I)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public static final e(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onQualityClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSpeedClick"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x6c81cb8d

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-eqz p5, :cond_0

    .line 28
    .line 29
    const/4 p5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p5, 0x2

    .line 32
    :goto_0
    or-int/2addr p5, p6

    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr p5, v0

    .line 45
    and-int/lit16 v0, p5, 0x2493

    .line 46
    .line 47
    const/16 v1, 0x2492

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_2
    and-int/2addr p5, v2

    .line 56
    invoke-interface {v4, p5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_3

    .line 61
    .line 62
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    new-instance p5, Lv5s;

    .line 65
    .line 66
    invoke-direct {p5, p3, p4, p1, p0}, Lv5s;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7b83998a

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0x186

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v1, p2

    .line 81
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v1, p2

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move p2, p1

    .line 96
    move p1, p0

    .line 97
    new-instance p0, Lw5s;

    .line 98
    .line 99
    move-object p5, p4

    .line 100
    move-object p4, p3

    .line 101
    move-object p3, v1

    .line 102
    invoke-direct/range {p0 .. p6}, Lw5s;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final f(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDismiss"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onItemClick"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x512ac95e

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x800

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x400

    .line 43
    .line 44
    :goto_1
    or-int/2addr p4, v0

    .line 45
    and-int/lit16 v0, p4, 0x493

    .line 46
    .line 47
    const/16 v1, 0x492

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_2
    and-int/2addr p4, v2

    .line 56
    invoke-interface {v4, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    new-instance p4, Lr5s;

    .line 65
    .line 66
    invoke-direct {p4, p1, p0, p3}, Lr5s;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    const v0, -0x2bece9cb

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p4, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0x186

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v1, p2

    .line 81
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v1, p2

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    move p1, p0

    .line 97
    new-instance p0, Ls5s;

    .line 98
    .line 99
    move-object p4, p3

    .line 100
    move-object p3, v1

    .line 101
    invoke-direct/range {p0 .. p5}, Ls5s;-><init>(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xe10

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    rem-long v0, p0, v0

    .line 7
    .line 8
    const/16 v4, 0x3c

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    div-long/2addr v0, v4

    .line 12
    rem-long/2addr p0, v4

    .line 13
    invoke-static {v2, v3}, Lj6s;->h(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1}, Lj6s;->h(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1}, Lj6s;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, ":"

    .line 26
    .line 27
    invoke-static {v2, p1, v0, p1, p0}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
