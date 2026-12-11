.class public final Ldhq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lfti0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 89
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localValueTextFieldValue"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x17fd3a76

    move-object/from16 v2, p5

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    const/16 v5, 0x30

    or-int/2addr v0, v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x800

    goto :goto_1

    :cond_1
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v0, v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v0, v6

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v6, v9, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 2
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v6, Llx6;->a:Lzmw;

    .line 4
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 5
    check-cast v6, Lfx6;

    .line 6
    sget-object v9, Llqv0;->a:Lu761;

    .line 7
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 8
    check-cast v9, Lhqv0;

    .line 9
    sget-object v12, Lb67;->a:Lzmw;

    .line 10
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 11
    check-cast v12, Lx57;

    .line 12
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 13
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    move-object/from16 p4, v12

    sget v12, Lewv0;->$stable:I

    move-object/from16 v34, v6

    invoke-virtual {v7, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 14
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v10, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x0

    .line 15
    invoke-static {v9, v13, v5, v6, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 16
    const-string v10, "CreateYoutubeQuizScreen_CreateYoutubeQuizScreen_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v13, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 17
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 18
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 20
    invoke-static {v6, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v36, 0x20

    ushr-long v18, v16, v36

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 23
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 24
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_26

    .line 27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_4

    .line 29
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move/from16 v17, v0

    goto :goto_5

    .line 30
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_4

    .line 31
    :goto_5
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 32
    invoke-static {v13, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 34
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 36
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 37
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 39
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 41
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 43
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v20

    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 44
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v38, v7

    .line 45
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v15, 0x36

    .line 46
    invoke-static {v7, v8, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v15

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v36

    move-object/from16 v40, v7

    move-object/from16 v39, v8

    xor-long v7, v19, v21

    long-to-int v7, v7

    .line 48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 49
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_25

    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 52
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_5

    .line 53
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 54
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 55
    :goto_6
    invoke-static {v13, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {v7, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 58
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {}, Lfbw;->b()Lddw;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v13, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    .line 60
    invoke-interface/range {v34 .. v34}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v13, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 61
    new-instance v15, Lf7b;

    move-object/from16 v19, v5

    const/4 v5, 0x5

    invoke-direct {v15, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 62
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 63
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v5, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const v5, 0xe000

    and-int v8, v17, v5

    const/16 v5, 0x4000

    if-ne v8, v5, :cond_6

    const/4 v7, 0x1

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    .line 64
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v10

    .line 65
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v7, :cond_8

    if-ne v5, v10, :cond_7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    goto :goto_9

    .line 66
    :cond_8
    :goto_8
    new-instance v5, Lfgq;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, Lfgq;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :goto_9
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x46

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v42, p4

    move/from16 p4, v8

    move-object/from16 v41, v9

    move-object v4, v11

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    move-object/from16 v45, v21

    move/from16 v8, v22

    const/16 p5, 0x1

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v29

    .line 69
    invoke-static/range {v9 .. v17}, Lpxt0;->a(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v13, v16

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 71
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v13, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 73
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v12, 0x30

    .line 74
    invoke-static {v6, v11, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v36

    xor-long v14, v14, v16

    long-to-int v11, v14

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 77
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_24

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_9

    .line 81
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 82
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 83
    :goto_a
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    invoke-static {v11, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 86
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 88
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 89
    invoke-interface/range {v34 .. v34}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v10

    sget v11, Lhtv0;->$stable:I

    invoke-virtual {v10, v13, v11}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 90
    new-instance v10, Litj;

    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 91
    invoke-interface/range {v34 .. v34}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    invoke-virtual {v14, v13, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 92
    new-instance v9, Litj;

    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    const/4 v14, 0x2

    .line 93
    new-array v15, v14, [Litj;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    aput-object v16, v15, v10

    aput-object v9, v15, p5

    .line 94
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v14, 0x0

    const/16 v12, 0xe

    const/4 v10, 0x0

    .line 95
    invoke-static {v9, v14, v15, v10, v12}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v14, 0x0

    .line 96
    invoke-static {v6, v9, v14, v10, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 97
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 98
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v36

    xor-long v14, v19, v21

    long-to-int v14, v14

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 101
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_23

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_a

    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 106
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    :goto_b
    invoke-static {v13, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v13, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-static {v14, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 110
    invoke-static {v13, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 112
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v6, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 113
    invoke-static {}, Lfbw;->c()Lddw;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v10, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v10

    const/16 v17, 0x38

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v18, 0x78

    move-object v14, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v46, v15

    const/4 v15, 0x0

    move/from16 v16, v11

    move-object v11, v6

    move/from16 v6, v16

    move-object/from16 v47, v19

    move-object/from16 v16, v22

    const/16 v33, 0x30

    const/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v43, 0x0

    .line 114
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 116
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v13, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v9, v42

    .line 117
    invoke-interface {v9, v13}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v28

    .line 118
    invoke-interface/range {v34 .. v34}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v10

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v10, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 119
    new-instance v10, Leke1;

    const/4 v14, 0x3

    invoke-direct {v10, v14}, Leke1;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    .line 120
    const-string v9, "Create quiz from a\nYouTube video"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v22, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    move-object/from16 v29, v22

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v46, v30

    const/16 v30, 0x6

    move/from16 v88, v46

    move-object/from16 v46, v1

    move/from16 v1, v88

    invoke-static/range {v9 .. v32}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v29

    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 122
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v13, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getError()Ljava/lang/Throwable;

    move-result-object v9

    .line 124
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;->getOnLinkChange()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    move-object v11, v2

    .line 125
    new-instance v2, Lggq;

    move-object v14, v3

    move-object/from16 v50, v5

    move/from16 v49, v6

    move-object v12, v7

    move-object/from16 p5, v10

    move-object v15, v11

    move-object/from16 v52, v38

    move-object/from16 v10, v40

    move-object/from16 v5, v41

    move-object/from16 v7, v42

    const/16 v1, 0x4000

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object v11, v4

    move-object/from16 v4, v34

    invoke-direct/range {v2 .. v7}, Lggq;-><init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lfx6;Lhqv0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Lx57;)V

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    const v5, 0x260532f4

    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    .line 126
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v6, p4

    if-ne v6, v1, :cond_b

    const/4 v7, 0x1

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v4, v7

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    move-object/from16 v4, v45

    if-ne v7, v4, :cond_d

    goto :goto_d

    :cond_c
    move-object/from16 v4, v45

    .line 128
    :goto_d
    new-instance v7, Lhgq;

    invoke-direct {v7, v2, v3}, Lhgq;-><init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;)V

    .line 129
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v4

    move-object v4, v9

    const v9, 0x36c30

    const/4 v2, 0x0

    move-object v1, v13

    move v13, v8

    move-object v8, v1

    move-object/from16 v3, p1

    move/from16 v53, v6

    move-object/from16 v1, v39

    move-object/from16 v54, v45

    move-object/from16 v6, p5

    .line 131
    invoke-static/range {v2 .. v9}, Ldhq;->c(Landroidx/compose/ui/Modifier;Lfti0;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLinkMetaData()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    move-result-object v2

    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v27, "invalid weight; must be greater than zero"

    const-wide/16 v28, 0x0

    if-nez v2, :cond_11

    const v2, 0xa6f1b45

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v2, v50

    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 134
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 135
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x3

    invoke-static {v5, v5, v6, v4, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v4

    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 136
    invoke-interface/range {v34 .. v34}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v8, v13}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-object/from16 v6, v52

    .line 137
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 138
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x30

    .line 139
    invoke-static {v10, v1, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v36

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 142
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 146
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 147
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    :goto_e
    invoke-static {v8, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-static {v4, v8, v14, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v46

    .line 151
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    sget-object v3, Lq4p;->a:Lq4p$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 153
    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v8}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 154
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v4

    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 155
    invoke-interface/range {v34 .. v34}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v4

    sget v5, Lv1w0;->$stable:I

    invoke-virtual {v4, v8, v5}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 156
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 157
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLinkMetaData()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    move-result-object v4

    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x7dc

    move-object/from16 v50, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v40, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/high16 v14, 0x30000

    move-object/from16 p4, v22

    move/from16 v22, v13

    move-object/from16 v13, p4

    move-object/from16 p4, v0

    move-object/from16 v58, v17

    move-object/from16 v55, v18

    move-object/from16 v57, v19

    move-object/from16 v56, v20

    move-object/from16 v59, v40

    move-object/from16 v1, v42

    move-object/from16 v0, v50

    .line 158
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 159
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 160
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLinkMetaData()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    move-result-object v2

    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 161
    invoke-interface {v1, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v21

    .line 162
    invoke-interface/range {v34 .. v34}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move/from16 v8, v22

    invoke-virtual {v3, v13, v8}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v6, v9

    cmpl-double v3, v6, v28

    if-lez v3, :cond_f

    goto :goto_f

    .line 163
    :cond_f
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 164
    :goto_f
    new-instance v3, Lwnb0;

    const/4 v6, 0x1

    invoke-direct {v3, v9, v6}, Lwnb0;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1fff8

    move/from16 v51, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    .line 165
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v22

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v43, 0x0

    goto :goto_10

    .line 168
    :cond_10
    invoke-static {}, Lqbn;->c()V

    const/16 v43, 0x0

    throw v43

    :cond_11
    move-object/from16 p4, v0

    move-object v13, v8

    move-object/from16 v59, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v57, v14

    move-object/from16 v58, v15

    move-object/from16 v1, v42

    move-object/from16 v0, v50

    const/16 v43, 0x0

    const v2, 0xa84a5c2

    .line 169
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getError()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v3, Lphysicswallah/ai/ai_core_kmp/AIError$a;->a:Lphysicswallah/ai/ai_core_kmp/AIError$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0xa85ea88

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 173
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v10, v59

    const/16 v12, 0x30

    .line 174
    invoke-static {v10, v3, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v36

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 177
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v6, v55

    .line 181
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v7, p4

    goto :goto_12

    :cond_12
    move-object/from16 v6, v55

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_11

    .line 183
    :goto_12
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v56

    .line 184
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v57

    move-object/from16 v8, v58

    .line 185
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v46

    .line 186
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 188
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-interface/range {v34 .. v34}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v10

    move/from16 v11, v49

    invoke-virtual {v10, v13, v11}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 189
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 190
    invoke-static {v2, v9, v14, v15, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 191
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v2, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v14, v47

    const/4 v9, 0x0

    .line 192
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v36

    xor-long v14, v14, v16

    long-to-int v12, v14

    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 195
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_15

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_13

    .line 199
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 200
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    :goto_13
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    invoke-static {v12, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 204
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    new-instance v60, La1f1;

    const/16 v2, 0xa

    invoke-static {v2}, Lw1f1;->d(I)J

    move-result-wide v63

    const/16 v79, 0x0

    const v80, 0xfffffd

    const-wide/16 v61, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    invoke-direct/range {v60 .. v80}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 206
    invoke-interface/range {v34 .. v34}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v2

    invoke-virtual {v2, v13, v11}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    move-object/from16 v22, v13

    .line 207
    new-instance v13, Leke1;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Leke1;-><init>(I)V

    const/high16 v24, 0xc00000

    const v25, 0x1fbfa

    .line 208
    const-string v2, "i"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v55, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v58, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v12, v10

    move/from16 v49, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v46, v4

    move-object/from16 v57, v5

    move-wide v4, v14

    const-wide/16 v14, 0x0

    move/from16 v48, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v56, v20

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v82, v21

    move-object/from16 v86, v46

    move/from16 v87, v49

    move-object/from16 v81, v55

    move-object/from16 v83, v56

    move-object/from16 v84, v57

    move-object/from16 v85, v58

    move-object/from16 v21, v60

    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v22

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 210
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 211
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getError()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, "Something went wrong. Please check the link and try again."

    .line 212
    :cond_14
    invoke-interface {v1, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v21

    .line 213
    invoke-interface/range {v34 .. v34}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    move/from16 v11, v87

    invoke-virtual {v3, v13, v11}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    .line 214
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v22

    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v14, 0x0

    :goto_14
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_15

    .line 217
    :cond_15
    invoke-static {}, Lqbn;->c()V

    const/4 v14, 0x0

    throw v14

    :cond_16
    move-object/from16 v14, v43

    .line 218
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_17
    move-object/from16 v82, p4

    move-object/from16 v14, v43

    move-object/from16 v86, v46

    move-object/from16 v81, v55

    move-object/from16 v83, v56

    move-object/from16 v84, v57

    move-object/from16 v85, v58

    const v2, 0xa97a8c2

    .line 219
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :goto_15
    float-to-double v2, v9

    cmpl-double v2, v2, v28

    if-lez v2, :cond_18

    goto :goto_16

    .line 220
    :cond_18
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 221
    :goto_16
    new-instance v2, Lwnb0;

    const/4 v6, 0x1

    invoke-direct {v2, v9, v6}, Lwnb0;-><init>(FZ)V

    .line 222
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 223
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getCanGenerate()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading()Z

    move-result v2

    if-nez v2, :cond_19

    move v10, v6

    :goto_17
    move/from16 v2, v53

    const/16 v5, 0x4000

    goto :goto_18

    :cond_19
    const/4 v10, 0x0

    goto :goto_17

    :goto_18
    if-ne v2, v5, :cond_1a

    move v3, v6

    goto :goto_19

    :cond_1a
    const/4 v3, 0x0

    .line 224
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    move-object/from16 v3, v54

    if-ne v4, v3, :cond_1b

    goto :goto_1a

    :cond_1b
    move-object/from16 v5, p3

    const/4 v15, 0x0

    goto :goto_1b

    :cond_1c
    move-object/from16 v3, v54

    .line 225
    :goto_1a
    new-instance v4, Lcgq;

    move-object/from16 v5, p3

    const/4 v15, 0x0

    invoke-direct {v4, v5, v15}, Lcgq;-><init>(Ljava/lang/Object;I)V

    .line 226
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    .line 228
    invoke-static {v7, v13, v14, v4, v10}, Ldhq;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 229
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 230
    const-string v4, "share"

    move-object/from16 v8, p0

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const v4, 0xa9d53f2

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 231
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 232
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 233
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 234
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    invoke-static {v9, v10, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, v36

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 238
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_21

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_1d

    move-object/from16 v11, v81

    .line 242
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v12, v82

    goto :goto_1d

    .line 243
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1c

    .line 244
    :goto_1d
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v83

    .line 245
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v84

    move-object/from16 v11, v85

    .line 246
    invoke-static {v9, v13, v14, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v7, v86

    .line 247
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    invoke-interface {v1, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v21

    .line 249
    invoke-interface/range {v34 .. v34}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    sget v4, Lv1w0;->$stable:I

    invoke-virtual {v1, v13, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_1e

    move v15, v6

    .line 250
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1f

    if-ne v1, v3, :cond_20

    .line 251
    :cond_1f
    new-instance v1, Ldgq;

    invoke-direct {v1, v5}, Ldgq;-><init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;)V

    .line 252
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    :cond_20
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v50, v14

    const/16 v24, 0x0

    const v25, 0x1fdf8

    .line 254
    const-string v2, "I don\u2019t have a link"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    sget-object v12, Lqme1;->c:Lqme1;

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x30000006

    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v22

    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    .line 257
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_22
    move-object/from16 v50, v0

    const v0, 0xaa67a62

    .line 258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v5, v50

    goto :goto_1f

    :cond_23
    const/4 v14, 0x0

    .line 260
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_24
    const/4 v14, 0x0

    .line 261
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_25
    const/4 v14, 0x0

    .line 262
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_26
    const/4 v14, 0x0

    .line 263
    invoke-static {}, Lqbn;->c()V

    throw v14

    .line 264
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    .line 265
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Legq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Legq;-><init>(Ljava/lang/String;Lfti0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Landroidx/compose/ui/Modifier;I)V

    .line 266
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lp461;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp461;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ldlj0;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;",
            "Lp461<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCloseActivity"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "navController"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x4c18ebed

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v0, p6, v0

    .line 47
    .line 48
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v7

    .line 60
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v7

    .line 84
    and-int/lit16 v7, v0, 0x2491

    .line 85
    .line 86
    const/16 v9, 0x2490

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v7, v9, :cond_4

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v7, v13

    .line 94
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_28

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const v7, -0x3721ac17

    .line 105
    .line 106
    .line 107
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_27

    .line 115
    .line 116
    invoke-static {v7}, Lmhq;->a(Lmbk1;)Llhq;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    invoke-static {v14}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    const-class v9, Lghq;

    .line 125
    .line 126
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 127
    .line 128
    invoke-virtual {v10, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-interface {v7}, Lmbk1;->getViewModelStore()Llbk1;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v21}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 145
    .line 146
    .line 147
    check-cast v7, Lghq;

    .line 148
    .line 149
    invoke-virtual {v7}, Lw;->getViewState()Lp461;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9, v14, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 162
    .line 163
    sget-object v10, Lx7o;->e:Lu761;

    .line 164
    .line 165
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lbgj;

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v11, v12, :cond_5

    .line 178
    .line 179
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v11, Lfti0;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-ne v15, v12, :cond_6

    .line 195
    .line 196
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v15, Lfti0;

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/4 v6, 0x6

    .line 212
    if-ne v13, v12, :cond_7

    .line 213
    .line 214
    new-instance v13, Lawe1;

    .line 215
    .line 216
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLink()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object/from16 v19, v9

    .line 221
    .line 222
    move-object/from16 v20, v10

    .line 223
    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    invoke-direct {v13, v6, v8, v9, v10}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move-object/from16 v19, v9

    .line 238
    .line 239
    move-object/from16 v20, v10

    .line 240
    .line 241
    :goto_5
    check-cast v13, Lfti0;

    .line 242
    .line 243
    and-int/lit16 v8, v0, 0x1c00

    .line 244
    .line 245
    const/16 v9, 0x800

    .line 246
    .line 247
    if-ne v8, v9, :cond_8

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    const/4 v9, 0x0

    .line 252
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 253
    .line 254
    const/16 v10, 0x20

    .line 255
    .line 256
    if-ne v0, v10, :cond_9

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/4 v0, 0x0

    .line 261
    :goto_7
    or-int/2addr v0, v9

    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    or-int/2addr v0, v9

    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    if-ne v9, v12, :cond_b

    .line 274
    .line 275
    :cond_a
    new-instance v9, Lxfq;

    .line 276
    .line 277
    invoke-direct {v9, v4, v2, v3}, Lxfq;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lkotlin/jvm/functions/Function0;Ldlj0;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    move-object v0, v9

    .line 284
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    const/16 v9, 0x800

    .line 287
    .line 288
    if-ne v8, v9, :cond_c

    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_c
    const/4 v9, 0x0

    .line 293
    :goto_8
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    or-int/2addr v9, v10

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const/4 v6, 0x0

    .line 303
    if-nez v9, :cond_d

    .line 304
    .line 305
    if-ne v10, v12, :cond_e

    .line 306
    .line 307
    :cond_d
    new-instance v10, Ldhq$a;

    .line 308
    .line 309
    invoke-direct {v10, v4, v7, v13, v6}, Ldhq$a;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lghq;Lfti0;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v14, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    if-eqz v5, :cond_f

    .line 321
    .line 322
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_f
    move-object v9, v6

    .line 330
    :goto_9
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v10, :cond_11

    .line 339
    .line 340
    if-ne v6, v12, :cond_10

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_10
    const/4 v10, 0x0

    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_a
    new-instance v6, Ldhq$b;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-direct {v6, v5, v15, v10}, Ldhq$b;-><init>(Lp461;Lfti0;Lhap;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    invoke-static {v14, v9, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    if-eqz v4, :cond_12

    .line 360
    .line 361
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    goto :goto_c

    .line 366
    :cond_12
    move-object v6, v10

    .line 367
    :goto_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/16 v9, 0x800

    .line 372
    .line 373
    if-ne v8, v9, :cond_13

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    goto :goto_d

    .line 377
    :cond_13
    const/4 v9, 0x0

    .line 378
    :goto_d
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    or-int/2addr v9, v10

    .line 383
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    or-int/2addr v9, v10

    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-nez v9, :cond_14

    .line 393
    .line 394
    if-ne v10, v12, :cond_15

    .line 395
    .line 396
    :cond_14
    new-instance v10, Lxgq;

    .line 397
    .line 398
    invoke-direct {v10, v4, v7, v0}, Lxgq;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lghq;Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    move-object/from16 v22, v10

    .line 405
    .line 406
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    move-object/from16 v10, v20

    .line 409
    .line 410
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v20

    .line 418
    or-int v9, v9, v20

    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-nez v9, :cond_16

    .line 425
    .line 426
    if-ne v1, v12, :cond_17

    .line 427
    .line 428
    :cond_16
    new-instance v1, Lygq;

    .line 429
    .line 430
    invoke-direct {v1, v10, v13, v7}, Lygq;-><init>(Lbgj;Lfti0;Lghq;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_17
    move-object/from16 v23, v1

    .line 437
    .line 438
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-nez v1, :cond_18

    .line 449
    .line 450
    if-ne v9, v12, :cond_19

    .line 451
    .line 452
    :cond_18
    new-instance v9, Lzgq;

    .line 453
    .line 454
    invoke-direct {v9, v7}, Lzgq;-><init>(Lghq;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_19
    move-object/from16 v24, v9

    .line 461
    .line 462
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-nez v1, :cond_1a

    .line 473
    .line 474
    if-ne v9, v12, :cond_1b

    .line 475
    .line 476
    :cond_1a
    new-instance v9, Lahq;

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-direct {v9, v1, v13, v7}, Lahq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    move-object/from16 v25, v9

    .line 486
    .line 487
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    or-int/2addr v1, v9

    .line 498
    const/16 v9, 0x800

    .line 499
    .line 500
    if-ne v8, v9, :cond_1c

    .line 501
    .line 502
    const/4 v8, 0x1

    .line 503
    goto :goto_e

    .line 504
    :cond_1c
    const/4 v8, 0x0

    .line 505
    :goto_e
    or-int/2addr v1, v8

    .line 506
    move-object/from16 v8, v19

    .line 507
    .line 508
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    or-int/2addr v1, v9

    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-nez v1, :cond_1d

    .line 518
    .line 519
    if-ne v9, v12, :cond_1e

    .line 520
    .line 521
    :cond_1d
    new-instance v9, Lbhq;

    .line 522
    .line 523
    invoke-direct {v9, v7, v3, v4, v8}, Lbhq;-><init>(Lghq;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1e
    move-object/from16 v26, v9

    .line 530
    .line 531
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-nez v1, :cond_1f

    .line 542
    .line 543
    if-ne v9, v12, :cond_20

    .line 544
    .line 545
    :cond_1f
    new-instance v9, Lchq;

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-direct {v9, v1, v7, v11}, Lchq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_20
    move-object/from16 v27, v9

    .line 555
    .line 556
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    new-instance v9, Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    .line 559
    .line 560
    move-object/from16 v21, v9

    .line 561
    .line 562
    invoke-direct/range {v21 .. v27}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    move-object v1, v12

    .line 567
    const/16 v12, 0x180

    .line 568
    .line 569
    move-object/from16 v17, v14

    .line 570
    .line 571
    move-object v14, v1

    .line 572
    move-object v1, v7

    .line 573
    move-object v7, v13

    .line 574
    move-object v13, v11

    .line 575
    move-object/from16 v11, v17

    .line 576
    .line 577
    const/16 v17, 0x6

    .line 578
    .line 579
    invoke-static/range {v6 .. v12}, Ldhq;->a(Ljava/lang/String;Lfti0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_22

    .line 593
    .line 594
    const v6, 0x781b540d

    .line 595
    .line 596
    .line 597
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-ne v6, v14, :cond_21

    .line 605
    .line 606
    new-instance v6, Lyfq;

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-direct {v6, v13, v7}, Lyfq;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_21
    const/4 v7, 0x0

    .line 617
    :goto_f
    move-object v9, v6

    .line 618
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    new-instance v6, Lzfq;

    .line 621
    .line 622
    invoke-direct {v6, v4, v1, v3, v13}, Lzfq;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lghq;Ldlj0;Lfti0;)V

    .line 623
    .line 624
    .line 625
    const v1, 0x49ad8eb1

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    move-object v6, v15

    .line 633
    const v15, 0x61b0c00

    .line 634
    .line 635
    .line 636
    const/16 v16, 0x97

    .line 637
    .line 638
    move-object v8, v6

    .line 639
    const/4 v6, 0x0

    .line 640
    move v10, v7

    .line 641
    const/4 v7, 0x0

    .line 642
    move-object v12, v8

    .line 643
    const/4 v8, 0x0

    .line 644
    move/from16 v18, v10

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    move-object/from16 v19, v14

    .line 648
    .line 649
    move-object v14, v11

    .line 650
    const/4 v11, 0x0

    .line 651
    move-object/from16 v20, v12

    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    move-object v2, v13

    .line 655
    move-object v13, v1

    .line 656
    move-object v1, v2

    .line 657
    move-object/from16 v2, v19

    .line 658
    .line 659
    invoke-static/range {v6 .. v16}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_22
    move-object v1, v13

    .line 667
    move-object v2, v14

    .line 668
    move-object/from16 v20, v15

    .line 669
    .line 670
    move-object v14, v11

    .line 671
    const v6, 0x7831e18f

    .line 672
    .line 673
    .line 674
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    :goto_10
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_24

    .line 691
    .line 692
    const v6, 0x7832dcf3

    .line 693
    .line 694
    .line 695
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-ne v6, v2, :cond_23

    .line 703
    .line 704
    new-instance v6, Lagq;

    .line 705
    .line 706
    move-object/from16 v7, v20

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-direct {v6, v7, v10}, Lagq;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_23
    move-object/from16 v7, v20

    .line 717
    .line 718
    :goto_11
    move-object v9, v6

    .line 719
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    new-instance v6, Ligq;

    .line 722
    .line 723
    invoke-direct {v6, v4, v7}, Ligq;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lfti0;)V

    .line 724
    .line 725
    .line 726
    const v8, -0x7a73c1e6

    .line 727
    .line 728
    .line 729
    invoke-static {v8, v6, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    const v15, 0x61b0c00

    .line 734
    .line 735
    .line 736
    const/16 v16, 0x97

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    move-object/from16 v20, v7

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v10, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    move-object/from16 v3, v20

    .line 747
    .line 748
    invoke-static/range {v6 .. v16}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_24
    move-object/from16 v3, v20

    .line 756
    .line 757
    const v6, 0x783d20af

    .line 758
    .line 759
    .line 760
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    :goto_12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    if-nez v6, :cond_25

    .line 775
    .line 776
    if-ne v7, v2, :cond_26

    .line 777
    .line 778
    :cond_25
    new-instance v7, Ltgq;

    .line 779
    .line 780
    invoke-direct {v7, v1, v3, v0}, Ltgq;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    const/4 v0, 0x6

    .line 789
    const/4 v1, 0x1

    .line 790
    const/4 v10, 0x0

    .line 791
    invoke-static {v1, v7, v0, v14, v10}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 792
    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 796
    .line 797
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 798
    .line 799
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 804
    .line 805
    .line 806
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    if-eqz v7, :cond_29

    .line 811
    .line 812
    new-instance v0, Lwgq;

    .line 813
    .line 814
    move-object/from16 v1, p0

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move/from16 v6, p6

    .line 821
    .line 822
    invoke-direct/range {v0 .. v6}, Lwgq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lp461;I)V

    .line 823
    .line 824
    .line 825
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 826
    .line 827
    :cond_29
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lfti0;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const v0, 0x50b78c3c

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p6

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    or-int/lit8 v1, v7, 0x6

    .line 23
    .line 24
    and-int/lit8 v8, v7, 0x30

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    move v8, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v8, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v1, v8

    .line 41
    :cond_1
    and-int/lit16 v8, v7, 0x180

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v1, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v7, 0xc00

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    const-string v8, "Youtube Link"

    .line 62
    .line 63
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v7, 0x6000

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    const-string v8, "Paste a youtube link here"

    .line 80
    .line 81
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/16 v8, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const/16 v8, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v1, v8

    .line 93
    :cond_7
    const/high16 v8, 0x30000

    .line 94
    .line 95
    and-int/2addr v8, v7

    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const/high16 v8, 0x20000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/high16 v8, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v1, v8

    .line 110
    :cond_9
    const/high16 v8, 0x180000

    .line 111
    .line 112
    and-int/2addr v8, v7

    .line 113
    const/high16 v10, 0x100000

    .line 114
    .line 115
    if-nez v8, :cond_b

    .line 116
    .line 117
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    move v8, v10

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    const/high16 v8, 0x80000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v1, v8

    .line 128
    :cond_b
    const/high16 v8, 0xc00000

    .line 129
    .line 130
    and-int/2addr v8, v7

    .line 131
    if-nez v8, :cond_d

    .line 132
    .line 133
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_c

    .line 138
    .line 139
    const/high16 v8, 0x800000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    const/high16 v8, 0x400000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v1, v8

    .line 145
    :cond_d
    const v8, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v8, v1

    .line 149
    const v12, 0x492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v8, v12, :cond_e

    .line 154
    .line 155
    move v8, v14

    .line 156
    goto :goto_7

    .line 157
    :cond_e
    const/4 v8, 0x0

    .line 158
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_19

    .line 165
    .line 166
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v8, Llx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lfx6;

    .line 175
    .line 176
    sget-object v12, Llqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lhqv0;

    .line 183
    .line 184
    sget-object v15, Lb67;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lx57;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 199
    .line 200
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 p0, v8

    .line 205
    .line 206
    and-int/lit8 v8, v1, 0x70

    .line 207
    .line 208
    if-ne v8, v9, :cond_f

    .line 209
    .line 210
    move/from16 v16, v14

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_f
    const/16 v16, 0x0

    .line 214
    .line 215
    :goto_8
    const/high16 v17, 0x380000

    .line 216
    .line 217
    and-int v9, v1, v17

    .line 218
    .line 219
    if-ne v9, v10, :cond_10

    .line 220
    .line 221
    move v9, v14

    .line 222
    goto :goto_9

    .line 223
    :cond_10
    const/4 v9, 0x0

    .line 224
    :goto_9
    or-int v9, v16, v9

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move/from16 v16, v8

    .line 231
    .line 232
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-nez v9, :cond_11

    .line 235
    .line 236
    if-ne v10, v8, :cond_12

    .line 237
    .line 238
    :cond_11
    new-instance v10, Lfhq;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct {v10, v9, v2, v5}, Lfhq;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v0, v12, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v0}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v13, 0x2

    .line 266
    invoke-static {v9, v12, v11, v13}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v46

    .line 270
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move-object/from16 v47, v9

    .line 275
    .line 276
    check-cast v47, Lawe1;

    .line 277
    .line 278
    sget-object v9, Lphysicswallah/ai/ai_core_kmp/AIError$a;->a:Lphysicswallah/ai/ai_core_kmp/AIError$a;

    .line 279
    .line 280
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    xor-int/lit8 v48, v9, 0x1

    .line 285
    .line 286
    invoke-interface {v15, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    invoke-interface/range {p0 .. p0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget v11, Le7w0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v9, v0, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v20

    .line 300
    const/16 v37, 0x0

    .line 301
    .line 302
    const v38, 0xfffffe

    .line 303
    .line 304
    .line 305
    const-wide/16 v22, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const-wide/16 v27, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const-wide/16 v33, 0x0

    .line 324
    .line 325
    const/16 v35, 0x0

    .line 326
    .line 327
    const/16 v36, 0x0

    .line 328
    .line 329
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    new-instance v9, Lw0a0;

    .line 334
    .line 335
    const/16 v11, 0x73

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    invoke-direct {v9, v12, v14, v13, v11}, Lw0a0;-><init>(IIII)V

    .line 339
    .line 340
    .line 341
    const/high16 v11, 0x1c00000

    .line 342
    .line 343
    and-int/2addr v1, v11

    .line 344
    const/high16 v11, 0x800000

    .line 345
    .line 346
    if-ne v1, v11, :cond_13

    .line 347
    .line 348
    move v12, v14

    .line 349
    goto :goto_a

    .line 350
    :cond_13
    const/4 v12, 0x0

    .line 351
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v12, :cond_15

    .line 356
    .line 357
    if-ne v1, v8, :cond_14

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_14
    const/4 v12, 0x0

    .line 361
    goto :goto_c

    .line 362
    :cond_15
    :goto_b
    new-instance v1, Lmgq;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-direct {v1, v6, v12}, Lmgq;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_c
    move-object/from16 v19, v1

    .line 372
    .line 373
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    new-instance v17, Lq0a0;

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x3d

    .line 386
    .line 387
    invoke-direct/range {v17 .. v23}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v17

    .line 391
    .line 392
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 397
    .line 398
    .line 399
    move-result-object v50

    .line 400
    sget-object v11, Lcbo0;->a:Lcbo0;

    .line 401
    .line 402
    invoke-interface/range {p0 .. p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    sget v13, Ls4w0;->$stable:I

    .line 407
    .line 408
    invoke-virtual {v11, v0, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v28

    .line 412
    invoke-interface/range {p0 .. p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v11, v0, v13}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v26

    .line 420
    invoke-interface/range {p0 .. p0}, Lfx6;->getErrorColors()Lhtv0;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    sget v13, Lhtv0;->$stable:I

    .line 425
    .line 426
    invoke-virtual {v11, v0, v13}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v32

    .line 430
    invoke-interface/range {p0 .. p0}, Lfx6;->getErrorColors()Lhtv0;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v11, v0, v13}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    const-wide/16 v42, 0x0

    .line 439
    .line 440
    const v45, 0x7fffa7f7

    .line 441
    .line 442
    .line 443
    move-object v13, v8

    .line 444
    move-object v11, v9

    .line 445
    const-wide/16 v8, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v10

    .line 448
    .line 449
    move-object/from16 v19, v11

    .line 450
    .line 451
    const-wide/16 v10, 0x0

    .line 452
    .line 453
    move/from16 v22, v12

    .line 454
    .line 455
    move-object/from16 v21, v13

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    move/from16 v24, v14

    .line 460
    .line 461
    move-object/from16 v23, v15

    .line 462
    .line 463
    move-wide/from16 v14, v17

    .line 464
    .line 465
    move/from16 v18, v16

    .line 466
    .line 467
    const-wide/16 v16, 0x0

    .line 468
    .line 469
    move/from16 v25, v18

    .line 470
    .line 471
    move-object/from16 v30, v19

    .line 472
    .line 473
    const-wide/16 v18, 0x0

    .line 474
    .line 475
    move-object/from16 v34, v20

    .line 476
    .line 477
    move-object/from16 v31, v21

    .line 478
    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    move/from16 v36, v22

    .line 482
    .line 483
    move-object/from16 v35, v23

    .line 484
    .line 485
    const-wide/16 v22, 0x0

    .line 486
    .line 487
    move/from16 v38, v24

    .line 488
    .line 489
    move/from16 v37, v25

    .line 490
    .line 491
    const-wide/16 v24, 0x0

    .line 492
    .line 493
    move-object/from16 v39, v30

    .line 494
    .line 495
    move-object/from16 v40, v31

    .line 496
    .line 497
    const-wide/16 v30, 0x0

    .line 498
    .line 499
    move-object/from16 v44, v34

    .line 500
    .line 501
    move-object/from16 v41, v35

    .line 502
    .line 503
    const-wide/16 v34, 0x0

    .line 504
    .line 505
    move/from16 v52, v36

    .line 506
    .line 507
    move/from16 v51, v37

    .line 508
    .line 509
    const-wide/16 v36, 0x0

    .line 510
    .line 511
    move/from16 v54, v38

    .line 512
    .line 513
    move-object/from16 v53, v39

    .line 514
    .line 515
    const-wide/16 v38, 0x0

    .line 516
    .line 517
    move-object/from16 v56, v40

    .line 518
    .line 519
    move-object/from16 v55, v41

    .line 520
    .line 521
    const-wide/16 v40, 0x0

    .line 522
    .line 523
    move/from16 v3, v51

    .line 524
    .line 525
    move-object/from16 v5, v56

    .line 526
    .line 527
    const/16 v6, 0x20

    .line 528
    .line 529
    move-object/from16 v51, v44

    .line 530
    .line 531
    move-object/from16 v44, v0

    .line 532
    .line 533
    move-object/from16 v0, p0

    .line 534
    .line 535
    move-object/from16 p0, v1

    .line 536
    .line 537
    move-object/from16 v1, v55

    .line 538
    .line 539
    invoke-static/range {v8 .. v45}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 540
    .line 541
    .line 542
    move-result-object v24

    .line 543
    move-object/from16 v8, v44

    .line 544
    .line 545
    if-ne v3, v6, :cond_16

    .line 546
    .line 547
    move/from16 v13, v54

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_16
    move/from16 v13, v52

    .line 551
    .line 552
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-nez v13, :cond_17

    .line 557
    .line 558
    if-ne v3, v5, :cond_18

    .line 559
    .line 560
    :cond_17
    new-instance v3, Lngq;

    .line 561
    .line 562
    invoke-direct {v3, v2}, Lngq;-><init>(Lfti0;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_18
    move-object v9, v3

    .line 569
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    new-instance v3, Logq;

    .line 572
    .line 573
    invoke-direct {v3, v0, v1}, Logq;-><init>(Lfx6;Lx57;)V

    .line 574
    .line 575
    .line 576
    const v5, 0x1d8c9be2

    .line 577
    .line 578
    .line 579
    invoke-static {v5, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    new-instance v3, Lpgq;

    .line 584
    .line 585
    invoke-direct {v3, v2, v1, v0}, Lpgq;-><init>(Lfti0;Lx57;Lfx6;)V

    .line 586
    .line 587
    .line 588
    const v0, 0x24dff963

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    new-instance v0, Lqgq;

    .line 596
    .line 597
    invoke-direct {v0, v4}, Lqgq;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    const v1, 0x3386b465

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/high16 v26, 0x30d80000

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v20, 0x1

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    move-object/from16 v19, p0

    .line 619
    .line 620
    move-object/from16 v25, v8

    .line 621
    .line 622
    move-object/from16 v10, v46

    .line 623
    .line 624
    move-object/from16 v8, v47

    .line 625
    .line 626
    move/from16 v16, v48

    .line 627
    .line 628
    move-object/from16 v12, v49

    .line 629
    .line 630
    move-object/from16 v23, v50

    .line 631
    .line 632
    move-object/from16 v18, v53

    .line 633
    .line 634
    invoke-static/range {v8 .. v26}, Lzbo0;->a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v8, v25

    .line 638
    .line 639
    move-object/from16 v1, v51

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_19
    move-object v8, v0

    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v1, p0

    .line 647
    .line 648
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-eqz v8, :cond_1a

    .line 653
    .line 654
    new-instance v0, Lrgq;

    .line 655
    .line 656
    move-object/from16 v3, p2

    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    move-object/from16 v6, p5

    .line 661
    .line 662
    invoke-direct/range {v0 .. v7}, Lrgq;-><init>(Landroidx/compose/ui/Modifier;Lfti0;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_1a
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    const v1, 0x7e0b0dee

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    or-int/lit16 v2, v2, 0xc00

    .line 41
    .line 42
    and-int/lit16 v3, v2, 0x493

    .line 43
    .line 44
    const/16 v4, 0x492

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v3, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfx6;

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v8, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget v9, Lv1w0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v8, v1, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8, v1, v9}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget v13, Lewv0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v12, v1, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v1, v13}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    new-instance v3, Litj;

    .line 133
    .line 134
    invoke-direct {v3, v10, v11}, Litj;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Litj;

    .line 138
    .line 139
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 140
    .line 141
    .line 142
    move-object v9, v10

    .line 143
    new-instance v10, Litj;

    .line 144
    .line 145
    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Litj;

    .line 149
    .line 150
    invoke-direct {v11, v12, v13}, Litj;-><init>(J)V

    .line 151
    .line 152
    .line 153
    const v8, 0xe000

    .line 154
    .line 155
    .line 156
    shl-int/lit8 v12, v2, 0x6

    .line 157
    .line 158
    and-int/2addr v8, v12

    .line 159
    shl-int/lit8 v2, v2, 0xc

    .line 160
    .line 161
    const/high16 v12, 0x70000

    .line 162
    .line 163
    and-int/2addr v2, v12

    .line 164
    or-int v27, v8, v2

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const v30, 0x1fff04e

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v8, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    move-object/from16 v26, v1

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    const/4 v4, 0x0

    .line 178
    move-object v12, v7

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v13, v12

    .line 181
    const-string v12, "Generate Quiz"

    .line 182
    .line 183
    move-object v14, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    move-object v15, v14

    .line 186
    const/4 v14, 0x0

    .line 187
    move-object/from16 v16, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move-object/from16 v17, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v18, v17

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v18

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v19

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v21, v20

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move-object/from16 v22, v21

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    move-object/from16 v23, v22

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-object/from16 v24, v23

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    move-object/from16 v25, v24

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    move-object/from16 v28, v25

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    move-object/from16 v31, v28

    .line 231
    .line 232
    const/16 v28, 0x30

    .line 233
    .line 234
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v31

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    move-object/from16 v26, v1

    .line 241
    .line 242
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    :goto_3
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    new-instance v3, Lvgq;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1, v5, v6}, Lvgq;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_4
    return-void
.end method
