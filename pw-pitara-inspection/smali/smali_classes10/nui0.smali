.class public final Lnui0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 48
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const-string v4, "sampleText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismiss"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTurnOff"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x4a805488

    move-object/from16 v5, p1

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    const/16 v18, 0x20

    if-eqz v5, :cond_1

    move/from16 v5, v18

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/16 v35, 0x1

    if-eq v5, v7, :cond_4

    move/from16 v5, v35

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v5, v4, 0xe

    or-int/lit8 v5, v5, 0x30

    .line 3
    const-string v7, "MuteAudioInfoTooltip_MuteAudioInfoTooltip_Column_1"

    invoke-static {v5, v12, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 4
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 5
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 7
    invoke-static {v7, v9, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v16, v13, v18

    xor-long v13, v13, v16

    long-to-int v11, v13

    .line 9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 10
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 11
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v19, 0x0

    if-eqz v16, :cond_17

    .line 14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 16
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 17
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 18
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 19
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 21
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 23
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 24
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 26
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 28
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v5, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 30
    new-instance v8, Lxn50;

    invoke-direct {v8, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 31
    sget-object v5, Llqv0;->a:Lu761;

    .line 32
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lhqv0;

    .line 33
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 34
    sget-object v20, Lgbw;->a:Lkotlin/Lazy;

    move-object/from16 v20, v6

    sget-object v6, Liuz0;->a:Liuz0;

    move-object/from16 v21, v8

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v22, Lgbw;->t:Lkotlin/Lazy;

    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Lddw;

    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    move-object/from16 v17, v6

    .line 37
    sget-object v6, Llx6;->a:Lzmw;

    .line 38
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lfx6;

    .line 39
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move-object/from16 v22, v6

    sget v6, Lewv0;->$stable:I

    move-object/from16 v24, v2

    invoke-virtual {v3, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    move-object/from16 v25, v11

    .line 40
    new-instance v11, Lf7b;

    move/from16 v26, v6

    const/4 v6, 0x5

    invoke-direct {v11, v2, v3, v6}, Lf7b;-><init>(JI)V

    move-object v2, v14

    const/16 v14, 0x38

    move v3, v6

    const/4 v6, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v13

    const/16 v13, 0x38

    move-object v1, v2

    move/from16 v16, v4

    move-object v4, v5

    move-object v3, v7

    move-object/from16 v40, v17

    move-object/from16 v37, v20

    move-object/from16 v7, v21

    move-object/from16 v0, v22

    move-object/from16 v5, v24

    move-object/from16 v36, v25

    move-object/from16 v38, v27

    move-object/from16 v2, v28

    move-object/from16 v17, v15

    move/from16 v15, v26

    .line 41
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v20, v13

    .line 42
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 43
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    invoke-virtual {v5, v12, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 44
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 46
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 47
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 48
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 49
    invoke-static {v6, v12, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v6, 0x36

    .line 50
    invoke-static {v3, v2, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v13, v9, v18

    xor-long/2addr v9, v13

    long-to-int v3, v9

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 53
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 56
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 57
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v9, v17

    goto :goto_7

    .line 58
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 59
    :goto_7
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v29

    .line 60
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v30

    move-object/from16 v10, v36

    .line 61
    invoke-static {v3, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v37

    .line 62
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 64
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 65
    invoke-static {v11, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v21, v13, v18

    xor-long v13, v13, v21

    long-to-int v6, v13

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 68
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_15

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_7

    .line 72
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 73
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_8
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 79
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v21, v13, v18

    xor-long v13, v13, v21

    long-to-int v6, v13

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 82
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_14

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 86
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 87
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    :goto_9
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 91
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget-object v5, Lb67;->a:Lzmw;

    .line 93
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx57;

    .line 94
    invoke-interface {v6, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    move-object v11, v5

    move-object/from16 v30, v7

    move-object v7, v6

    .line 95
    sget-wide v5, Litj;->k:J

    move-object/from16 v21, v8

    .line 96
    new-instance v8, Leke1;

    const/4 v13, 0x5

    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    and-int/lit8 v14, v16, 0x70

    const v17, 0x30186

    or-int v14, v14, v17

    move/from16 v26, v15

    const/16 v15, 0x1c0

    move-object/from16 v17, v9

    const/4 v9, 0x1

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v39, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v44, v3

    move-object/from16 v37, v4

    move-object/from16 v41, v17

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move/from16 v45, v26

    move-object/from16 v42, v30

    move-object/from16 v43, v36

    move/from16 v1, v39

    move-object/from16 v4, p3

    move/from16 v36, v16

    .line 97
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v3

    move-object v12, v13

    .line 98
    sget-object v3, Lic71;->a:Lkotlin/Lazy;

    .line 99
    sget-object v3, Lqvz0;->a:Lqvz0;

    move-object/from16 v4, v38

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v6, Lic71;->K:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz81;

    const/4 v7, 0x0

    .line 101
    invoke-static {v6, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 103
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v9

    .line 104
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 105
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v2, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    move v2, v7

    move-wide v7, v10

    .line 106
    new-instance v10, Leke1;

    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    const/16 v16, 0x6

    const/16 v17, 0x1e0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v30

    .line 107
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v15

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v15, v37

    .line 109
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v13, v36

    and-int/lit16 v14, v13, 0x380

    const/16 v7, 0x100

    if-ne v14, v7, :cond_9

    move/from16 v8, v35

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    .line 111
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    .line 112
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_b

    if-ne v9, v10, :cond_a

    goto :goto_b

    :cond_a
    move-object/from16 v8, p4

    goto :goto_c

    .line 113
    :cond_b
    :goto_b
    new-instance v9, Ldui0;

    move-object/from16 v8, p4

    const/4 v11, 0x0

    invoke-direct {v9, v8, v11}, Ldui0;-><init>(Ljava/lang/Object;I)V

    .line 114
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xf

    move/from16 v46, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v47, v16

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 116
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 117
    invoke-static {v7, v12, v6}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 118
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v6, v40

    .line 120
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v6, Lgbw;->h:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    const/4 v11, 0x0

    .line 122
    invoke-static {v6, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 123
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 124
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    invoke-virtual {v8, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 125
    new-instance v11, Lf7b;

    invoke-direct {v11, v8, v9, v1}, Lf7b;-><init>(JI)V

    const/4 v10, 0x0

    move v1, v14

    const/16 v14, 0x38

    move-object/from16 v21, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v16, v1

    move/from16 v36, v13

    move/from16 v13, v20

    move-object/from16 v1, v21

    .line 126
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 128
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    const/4 v11, 0x0

    .line 129
    invoke-static {v5, v12, v12, v11}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 130
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 131
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    invoke-static {v5, v6, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v18

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 135
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_13

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_c

    move-object/from16 v9, v27

    .line 139
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v9, v41

    goto :goto_e

    .line 140
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_d

    .line 141
    :goto_e
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v29

    .line 142
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    .line 143
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v44

    .line 144
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v5, Lic71;->J:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    const/4 v11, 0x0

    .line 147
    invoke-static {v5, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 148
    sget-object v7, Lxjc;->c:Lxjc;

    .line 149
    sget-object v6, Lgkc;->a:Lgkc;

    .line 150
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 151
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    invoke-virtual {v8, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 152
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx6;

    .line 153
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v10

    move/from16 v11, v45

    invoke-virtual {v10, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    move-object/from16 v21, v1

    move/from16 v10, v16

    const/16 v1, 0x100

    if-ne v10, v1, :cond_d

    move/from16 v1, v35

    goto :goto_f

    :cond_d
    const/4 v1, 0x0

    .line 154
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    move-object/from16 v1, v47

    if-ne v10, v1, :cond_e

    goto :goto_10

    :cond_e
    move/from16 v26, v11

    move-object/from16 v11, p4

    goto :goto_11

    :cond_f
    move-object/from16 v1, v47

    .line 155
    :goto_10
    new-instance v10, Lfui0;

    move/from16 v26, v11

    move-object/from16 v11, p4

    invoke-direct {v10, v11}, Lfui0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v12

    .line 158
    new-instance v12, Litj;

    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 159
    new-instance v8, Litj;

    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0x1fff568

    move-object v14, v8

    const/4 v8, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v45, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x1b6

    const/16 v32, 0x0

    move-object/from16 v47, v1

    move-object/from16 v1, v37

    move/from16 v37, v2

    move/from16 v2, v45

    .line 160
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v30

    .line 161
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    const/4 v11, 0x0

    .line 162
    invoke-static {v6, v12, v12, v11}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 163
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget-object v3, Lic71;->I:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    .line 165
    invoke-static {v3, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 166
    sget-object v6, Lgkc;->b:Lgkc;

    .line 167
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 169
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 170
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    sget v4, Ls4w0;->$stable:I

    invoke-virtual {v3, v12, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 171
    invoke-static {v3, v4, v1}, Ljzb;->a(JF)Lizb;

    move-result-object v29

    .line 172
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 173
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 175
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v3, v37

    invoke-virtual {v0, v12, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    move/from16 v13, v36

    and-int/lit16 v0, v13, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_10

    move/from16 v8, v35

    goto :goto_12

    :cond_10
    const/4 v8, 0x0

    .line 176
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_12

    move-object/from16 v8, v47

    if-ne v0, v8, :cond_11

    goto :goto_13

    :cond_11
    move-object/from16 v8, p5

    goto :goto_14

    .line 177
    :cond_12
    :goto_13
    new-instance v0, Lhui0;

    move-object/from16 v8, p5

    const/4 v11, 0x0

    invoke-direct {v0, v11, v8}, Lhui0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 178
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    :goto_14
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v12

    .line 180
    new-instance v12, Litj;

    invoke-direct {v12, v1, v2}, Litj;-><init>(J)V

    .line 181
    new-instance v14, Litj;

    invoke-direct {v14, v3, v4}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0xfff568

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v31, 0x1b6

    const/16 v32, 0x0

    .line 182
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v30

    .line 183
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_15

    .line 184
    :cond_13
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 185
    :cond_14
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 186
    :cond_15
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 187
    :cond_16
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 188
    :cond_17
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 189
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Ljui0;

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ljui0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 191
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method
