.class public final Li6s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6s0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lfti0;Lt5s0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt5s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lt5s0;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const-string v0, "isPlaying"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookMarkClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadVideoClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xa2bc1e5

    move-object/from16 v1, p8

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    or-int/lit8 v0, p9, 0x6

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0xc00

    move/from16 v9, p3

    goto :goto_3

    :cond_2
    move/from16 v9, p3

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_2

    :cond_3
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v0, v10

    :goto_3
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x20000

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v13, 0x492492

    const/4 v4, 0x1

    if-eq v10, v13, :cond_8

    move v10, v4

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v14, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_6e

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    move v1, v9

    .line 2
    :goto_9
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v9

    .line 4
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 5
    check-cast v9, Landroid/content/Context;

    const/high16 v23, 0x380000

    const-string v10, "toUpperCase(...)"

    const/high16 v16, 0x70000

    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v1, :cond_3c

    const v12, -0x65dcfd22

    .line 6
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v12, v0, v16

    if-ne v12, v11, :cond_a

    move v11, v4

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    .line 7
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v15, :cond_c

    .line 8
    :cond_b
    new-instance v12, Lmx40;

    invoke-direct {v12, v6, v4}, Lmx40;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_c
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v12, v17

    const-string v13, "PlaylistItem_PlaylistItem_Box_1"

    const/16 v4, 0x30

    invoke-static {v4, v14, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 11
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v4, 0x0

    .line 12
    invoke-static {v13, v4}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v13

    .line 13
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v4

    move/from16 v27, v1

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 15
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 16
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_3b

    .line 18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_d

    .line 20
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 21
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_b
    invoke-static {v14, v13, v14, v1, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    invoke-static {v14, v1, v14, v14, v11}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 24
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 25
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v2, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 27
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v11

    .line 28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 29
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 30
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_3a

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_e

    .line 34
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 35
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 36
    :goto_c
    invoke-static {v14, v2, v14, v13, v11}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 37
    invoke-static {v14, v2, v14, v14, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v2, v9

    .line 38
    invoke-virtual {v3}, Lt5s0;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, Lt5s0;->k:Ljava/lang/String;

    .line 39
    sget-object v5, Lq4p;->a:Lq4p$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    move-result-object v31

    .line 40
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v29

    .line 41
    new-instance v28, Lcom/skydoves/landscapist/ImageOptions;

    const/16 v34, 0x1a

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v28 .. v35}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 43
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 45
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 46
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 48
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 49
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 50
    invoke-static {v11, v14, v5}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p4, :cond_f

    const v11, 0x3ecccccd    # 0.4f

    goto :goto_d

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 51
    :goto_d
    invoke-static {v5, v11}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0xfbc

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v16

    move-object/from16 v16, v20

    const/4 v2, 0x0

    move-object v10, v5

    move-object v5, v12

    move-object/from16 v12, v28

    .line 52
    invoke-static/range {v9 .. v19}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v16

    .line 53
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 54
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9, v14, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 56
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 57
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 59
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 60
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v11

    .line 61
    invoke-static {v10, v11, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    .line 62
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 63
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 64
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 65
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_39

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 69
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 70
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 71
    :goto_e
    invoke-static {v14, v11, v14, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v11

    .line 72
    invoke-static {v14, v11, v14, v14, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 73
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 74
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v11

    .line 75
    invoke-static {v1, v11, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 76
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 78
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 79
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_38

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 83
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 84
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 85
    :goto_f
    invoke-static {v14, v1, v14, v12, v11}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 86
    invoke-static {v14, v1, v14, v14, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 87
    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v1

    sget-object v9, Lk6s0;->c:Lk6s0;

    if-ne v1, v9, :cond_14

    const v1, -0xb3d2c55

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v1, 0x3

    const/4 v11, 0x0

    .line 88
    invoke-static {v5, v11, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 89
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 90
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 91
    invoke-static {v11, v14, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 92
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v11

    .line 93
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 94
    invoke-interface {v11}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v11

    invoke-virtual {v11, v14}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 96
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 98
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 99
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 100
    invoke-static {v12, v14, v1, v11}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 101
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v11

    .line 102
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 103
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 105
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 106
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_13

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_12

    .line 110
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 111
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_10
    invoke-static {v14, v11, v14, v13, v12}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v11

    .line 113
    invoke-static {v14, v11, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 114
    sget v1, Lzdx0;->live:I

    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v37

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v11

    .line 116
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly57;

    .line 117
    invoke-interface {v11}, Ly57;->o()La1f1;

    move-result-object v13

    .line 118
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v11

    .line 119
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 120
    invoke-static {v11, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    const/high16 v21, 0xc30000

    const/16 v22, 0x351

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x2

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v39, v10

    move-object v10, v1

    move-object/from16 v1, v39

    move-object/from16 v39, v25

    .line 121
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 122
    invoke-static {v14}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v9

    .line 123
    check-cast v9, Liqv0;

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9, v14, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    .line 126
    :cond_13
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_14
    move-object/from16 v39, v9

    move-object v1, v10

    const v9, -0xb2bc472

    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    :goto_11
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    const/16 v10, 0x30

    .line 129
    invoke-static {v1, v9, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 130
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 132
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 133
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_37

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_15

    .line 137
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 138
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    :goto_12
    invoke-static {v14, v9, v14, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 140
    invoke-static {v14, v9, v14, v14, v13}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz p4, :cond_16

    const v9, 0x530bcb3d

    .line 141
    invoke-static {v14, v9}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 142
    check-cast v9, Lgx6;

    .line 143
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v14}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_13
    move-wide v15, v11

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_14

    .line 144
    :cond_16
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, 0x530bd87b

    .line 145
    invoke-static {v14, v9}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 146
    check-cast v9, Lgx6;

    .line 147
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v9

    invoke-virtual {v9, v14}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_17
    const v9, 0x530be37b

    .line 148
    invoke-static {v14, v9}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 149
    check-cast v9, Lgx6;

    .line 150
    invoke-static {v9, v14}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    goto :goto_13

    :goto_14
    float-to-double v10, v9

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_18

    goto :goto_15

    .line 151
    :cond_18
    const-string v10, "invalid weight; must be greater than zero"

    .line 152
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 153
    :goto_15
    new-instance v10, Lwnb0;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Lwnb0;-><init>(FZ)V

    move-object v9, v10

    .line 154
    invoke-virtual {v3}, Lt5s0;->e()Ljava/lang/String;

    move-result-object v10

    .line 155
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v11

    .line 156
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly57;

    .line 157
    invoke-interface {v11}, Ly57;->j()La1f1;

    move-result-object v13

    const/high16 v21, 0xc30000

    const/16 v22, 0x350

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-wide v11, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 158
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    if-eqz p4, :cond_19

    const v0, 0xe7821c3

    .line 159
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1c

    :cond_19
    const v9, 0xe83abb9

    .line 161
    invoke-static {v14, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 162
    check-cast v9, Liqv0;

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 164
    invoke-virtual {v3}, Lt5s0;->h()Z

    move-result v9

    if-eqz v9, :cond_1a

    sget v9, Lo3x0;->ic_bookmark_fill:I

    goto :goto_17

    :cond_1a
    sget v9, Lo3x0;->ic_bookmark_player:I

    :goto_17
    invoke-static {v9, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 165
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 166
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 167
    invoke-static {v10, v14, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 168
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 169
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v28

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_1b

    const/4 v15, 0x1

    goto :goto_18

    :cond_1b
    move v15, v2

    :goto_18
    and-int v0, v0, v23

    const/high16 v10, 0x100000

    if-ne v0, v10, :cond_1c

    const/4 v0, 0x1

    goto :goto_19

    :cond_1c
    move v0, v2

    :goto_19
    or-int/2addr v0, v15

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    move-object/from16 v0, v38

    if-ne v10, v0, :cond_1e

    goto :goto_1a

    :cond_1d
    move-object/from16 v0, v38

    .line 172
    :goto_1a
    new-instance v10, Ld6s0;

    invoke-direct {v10, v3, v7}, Ld6s0;-><init>(Lt5s0;Lkotlin/jvm/functions/Function2;)V

    .line 173
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    :cond_1e
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 175
    invoke-virtual {v3}, Lt5s0;->h()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x530ce9bb

    .line 176
    invoke-static {v14, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 177
    check-cast v10, Lgx6;

    .line 178
    invoke-static {v10, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    goto :goto_1b

    :cond_1f
    const v10, 0x530cf5b8

    .line 179
    invoke-static {v14, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 180
    check-cast v10, Lgx6;

    .line 181
    invoke-static {v10, v14}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    :goto_1b
    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x38

    .line 182
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_22

    .line 184
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 185
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v10

    sget-object v11, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v10, v11, :cond_20

    invoke-virtual {v3}, Lt5s0;->i()Z

    move-result v10

    if-nez v10, :cond_21

    .line 186
    :cond_20
    sget-object v10, Lcom/penpencil/uxcc/player/models/PlaylistMenuItem;->DOWNLOAD:Lcom/penpencil/uxcc/player/models/PlaylistMenuItem;

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_21
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    :cond_22
    check-cast v9, Ljava/util/Map;

    .line 189
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_25

    const v10, 0xe9b34dd

    .line 190
    invoke-static {v14, v10}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 191
    check-cast v10, Liqv0;

    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 193
    sget v10, Lo3x0;->ic_three_vertical_dots_white:I

    invoke-static {v10, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v10

    .line 194
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 195
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 196
    invoke-static {v11, v14, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 197
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 198
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v11, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v13, v36

    .line 200
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    if-ne v12, v0, :cond_24

    .line 202
    :cond_23
    new-instance v12, Le6s0;

    invoke-direct {v12, v13, v9}, Le6s0;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 203
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    :cond_24
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 205
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 206
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 207
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    const/16 v16, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    .line 208
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    :cond_25
    const v0, 0xeaec0d2    # 4.307999E-30f

    .line 210
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 211
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 212
    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v0

    move-object/from16 v15, v39

    if-ne v0, v15, :cond_27

    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v0

    sget-object v9, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-eq v0, v9, :cond_26

    goto :goto_1d

    :cond_26
    const v0, -0xab665b2

    .line 213
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_2a

    :cond_27
    :goto_1d
    const v0, -0xae3269e

    .line 214
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    const/16 v9, 0x30

    .line 216
    invoke-static {v1, v0, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 217
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v1

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 219
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 220
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_36

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_28

    .line 224
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 225
    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    :goto_1e
    invoke-static {v14, v0, v14, v9, v1}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 227
    invoke-static {v14, v0, v14, v14, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x438a4aa1

    .line 229
    invoke-static {v14, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 230
    check-cast v0, Liqv0;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 232
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 233
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 234
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 236
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 237
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_2a

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_29

    .line 241
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 242
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    :goto_1f
    invoke-static {v14, v1, v14, v10, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 244
    invoke-static {v14, v1, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 245
    invoke-static {v14, v2}, Li6s0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    .line 248
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    .line 249
    :cond_2b
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x438e4127

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    sget v0, Lo3x0;->ic_player_pause:I

    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 251
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 252
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 254
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 255
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 256
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v15, 0x38

    .line 257
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2c
    const v0, 0x43953fc4

    .line 259
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    :goto_20
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x439628a1

    .line 261
    invoke-static {v14, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 262
    check-cast v0, Liqv0;

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 264
    invoke-static {v0, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_2d
    const v0, 0x439904a4

    .line 266
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    if-eqz p4, :cond_31

    const v0, 0x439a5ada

    .line 267
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v0

    sget-object v1, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v0, v1, :cond_30

    if-eqz v4, :cond_30

    const v0, 0x439bdd62

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    iget-object v0, v3, Lt5s0;->j:Ld7z0;

    .line 270
    sget-object v1, Li6s0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2f

    const/4 v15, 0x2

    if-eq v0, v15, :cond_2e

    .line 271
    sget v0, Lzdx0;->live_on_prefix:I

    goto :goto_22

    .line 272
    :cond_2e
    sget v0, Lzdx0;->live_tomorrow_prefix:I

    goto :goto_22

    .line 273
    :cond_2f
    sget v0, Lzdx0;->live_today_prefix:I

    .line 274
    :goto_22
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v4, v1, v2

    invoke-static {v0, v1, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_30
    const v0, 0x43a38c30

    .line 276
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    sget v0, Lzdx0;->coming_soon:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    move-object v10, v0

    goto :goto_27

    .line 280
    :cond_31
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v0

    sget-object v1, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v0, v1, :cond_34

    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v0

    sget-object v1, Lk6s0;->a:Lk6s0;

    if-ne v0, v1, :cond_34

    const v0, 0x43a7dabf

    .line 281
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    iget-object v0, v3, Lt5s0;->l:Ljava/lang/String;

    if-nez v0, :cond_32

    const v0, 0x43a82f06

    .line 283
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v13, 0x0

    goto :goto_25

    :cond_32
    const v1, 0x43a82f07

    .line 285
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    sget v1, Lzdx0;->streamed_ago:I

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-static {v1, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    if-nez v13, :cond_33

    .line 288
    invoke-virtual {v3}, Lt5s0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_33
    move-object v0, v13

    .line 289
    :goto_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_34
    const v0, 0x43aaeb6f

    .line 290
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    invoke-virtual {v3}, Lt5s0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    .line 293
    :goto_27
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 294
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 295
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v13

    if-eqz p4, :cond_35

    const v0, 0x54c3a049

    .line 296
    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 297
    check-cast v0, Lgx6;

    .line 298
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    move-wide v11, v0

    goto :goto_29

    :cond_35
    const v0, 0x54c3a7cd

    .line 299
    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 300
    check-cast v0, Lgx6;

    .line 301
    invoke-static {v0, v14}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    goto :goto_28

    .line 302
    :goto_29
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 303
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 305
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    :goto_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4f

    .line 313
    :cond_36
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_37
    const/16 v24, 0x0

    .line 314
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_38
    const/16 v24, 0x0

    .line 315
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_39
    const/16 v24, 0x0

    .line 316
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_3a
    const/16 v24, 0x0

    .line 317
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_3b
    const/16 v24, 0x0

    .line 318
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_3c
    move/from16 v27, v1

    move-object v13, v9

    move-object v12, v10

    move-object v4, v15

    move-object/from16 v5, v17

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v9, 0x30

    const/4 v15, 0x2

    const v10, -0x65442134

    .line 319
    invoke-static {v14, v10}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 320
    check-cast v10, Liqv0;

    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v15, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v15, v10, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 322
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 323
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 324
    invoke-static {v1, v14, v10}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    and-int v1, v0, v16

    if-ne v1, v11, :cond_3d

    const/4 v15, 0x1

    goto :goto_2b

    :cond_3d
    move v15, v2

    .line 325
    :goto_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    if-ne v1, v4, :cond_3f

    .line 326
    :cond_3e
    new-instance v1, Lu5s0;

    invoke-direct {v1, v6, v2}, Lu5s0;-><init>(Ljava/lang/Object;I)V

    .line 327
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    :cond_3f
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 329
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v10, "PlaylistItem_PlaylistItem_Box_2"

    invoke-static {v9, v14, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 330
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 331
    invoke-static {v10, v2}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v10

    .line 332
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v11

    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 334
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 335
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_6d

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_40

    .line 339
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 340
    :cond_40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    :goto_2c
    invoke-static {v14, v10, v14, v15, v11}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 342
    invoke-static {v14, v9, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 343
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 344
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 345
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v10

    .line 346
    invoke-static {v9, v10, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 347
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v11

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 349
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 350
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_6c

    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_41

    .line 354
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 355
    :cond_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    :goto_2d
    invoke-static {v14, v10, v14, v15, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 357
    invoke-static {v14, v2, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 358
    sget-object v1, Lvk01;->a:Lvk01;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 359
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    const/16 v11, 0x30

    .line 360
    invoke-static {v9, v2, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 361
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v15

    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 363
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 364
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_6b

    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_42

    .line 368
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 369
    :cond_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    :goto_2e
    invoke-static {v14, v2, v14, v11, v15}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 371
    invoke-static {v14, v2, v14, v14, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v2, v9

    .line 372
    invoke-virtual {v3}, Lt5s0;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lt5s0;->k:Ljava/lang/String;

    .line 373
    sget-object v10, Lq4p;->a:Lq4p$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    move-result-object v18

    .line 374
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v16

    .line 375
    new-instance v15, Lcom/skydoves/landscapist/ImageOptions;

    const/16 v21, 0x1a

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 377
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 379
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 380
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 381
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    move-object/from16 v16, v2

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 382
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    add-float/2addr v2, v11

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 384
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 385
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 386
    invoke-static {v10, v14, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p4, :cond_43

    const v10, 0x3e99999a    # 0.3f

    goto :goto_2f

    :cond_43
    const/high16 v10, 0x3f800000    # 1.0f

    .line 387
    :goto_2f
    invoke-static {v2, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xfbc

    const/4 v11, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v37, v12

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v26, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v20

    move-object/from16 v2, v37

    const/16 v8, 0x30

    .line 388
    invoke-static/range {v9 .. v19}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v16

    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    invoke-static {v1, v5, v9}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 390
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 391
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 393
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 394
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v10

    const/4 v11, 0x0

    .line 395
    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 396
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v10

    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 398
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 399
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    move-result v13

    if-eqz v13, :cond_6a

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_44

    .line 403
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 404
    :cond_44
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    :goto_30
    invoke-static {v14, v9, v14, v11, v10}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 406
    invoke-static {v14, v9, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 407
    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v1

    sget-object v9, Lk6s0;->c:Lk6s0;

    if-ne v1, v9, :cond_47

    const v1, -0x66ef30ce

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v1, 0x3

    const/4 v11, 0x0

    .line 408
    invoke-static {v5, v11, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 409
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 410
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 411
    invoke-static {v10, v14, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 412
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v10

    .line 413
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 414
    invoke-interface {v10}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v10

    invoke-virtual {v10, v14}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 415
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 416
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 417
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 418
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 419
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 420
    invoke-static {v11, v14, v1, v10}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 421
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v10

    const/4 v11, 0x0

    .line 422
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 423
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 425
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 426
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_46

    .line 428
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_45

    .line 430
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 431
    :cond_45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 432
    :goto_31
    invoke-static {v14, v10, v14, v12, v11}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 433
    invoke-static {v14, v10, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 434
    sget v1, Lzdx0;->live:I

    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 436
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 437
    invoke-interface {v1}, Ly57;->o()La1f1;

    move-result-object v13

    .line 438
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 439
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 440
    invoke-static {v1, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    const/high16 v21, 0xc30000

    const/16 v22, 0x351

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 441
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 442
    invoke-static {v14}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v2

    .line 443
    check-cast v2, Liqv0;

    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v14, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 445
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    .line 446
    :cond_46
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_47
    move-object v1, v9

    const v2, -0x66def53b

    .line 447
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    if-eqz p4, :cond_48

    const v2, 0x47011d0a

    .line 448
    invoke-static {v14, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 449
    check-cast v2, Lgx6;

    .line 450
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v14}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    move-wide v11, v9

    goto :goto_34

    .line 451
    :cond_48
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x47012948

    .line 452
    invoke-static {v14, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 453
    check-cast v2, Lgx6;

    .line 454
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v2

    invoke-virtual {v2, v14}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_49
    const v2, 0x47013348

    .line 455
    invoke-static {v14, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 456
    check-cast v2, Lgx6;

    .line 457
    invoke-static {v2, v14}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    goto :goto_33

    .line 458
    :goto_34
    invoke-virtual {v3}, Lt5s0;->e()Ljava/lang/String;

    move-result-object v10

    .line 459
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 460
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 461
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v13

    const/high16 v21, 0xc30000

    const/16 v22, 0x351

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 462
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 463
    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v1

    sget-object v2, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-eq v1, v2, :cond_4a

    goto :goto_35

    :cond_4a
    const v1, -0x66a9ad3b

    .line 464
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v6, 0x1

    goto/16 :goto_42

    :cond_4b
    :goto_35
    const v1, -0x66d2f47a

    .line 465
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    .line 467
    invoke-static {v6, v1, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 468
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v2

    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 470
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 471
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_69

    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_4c

    .line 475
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 476
    :cond_4c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    :goto_36
    invoke-static {v14, v1, v14, v6, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 478
    invoke-static {v14, v1, v14, v14, v8}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 479
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x43b263e8

    .line 480
    invoke-static {v14, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 481
    check-cast v1, Liqv0;

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 483
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v11, 0x0

    .line 484
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 485
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v6

    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 487
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 488
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_4e

    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 492
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 493
    :cond_4d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    :goto_37
    invoke-static {v14, v2, v14, v8, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 495
    invoke-static {v14, v2, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v11, 0x0

    .line 496
    invoke-static {v14, v11}, Li6s0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 497
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    .line 499
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    .line 500
    :cond_4f
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x43b61afa

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    sget v1, Lo3x0;->ic_player_pause:I

    const/4 v11, 0x0

    invoke-static {v1, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 502
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 503
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 505
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 506
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 507
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v15, 0x38

    .line 508
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_50
    const v1, 0x43bcb07b

    .line 510
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    :goto_38
    invoke-virtual {v3}, Lt5s0;->k()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x43bd87e8

    .line 512
    invoke-static {v14, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 513
    check-cast v1, Liqv0;

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v11, 0x0

    .line 515
    invoke-static {v1, v14, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 516
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_51
    const v1, 0x43c027db

    .line 517
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_39
    if-eqz p4, :cond_55

    const v1, 0x43c1693d

    .line 518
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v1

    sget-object v2, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v1, v2, :cond_54

    if-eqz v26, :cond_54

    const v1, 0x43c2de35

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    iget-object v1, v3, Lt5s0;->j:Ld7z0;

    .line 521
    sget-object v2, Li6s0$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_53

    const/4 v15, 0x2

    if-eq v1, v15, :cond_52

    .line 522
    sget v1, Lzdx0;->live_on_prefix:I

    goto :goto_3a

    .line 523
    :cond_52
    sget v1, Lzdx0;->live_tomorrow_prefix:I

    goto :goto_3a

    .line 524
    :cond_53
    sget v1, Lzdx0;->live_today_prefix:I

    .line 525
    :goto_3a
    new-array v2, v11, [Ljava/lang/Object;

    const/16 v25, 0x0

    aput-object v26, v2, v25

    invoke-static {v1, v2, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_54
    const v1, 0x43ca22ef

    .line 527
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    sget v1, Lzdx0;->coming_soon:I

    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    :goto_3b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v10, v1

    const/4 v6, 0x1

    goto :goto_3f

    .line 531
    :cond_55
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v1

    sget-object v2, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v1, v2, :cond_58

    invoke-virtual {v3}, Lt5s0;->c()Lk6s0;

    move-result-object v1

    sget-object v2, Lk6s0;->a:Lk6s0;

    if-ne v1, v2, :cond_58

    const v1, 0x43ce337e

    .line 532
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    iget-object v1, v3, Lt5s0;->l:Ljava/lang/String;

    if-nez v1, :cond_56

    const v1, 0x43ce87c5

    .line 534
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto :goto_3c

    :cond_56
    const v2, 0x43ce87c6

    .line 536
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    sget v2, Lzdx0;->streamed_ago:I

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v25, 0x0

    aput-object v1, v8, v25

    invoke-static {v2, v8, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    .line 538
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3c
    if-nez v13, :cond_57

    .line 539
    invoke-virtual {v3}, Lt5s0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_57
    move-object v1, v13

    .line 540
    :goto_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3e
    move-object v10, v1

    goto :goto_3f

    :cond_58
    const/4 v6, 0x1

    const v1, 0x43d115ae

    .line 541
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    invoke-virtual {v3}, Lt5s0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    .line 544
    :goto_3f
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 545
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 546
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v13

    if-eqz p4, :cond_59

    const v1, -0x3fe050ee

    .line 547
    invoke-static {v14, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 548
    check-cast v1, Lgx6;

    .line 549
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v1

    invoke-virtual {v1, v14}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_40
    move-wide v11, v1

    goto :goto_41

    :cond_59
    const v1, -0x3fe0496a

    .line 550
    invoke-static {v14, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 551
    check-cast v1, Lgx6;

    .line 552
    invoke-static {v1, v14}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    goto :goto_40

    .line 553
    :goto_41
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 554
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 556
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 557
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    :goto_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p4, :cond_5a

    const v0, -0x5f0fe27a

    .line 561
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v8, p7

    goto/16 :goto_4e

    :cond_5a
    const v1, -0x5f027f0a

    .line 563
    invoke-static {v14, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 564
    check-cast v1, Liqv0;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 566
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 567
    sget-object v8, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    const/16 v9, 0x36

    .line 568
    invoke-static {v8, v2, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 569
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 571
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 572
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_68

    .line 574
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_5b

    .line 576
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    .line 577
    :cond_5b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    :goto_43
    invoke-static {v14, v2, v14, v9, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 579
    invoke-static {v14, v2, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 580
    invoke-virtual {v3}, Lt5s0;->h()Z

    move-result v1

    if-eqz v1, :cond_5c

    sget v1, Lo3x0;->ic_bookmark_fill:I

    :goto_44
    const/4 v11, 0x0

    goto :goto_45

    :cond_5c
    sget v1, Lo3x0;->ic_bookmark_player:I

    goto :goto_44

    :goto_45
    invoke-static {v1, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 581
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 582
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 583
    invoke-static {v1, v14, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 584
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 585
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 587
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v28

    and-int/lit16 v1, v0, 0x380

    const/16 v11, 0x100

    if-ne v1, v11, :cond_5d

    move v15, v6

    goto :goto_46

    :cond_5d
    const/4 v15, 0x0

    :goto_46
    and-int v0, v0, v23

    const/high16 v10, 0x100000

    if-ne v0, v10, :cond_5e

    goto :goto_47

    :cond_5e
    const/4 v6, 0x0

    :goto_47
    or-int v0, v15, v6

    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    if-ne v1, v4, :cond_60

    .line 589
    :cond_5f
    new-instance v1, Ly5s0;

    invoke-direct {v1, v3, v7}, Ly5s0;-><init>(Lt5s0;Lkotlin/jvm/functions/Function2;)V

    .line 590
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    :cond_60
    move-object/from16 v32, v1

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 592
    invoke-virtual {v3}, Lt5s0;->h()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x7baa8546

    .line 593
    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 594
    check-cast v0, Lgx6;

    .line 595
    invoke-static {v0, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    :goto_48
    move-wide v12, v0

    goto :goto_49

    :cond_61
    const v0, -0x7baa7ac9

    .line 596
    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 597
    check-cast v0, Lgx6;

    .line 598
    invoke-static {v0, v14}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    goto :goto_48

    :goto_49
    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x38

    .line 599
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    .line 601
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 602
    invoke-virtual {v3}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    move-result-object v1

    sget-object v2, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    if-ne v1, v2, :cond_63

    invoke-virtual {v3}, Lt5s0;->i()Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_4a

    :cond_62
    move-object/from16 v8, p7

    goto :goto_4b

    .line 603
    :cond_63
    :goto_4a
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlaylistMenuItem;->DOWNLOAD:Lcom/penpencil/uxcc/player/models/PlaylistMenuItem;

    move-object/from16 v8, p7

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    :goto_4b
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_64
    move-object/from16 v8, p7

    .line 605
    :goto_4c
    check-cast v0, Ljava/util/Map;

    .line 606
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    const v1, 0x662d1ce

    .line 607
    invoke-static {v14, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 608
    check-cast v1, Liqv0;

    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1, v14, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 610
    sget v1, Lo3x0;->ic_three_vertical_dots_white:I

    invoke-static {v1, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 611
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 612
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 613
    invoke-static {v1, v14, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 614
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 615
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v13, v36

    .line 617
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 618
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    if-ne v2, v4, :cond_66

    .line 619
    :cond_65
    new-instance v2, La6s0;

    invoke-direct {v2, v13, v0}, La6s0;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 620
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    :cond_66
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 622
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 623
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 624
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    const/16 v16, 0x0

    const/4 v10, 0x0

    .line 625
    invoke-static/range {v9 .. v16}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    :cond_67
    const v0, 0x672d8d3

    .line 627
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    :goto_4d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    :goto_4e
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 631
    :goto_4f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v1, v5

    move/from16 v4, v27

    goto :goto_50

    .line 632
    :cond_68
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_69
    const/16 v24, 0x0

    .line 633
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_6a
    const/16 v24, 0x0

    .line 634
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_6b
    const/16 v24, 0x0

    .line 635
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_6c
    const/16 v24, 0x0

    .line 636
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_6d
    const/16 v24, 0x0

    .line 637
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 638
    :cond_6e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move v4, v9

    .line 639
    :goto_50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v11

    if-eqz v11, :cond_6f

    new-instance v0, Lc6s0;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lc6s0;-><init>(Landroidx/compose/ui/Modifier;Lfti0;Lt5s0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v11, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_6f
    return-void
.end method

.method public static final b(Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/penpencil/uxcc/player/models/PlaylistMenuItem;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "menuItemMap"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x5a66aa81

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v13, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v13

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x3

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v13, :cond_1

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    and-int/2addr v2, v15

    .line 39
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lgx6;

    .line 54
    .line 55
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v14}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sget-object v3, Llly0;->a:Llly0$a;

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v7, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v5, "PlaylistItem_ThreeDotsBottomSheet_Column_1"

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {v5, v8, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    const/16 v16, 0x20

    .line 97
    .line 98
    ushr-long v10, v8, v16

    .line 99
    .line 100
    xor-long/2addr v8, v10

    .line 101
    long-to-int v8, v8

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v10, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    if-eqz v11, :cond_7

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget v3, Lo3x0;->ic_drag_indicator:I

    .line 171
    .line 172
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v13, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    check-cast v18, Liqv0;

    .line 183
    .line 184
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static {v7, v6, v4, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 197
    .line 198
    invoke-static {v6, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lgx6;

    .line 207
    .line 208
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object/from16 v19, v3

    .line 213
    .line 214
    move-object/from16 v20, v4

    .line 215
    .line 216
    invoke-virtual {v6, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    move-object v6, v9

    .line 221
    new-instance v9, Lf7b;

    .line 222
    .line 223
    const/4 v15, 0x5

    .line 224
    invoke-direct {v9, v3, v4, v15}, Lf7b;-><init>(JI)V

    .line 225
    .line 226
    .line 227
    move-object v3, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v4, v12

    .line 230
    const/16 v12, 0x38

    .line 231
    .line 232
    move-object v15, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v22, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move-object/from16 v23, v11

    .line 241
    .line 242
    const/16 v11, 0x38

    .line 243
    .line 244
    move-object v1, v14

    .line 245
    move-object v14, v10

    .line 246
    move-object v10, v1

    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    move-object/from16 v24, v3

    .line 250
    .line 251
    move-object v1, v5

    .line 252
    move-object/from16 v25, v15

    .line 253
    .line 254
    move-object/from16 v3, v19

    .line 255
    .line 256
    move-object/from16 v5, v20

    .line 257
    .line 258
    move-object/from16 v2, v22

    .line 259
    .line 260
    move-object/from16 v15, v23

    .line 261
    .line 262
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object v9, v10

    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Liqv0;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x2

    .line 280
    invoke-static {v4, v9, v3, v5, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v3, :cond_3

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-ne v4, v3, :cond_4

    .line 297
    .line 298
    :cond_3
    new-instance v4, Lj3;

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    invoke-direct {v4, v0, v3}, Lj3;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    move-object/from16 v30, v4

    .line 308
    .line 309
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v31, 0xf

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Liqv0;

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-static {v4, v9, v3, v5, v6}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 336
    .line 337
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 338
    .line 339
    const/16 v6, 0x30

    .line 340
    .line 341
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    ushr-long v7, v5, v16

    .line 350
    .line 351
    xor-long/2addr v5, v7

    .line 352
    long-to-int v5, v5

    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_6

    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_5

    .line 375
    .line 376
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_3
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v6, v21

    .line 390
    .line 391
    move-object/from16 v1, v24

    .line 392
    .line 393
    invoke-static {v5, v9, v6, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v15, v25

    .line 397
    .line 398
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget v3, Lo3x0;->download_icon:I

    .line 402
    .line 403
    sget-object v4, Liwo0;->a:Liwo0;

    .line 404
    .line 405
    move-object/from16 v1, v18

    .line 406
    .line 407
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lgx6;

    .line 412
    .line 413
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Liqv0;

    .line 426
    .line 427
    invoke-static {v7, v9, v2}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const/16 v10, 0x30

    .line 432
    .line 433
    const/16 v11, 0x28

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-static/range {v3 .. v11}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v2, v9, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    sget v2, Lzdx0;->download:I

    .line 457
    .line 458
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    sget-object v2, Lc67;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ly57;

    .line 469
    .line 470
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lgx6;

    .line 479
    .line 480
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x3f1

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    move-object v14, v9

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object v9, v14

    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 511
    .line 512
    .line 513
    throw v17

    .line 514
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 515
    .line 516
    .line 517
    throw v17

    .line 518
    :cond_8
    move-object v9, v14

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_9

    .line 527
    .line 528
    new-instance v2, Lw5s0;

    .line 529
    .line 530
    move/from16 v3, p2

    .line 531
    .line 532
    invoke-direct {v2, v3, v0}, Lw5s0;-><init>(ILjava/util/Map;)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x420ca6c2

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/2addr p0, p1

    .line 15
    invoke-interface {v4, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget p0, Lyax0;->playing_wave:I

    .line 24
    .line 25
    new-instance v1, Li2f0$e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Li2f0$e;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x3e

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lg2f0;->j()Le1f0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v10, 0x0

    .line 52
    const v11, 0x3fffbc

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v8, v4

    .line 57
    const/4 v4, 0x0

    .line 58
    const v5, 0x7fffffff

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const v9, 0x180030

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 67
    .line 68
    .line 69
    move-object v4, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance p1, Lh6s0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    :cond_2
    return-void
.end method
