.class public final Lscz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;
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
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p6

    const-string v5, "testId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCloseClick"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x2d413198

    move-object/from16 v6, p5

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v5, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v7, v12, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    move v7, v14

    :goto_6
    and-int/lit8 v12, v5, 0x1

    invoke-interface {v10, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 3
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v12, :cond_b

    .line 4
    invoke-static {v10}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v7

    .line 5
    :cond_b
    check-cast v7, Loz00;

    .line 6
    sget-object v15, Lx7o;->i:Lu761;

    .line 7
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 8
    check-cast v15, Lly00;

    .line 9
    sget-object v6, Lx7o;->q:Lu761;

    .line 10
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 11
    check-cast v6, Lmr51;

    const/16 v48, 0x20

    .line 12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_c

    .line 13
    sget-object v8, Lzx81;->a:Lzx81;

    .line 14
    invoke-static {v8, v10}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v8

    .line 15
    :cond_c
    check-cast v8, Lfti0;

    .line 16
    iget-object v11, v4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->z:Lkvx0;

    move-object/from16 v17, v15

    const/4 v15, 0x7

    .line 17
    invoke-static {v11, v10, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/16 v18, 0x1

    .line 18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_d

    .line 19
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 20
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_d
    check-cast v13, Lfti0;

    .line 22
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v11

    const/4 v11, 0x0

    if-nez v20, :cond_e

    if-ne v15, v12, :cond_f

    .line 24
    :cond_e
    new-instance v15, Lscz$a;

    invoke-direct {v15, v4, v11}, Lscz$a;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lhap;)V

    .line 25
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/ts/domain/model/ParameterRatingsData;

    .line 28
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getRating()I

    move-result v15

    if-gez v15, :cond_10

    .line 29
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-interface {v13, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    .line 31
    :cond_10
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v13, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    .line 33
    :cond_11
    :goto_8
    iget-object v14, v4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->v:Lkvx0;

    const/4 v11, 0x0

    const/4 v15, 0x7

    .line 34
    invoke-static {v14, v10, v11, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v14

    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfyz0;

    .line 35
    instance-of v14, v11, Lfyz0$a;

    if-eqz v14, :cond_12

    const v5, -0x559a718b

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v51, v13

    const/4 v0, 0x0

    :goto_9
    const/4 v3, 0x0

    goto/16 :goto_1f

    .line 37
    :cond_12
    instance-of v14, v11, Lfyz0$b;

    move-object/from16 v23, v12

    sget-object v15, Ll8c;->a:Ll8c;

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v14, :cond_15

    const v5, -0x5599106f

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 39
    invoke-static {v5, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v8, "FeedBackBottomSheet_FeedBackBottomSheet_Box_1"

    const/16 v14, 0x36

    invoke-static {v14, v10, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 40
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 42
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 43
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v48

    xor-long v6, v16, v18

    long-to-int v6, v6

    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 45
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 46
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_14

    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 51
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 52
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 53
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 54
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 56
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 58
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 59
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 60
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 61
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 62
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 63
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 65
    invoke-virtual {v15, v12, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 66
    sget-object v6, Lmqv0;->a:Lu761;

    .line 67
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 69
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 70
    invoke-static {v6, v10, v5, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 71
    sget v6, Lxdx0;->couldnt_load_test_rating:I

    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 72
    sget v6, Lxdx0;->please_skip_this_section:I

    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object v7, v11

    const/4 v11, 0x0

    move-object v14, v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v24, 0x3

    move-object v10, v5

    move-object v5, v13

    move-object v13, v6

    .line 73
    invoke-static/range {v10 .. v16}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v14

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 75
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 76
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    .line 77
    move-object v11, v7

    check-cast v11, Lfyz0$b;

    .line 78
    iget-object v7, v11, Lfyz0;->b:Ljava/lang/String;

    .line 79
    invoke-static {v6, v7}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v51, v5

    move/from16 v3, v19

    move-object/from16 v0, v20

    goto/16 :goto_1f

    :cond_14
    const/16 v20, 0x0

    .line 81
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_15
    const/4 v14, 0x3

    const/16 v21, 0x7

    .line 82
    instance-of v0, v11, Lfyz0$c;

    if-eqz v0, :cond_16

    const v0, -0x558cdee1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    .line 83
    invoke-static {v0, v14}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v12

    move-object v5, v13

    invoke-static {v0, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v13

    const v17, 0x30d86

    const/16 v18, 0x12

    move-object/from16 v30, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    sget-object v15, Lw3m;->a:Lthl;

    move-object/from16 v16, v30

    invoke-static/range {v10 .. v18}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v51, v5

    goto/16 :goto_9

    :cond_16
    move/from16 v24, v14

    const/4 v0, 0x0

    .line 85
    instance-of v14, v11, Lfyz0$d;

    if-eqz v14, :cond_35

    const v14, -0x557e1276

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    check-cast v11, Lfyz0$d;

    .line 87
    iget-object v11, v11, Lfyz0;->a:Ljava/lang/Object;

    .line 88
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    move/from16 v14, v18

    if-ne v11, v14, :cond_2e

    const v11, -0x557d84c8

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    sget-object v11, Lmx6;->a:Lzmw;

    .line 90
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 91
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v15

    invoke-virtual {v15, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    .line 92
    sget-object v15, Lmqv0;->a:Lu761;

    .line 93
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 95
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move/from16 v50, v5

    const/4 v5, 0x0

    const/16 v9, 0xc

    .line 97
    invoke-static {v14, v2, v5, v5, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    .line 98
    invoke-static {v12, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 100
    const-string v1, "FeedBackBottomSheet_FeedBackBottomSheet_Column_1"

    const/16 v2, 0x30

    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 101
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 102
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    .line 104
    invoke-static {v1, v14, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 105
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v26

    ushr-long v28, v26, v48

    xor-long v2, v26, v28

    long-to-int v2, v2

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 107
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 108
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_2d

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_17

    .line 113
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v20, v13

    goto :goto_c

    .line 114
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_b

    .line 115
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 116
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 118
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 120
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 121
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 123
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 125
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v19

    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v51, v26

    .line 128
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Liqv0;

    .line 129
    invoke-static {v5, v10, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 130
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 131
    invoke-static {v5, v10, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 132
    sget v5, Lvzw0;->stroke_medium:I

    move-object/from16 v27, v7

    move-object/from16 v52, v8

    invoke-static {v10, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 133
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 134
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 135
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Liqv0;

    .line 136
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v11

    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    move/from16 v29, v5

    move-object/from16 v30, v6

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 137
    invoke-static {v9, v11, v6, v6, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v5

    .line 138
    invoke-static {v0, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 139
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    new-instance v6, Lxn50;

    invoke-direct {v6, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    .line 141
    invoke-static {v0, v10, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    .line 144
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v8, v51

    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 146
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 148
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 149
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 150
    invoke-static {v9, v7, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0x30

    .line 151
    invoke-static {v0, v6, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v31

    ushr-long v33, v31, v48

    move-object v6, v5

    xor-long v4, v31, v33

    long-to-int v4, v4

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 154
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_2c

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_18

    .line 158
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 159
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    :goto_d
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    invoke-static {v10, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-static {v4, v10, v3, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 163
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 166
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 167
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0x30

    .line 169
    invoke-static {v0, v6, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v25

    ushr-long v31, v25, v48

    move-object/from16 v33, v6

    xor-long v5, v25, v31

    long-to-int v5, v5

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 172
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_2b

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_19

    .line 176
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 177
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    :goto_e
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-static {v5, v10, v3, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 181
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    sget v0, Lxdx0;->share_your_feedback:I

    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 183
    sget-object v0, Lc67;->a:Lzmw;

    .line 184
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 185
    invoke-interface {v5}, Ly57;->x()La1f1;

    move-result-object v5

    move-object/from16 v6, v22

    const/16 v22, 0x0

    move-object/from16 v7, v23

    const/16 v23, 0x3f5

    move-object/from16 v46, v10

    const/4 v10, 0x0

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x4000

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v35, 0x1

    const/16 v18, 0x0

    const/16 v36, 0x0

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v58, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object v9, v6

    move-object v1, v7

    move-object v2, v14

    move-object/from16 v3, v25

    move-object/from16 v57, v26

    move-object/from16 v6, v28

    move-object/from16 v7, v34

    move-object/from16 v51, v37

    move-object/from16 v21, v46

    move-object v14, v5

    move-object/from16 v5, v31

    .line 186
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v21

    .line 187
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 189
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p3

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1a

    if-ne v13, v1, :cond_1b

    .line 191
    :cond_1a
    new-instance v13, Lpcz;

    invoke-direct {v13, v9, v12}, Lpcz;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V

    .line 192
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    :cond_1b
    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x30000

    const/16 v22, 0x1cf

    move-object/from16 v46, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, v33

    move-object/from16 v20, v46

    .line 194
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v20

    .line 195
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v59, v11

    check-cast v59, Ljava/lang/String;

    .line 196
    new-instance v16, Lw0a0;

    const/16 v19, 0x0

    const/16 v20, 0x79

    const/16 v18, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lw0a0;-><init>(IIIIZ)V

    move-object/from16 v60, v16

    move-object/from16 v11, v30

    .line 197
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1c

    if-ne v13, v1, :cond_1d

    .line 199
    :cond_1c
    new-instance v13, Lqcz;

    invoke-direct {v13, v7, v11}, Lqcz;-><init>(Lly00;Lmr51;)V

    .line 200
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    :cond_1d
    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 202
    new-instance v16, Lq0a0;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v7, v16

    .line 203
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 204
    invoke-interface {v0}, Ly57;->M()La1f1;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 205
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 206
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 208
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 209
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 210
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 211
    invoke-static {v6, v10, v11, v12, v13}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v11, v27

    .line 212
    invoke-static {v6, v11}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 213
    sget-object v11, Lcbo0;->a:Lcbo0;

    .line 214
    sget v11, Lvzw0;->text_heading:I

    invoke-static {v10, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move/from16 v13, v29

    .line 215
    invoke-static {v10, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v28

    .line 216
    invoke-static {v10, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    .line 217
    sget v13, Lvzw0;->text_body_2:I

    invoke-static {v10, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v38

    .line 218
    invoke-static {v10, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v40

    const-wide/16 v44, 0x0

    const v47, 0x7e7fe7fe

    move-object/from16 v46, v10

    move-wide v10, v11

    const-wide/16 v12, 0x0

    move-object/from16 v33, v15

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v34, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v42, v36

    const-wide/16 v36, 0x0

    move-object/from16 v61, v42

    const-wide/16 v42, 0x0

    move-object/from16 v62, v0

    move-object/from16 v0, v61

    .line 219
    invoke-static/range {v10 .. v47}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v29

    move-object/from16 v10, v46

    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1e

    .line 221
    new-instance v11, Leh3;

    move-object/from16 v12, v52

    const/4 v14, 0x1

    invoke-direct {v11, v12, v14}, Leh3;-><init>(Ljava/lang/Object;I)V

    .line 222
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v12, v52

    .line 223
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const v34, 0x3c7f90

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 224
    sget-object v16, Lw3m;->b:Lthl;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x180c30

    const/high16 v32, 0xc30000

    move-object/from16 v23, v7

    move-object/from16 v30, v10

    move-object/from16 v52, v12

    move-object/from16 v10, v59

    move-object/from16 v22, v60

    move-object/from16 v15, v62

    move-object v12, v6

    invoke-static/range {v10 .. v34}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v30

    .line 225
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v5, 0x30

    .line 228
    invoke-static {v0, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v7, v4, v48

    xor-long/2addr v4, v7

    long-to-int v4, v4

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 231
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_2a

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 235
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 236
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    :goto_10
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v58

    .line 238
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v55

    move-object/from16 v0, v56

    .line 239
    invoke-static {v4, v10, v0, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v57

    .line 240
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    sget-object v6, Lhkc;->b:Lhkc;

    .line 242
    sget-object v7, Lyjc;->a:Lyjc;

    .line 243
    sget v0, Lxdx0;->cancel2:I

    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    const-wide/16 v34, 0x0

    cmpl-double v0, v2, v34

    .line 244
    const-string v2, "invalid weight; must be greater than zero"

    if-lez v0, :cond_20

    :goto_11
    move/from16 v25, v5

    goto :goto_12

    .line 245
    :cond_20
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_11

    .line 246
    :goto_12
    new-instance v5, Lwnb0;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v25, v0

    if-lez v3, :cond_21

    move v12, v0

    :goto_13
    const/4 v14, 0x1

    goto :goto_14

    :cond_21
    move/from16 v12, v25

    goto :goto_13

    :goto_14
    invoke-direct {v5, v12, v14}, Lwnb0;-><init>(FZ)V

    const v3, 0xe000

    and-int v3, v50, v3

    or-int/lit16 v4, v3, 0x1b0

    const/16 v32, 0x0

    const v33, 0x1fff7e8

    const/4 v8, 0x0

    move-object/from16 v46, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v53, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v54, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move/from16 p5, v0

    move/from16 v30, v4

    move-object v4, v9

    move-object/from16 v29, v46

    move/from16 v0, v53

    move-object/from16 v9, p4

    .line 247
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v29

    .line 248
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/ts/domain/model/ParameterRatingsData;

    .line 250
    new-instance v8, Lcom/penpencil/ts/domain/model/ParameterRatingsData;

    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getParameter()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getRating()I

    move-result v7

    add-int/2addr v7, v0

    invoke-direct {v8, v9, v7}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;-><init>(Ljava/lang/String;I)V

    .line 251
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 252
    :cond_22
    sget-object v9, Lhkc;->a:Lhkc;

    .line 253
    sget-object v11, Lyjc;->a:Lyjc;

    .line 254
    invoke-interface/range {v51 .. v51}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 255
    sget v6, Lxdx0;->submit:I

    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v13, v7

    cmpl-double v6, v13, v34

    if-lez v6, :cond_23

    goto :goto_16

    .line 256
    :cond_23
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 257
    :goto_16
    new-instance v13, Lwnb0;

    cmpl-float v2, v7, p5

    if-lez v2, :cond_24

    move/from16 v2, p5

    goto :goto_17

    :cond_24
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_17
    invoke-direct {v13, v2, v0}, Lwnb0;-><init>(FZ)V

    move-object/from16 v2, p3

    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v50, 0x70

    const/16 v14, 0x20

    if-ne v7, v14, :cond_25

    move v7, v0

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v6, v7

    and-int/lit8 v7, v50, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_26

    move v7, v0

    goto :goto_19

    :cond_26
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v6, v7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    :goto_1a
    or-int/2addr v0, v6

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v1, :cond_28

    goto :goto_1b

    :cond_28
    move-object v4, v2

    const/16 v20, 0x0

    goto :goto_1c

    .line 260
    :cond_29
    :goto_1b
    new-instance v0, Lrcz;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v3, p0

    move-object v1, v2

    move-object v6, v7

    move-object/from16 v8, v52

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lrcz;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object v4, v1

    .line 261
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 262
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const v34, 0x1fff7c8

    move-object v7, v9

    const/4 v9, 0x0

    move-object v8, v11

    move v11, v12

    const/4 v12, 0x0

    move-object v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v49, v20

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

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    move-object/from16 v30, v10

    move-object/from16 v0, v49

    move-object v10, v3

    .line 263
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v30

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_2a
    const/4 v0, 0x0

    .line 269
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_2b
    const/4 v0, 0x0

    .line 270
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_2c
    const/4 v0, 0x0

    .line 271
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_2d
    const/4 v0, 0x0

    .line 272
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_2e
    move-object v8, v12

    move-object/from16 v51, v13

    move/from16 v14, v48

    const v1, -0x54eedb45

    .line 273
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 274
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 275
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 276
    const-string v2, "FeedBackBottomSheet_FeedBackBottomSheet_Box_3"

    const/16 v3, 0x36

    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 277
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 279
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 280
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v11, v5, v14

    xor-long/2addr v5, v11

    long-to-int v5, v5

    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 282
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 283
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 285
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_34

    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_2f

    .line 288
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 289
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    :goto_1d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 291
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 293
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 295
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 296
    invoke-static {v10, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 298
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 300
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 302
    invoke-virtual {v15, v8, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 303
    sget-object v2, Lmqv0;->a:Lu761;

    .line 304
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 306
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 307
    invoke-static {v2, v10, v1, v5}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 308
    sget v1, Lxdx0;->no_test_rating_found:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 309
    sget v1, Lxdx0;->please_skip_this_section:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v7, 0x0

    .line 310
    invoke-static/range {v6 .. v12}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    :goto_1f
    iget-object v1, v4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->x:Lkvx0;

    const/4 v15, 0x7

    .line 315
    invoke-static {v1, v10, v3, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfyz0;

    .line 316
    instance-of v2, v1, Lfyz0$a;

    if-eqz v2, :cond_30

    const v0, -0x54e1334b

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_20

    .line 318
    :cond_30
    instance-of v2, v1, Lfyz0$b;

    if-eqz v2, :cond_31

    const v2, -0x54e01af6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, v51

    .line 320
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 321
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 322
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 323
    check-cast v1, Lfyz0$b;

    .line 324
    iget-object v1, v1, Lfyz0;->b:Ljava/lang/String;

    .line 325
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lyqa1;

    invoke-direct {v2, v4, v0}, Lyqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lhap;)V

    const/4 v14, 0x3

    invoke-static {v1, v0, v0, v2, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_31
    move-object/from16 v5, v51

    const/4 v14, 0x3

    .line 328
    instance-of v2, v1, Lfyz0$c;

    if-eqz v2, :cond_32

    const v1, -0x54dcab37

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 331
    invoke-static {v0, v14}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v8

    invoke-static {v0, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v9

    const v13, 0x30d86

    const/16 v14, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v46, v10

    const/4 v10, 0x0

    sget-object v11, Lw3m;->c:Lthl;

    move-object/from16 v12, v46

    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    .line 333
    :cond_32
    instance-of v1, v1, Lfyz0$d;

    if-eqz v1, :cond_33

    const v1, -0x54d0f50e

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 337
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lyqa1;

    invoke-direct {v2, v4, v0}, Lyqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lhap;)V

    invoke-static {v1, v0, v0, v2, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 338
    :goto_20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_21

    :cond_33
    const v0, 0x1e4b44ed

    .line 339
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 340
    throw v0

    .line 341
    :cond_34
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_35
    const v0, 0x1e457744

    .line 342
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    :goto_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v0, Locz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Locz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 346
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method
