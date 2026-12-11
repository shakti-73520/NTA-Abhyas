.class public final Lutu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 77
    .param p0    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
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

    move-object/from16 v0, p3

    const-string v4, "questions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedLanguageCode"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dppEngineViewModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onCrossClick"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x7f9fe819

    move-object/from16 v5, p4

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/16 v19, 0x20

    if-eqz v6, :cond_1

    move/from16 v6, v19

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 4
    check-cast v8, Landroid/content/Context;

    .line 5
    invoke-static {v8}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    .line 6
    iget-object v11, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    const/4 v12, 0x7

    .line 7
    invoke-static {v11, v13, v10, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v12

    invoke-static {v12, v11, v2}, Lo3n;->l(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    move v12, v10

    .line 9
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v14

    invoke-static {v14, v11, v2}, Lo3n;->j(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    move v14, v10

    .line 10
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v15

    move-object/from16 p4, v11

    if-eqz v15, :cond_7

    invoke-virtual {v15, v2}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :goto_7
    const-string v16, ""

    if-nez v15, :cond_8

    move-object/from16 v15, v16

    .line 11
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_a

    move-object/from16 v7, v16

    .line 12
    :cond_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_b

    const/16 v20, 0x1

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_b
    move/from16 v20, v10

    goto :goto_9

    :goto_a
    const v9, -0x1745cb1c

    .line 13
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    sget-object v9, Lx7o;->h:Lu761;

    .line 15
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 16
    check-cast v9, Lhns;

    .line 17
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 18
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    int-to-float v9, v9

    const v18, 0x3f59999a    # 0.85f

    mul-float v9, v9, v18

    move/from16 v18, v10

    .line 20
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v27, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 21
    invoke-static {v11, v0}, Lm6m1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v21, v10

    .line 22
    sget-object v10, Lmx6;->a:Lzmw;

    .line 23
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Lgx6;

    move-object/from16 v30, v6

    .line 24
    invoke-static {v12, v13}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 25
    new-instance v12, Litj;

    invoke-direct {v12, v5, v6}, Litj;-><init>(J)V

    .line 26
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 27
    invoke-static {v5, v13}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 28
    new-instance v1, Litj;

    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    const/4 v5, 0x2

    .line 29
    new-array v6, v5, [Litj;

    aput-object v12, v6, v18

    aput-object v1, v6, v16

    .line 30
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 31
    new-instance v31, Lo1d0;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v38, 0x0

    invoke-direct/range {v31 .. v38}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v1, v31

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    .line 32
    invoke-static {v11, v1, v12, v6, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 33
    const-string v5, "DppSolutionDialog_DppSolutionDialog_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v13, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 34
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v6, 0x36

    .line 37
    invoke-static {v5, v11, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v24, v22, v19

    move-object/from16 v32, v7

    xor-long v6, v22, v24

    long-to-int v6, v6

    .line 39
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 40
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 41
    sget-object v22, Lswn;->K:Lswn$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v11

    .line 42
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_24

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_c

    .line 46
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move/from16 v35, v14

    goto :goto_c

    .line 47
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_b

    .line 48
    :goto_c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 49
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 51
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 53
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 54
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 56
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v36, v15

    .line 57
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 58
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    sget-object v1, Lmqv0;->a:Lu761;

    .line 60
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 61
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v37, v4

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 62
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 63
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v0, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x2

    .line 64
    invoke-static {v9, v13, v4, v0, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 65
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 66
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 67
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Liqv0;

    .line 68
    invoke-static {v0, v13, v4, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v39

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v4, :cond_d

    .line 71
    invoke-static {v13}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v0

    .line 72
    :cond_d
    move-object/from16 v40, v0

    check-cast v40, Lvri0;

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    .line 74
    new-instance v0, Lqtu;

    move/from16 v8, v18

    invoke-direct {v0, v8}, Lqtu;-><init>(I)V

    .line 75
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    move/from16 v8, v18

    .line 76
    :goto_d
    move-object/from16 v44, v0

    check-cast v44, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x1c

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 77
    invoke-static/range {v39 .. v45}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 78
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    invoke-static {v5, v9, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v24, v22, v19

    move-object/from16 v26, v9

    xor-long v8, v22, v24

    long-to-int v8, v8

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 82
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_23

    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_f

    .line 86
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v39, v5

    move-object/from16 v5, v26

    goto :goto_f

    .line 87
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_e

    .line 88
    :goto_f
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v8, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 91
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 94
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 96
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    move-object/from16 v22, v4

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 97
    invoke-static {v9, v13, v8, v2, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v8, 0x36

    .line 99
    invoke-static {v5, v0, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v23, v8, v19

    xor-long v8, v8, v23

    long-to-int v5, v8

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 102
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_22

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 106
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 107
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    :goto_10
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-static {v5, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 111
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v27, :cond_12

    if-nez v35, :cond_12

    if-eqz v20, :cond_11

    goto :goto_11

    :cond_11
    const v0, -0x758e4975

    .line 112
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v52, v6

    move-object/from16 v51, v7

    move-object v2, v10

    move-object/from16 v48, v11

    move-object/from16 v50, v12

    move-object/from16 v49, v14

    move-object/from16 v53, v15

    move-object/from16 v55, v21

    move-object/from16 v0, v32

    move-object/from16 v47, v34

    move-object/from16 v4, v38

    move-object/from16 v46, v39

    goto/16 :goto_12

    :cond_12
    :goto_11
    const v0, -0x75925035

    .line 113
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget v0, Lxdx0;->solution:I

    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 115
    sget-object v4, Lc67;->a:Lzmw;

    .line 116
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 117
    invoke-interface {v4}, Ly57;->B()La1f1;

    move-result-object v9

    .line 118
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 119
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const/16 v8, 0x800

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x3f1

    move/from16 v24, v8

    move-wide/from16 v75, v4

    move-object v4, v7

    move-wide/from16 v7, v75

    const/4 v5, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v28, v16

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v51, v4

    move-object/from16 v52, v6

    move-object/from16 v55, v21

    move-object/from16 v2, v25

    move-object/from16 v48, v26

    move-object/from16 v50, v27

    move-object/from16 v49, v29

    move-object/from16 v53, v33

    move-object/from16 v47, v34

    move-object/from16 v4, v38

    move-object/from16 v46, v39

    move-object v6, v0

    move-object/from16 v0, v32

    .line 120
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_12
    if-eqz v20, :cond_17

    const v5, -0x758a1074

    .line 121
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideosDetails;

    move-result-object v5

    if-nez v5, :cond_13

    goto :goto_13

    :cond_13
    move-object v15, v5

    goto :goto_14

    .line 123
    :cond_14
    :goto_13
    new-instance v56, Lcom/penpencil/ts/domain/model/VideosDetails;

    const v73, 0xffff

    const/16 v74, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v56 .. v74}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v56

    .line 124
    :goto_14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 125
    invoke-static {v5, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v16

    .line 126
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 128
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    .line 130
    invoke-static {v5, v8, v6, v8, v7}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v17

    .line 131
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 132
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 133
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 134
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 135
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v5

    invoke-virtual {v5, v13}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    const/16 v14, 0xc

    const-wide/16 v9, 0x0

    .line 136
    invoke-static/range {v5 .. v14}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v9

    .line 137
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v8, v36

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_15

    goto :goto_15

    :cond_15
    move-object/from16 v22, v5

    move/from16 v0, v37

    goto :goto_16

    :cond_16
    move-object/from16 v5, v22

    .line 139
    :goto_15
    new-instance v3, Lrtu;

    move-object v7, v0

    move-object v6, v4

    move-object/from16 v22, v5

    move-object v5, v15

    move/from16 v0, v37

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Lrtu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/VideosDetails;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v3

    .line 141
    :goto_16
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    const/high16 v16, 0x30000000

    move-object/from16 v12, v17

    const/16 v17, 0x166

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    .line 142
    sget-object v14, Le2m;->a:Lthl;

    move-object/from16 v4, v22

    move-object/from16 v3, v30

    invoke-static/range {v5 .. v17}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v15

    .line 143
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_17
    move-object/from16 v4, v22

    move-object/from16 v3, v30

    move/from16 v0, v37

    const v5, -0x751d3735

    .line 145
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 147
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    move-object/from16 v6, v55

    .line 148
    invoke-static {v5, v13, v6}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v7, v46

    move-object/from16 v8, v47

    const/16 v9, 0x30

    .line 149
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v10, v8, v19

    xor-long/2addr v8, v10

    long-to-int v8, v8

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 152
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_21

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v10, v48

    .line 156
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v10, v49

    goto :goto_19

    .line 157
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_18

    .line 158
    :goto_19
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v50

    .line 159
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v51

    move-object/from16 v9, v52

    .line 160
    invoke-static {v8, v13, v7, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v7, v53

    .line 161
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v5

    if-nez v5, :cond_19

    const v3, 0xc09cae3

    .line 163
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v2

    move-object v14, v6

    const/4 v3, 0x1

    goto/16 :goto_1e

    :cond_19
    const v7, 0xc09cae4

    .line 165
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    .line 166
    invoke-static {v5, v11, v7}, Lo3n;->l(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 167
    invoke-static {v5, v11, v7}, Lo3n;->j(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 168
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xe

    if-lez v9, :cond_1a

    const v9, -0x29375953

    .line 169
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v14, 0x0

    .line 171
    invoke-static {v14, v13, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v15

    invoke-static {v11, v15, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v15, 0x0

    .line 172
    invoke-static {v11, v15, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v21, v6

    move-object v6, v11

    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v14, 0xc00000

    const/16 v15, 0x37c

    const/4 v7, 0x0

    move-object v12, v5

    move-object v5, v8

    const/4 v8, 0x0

    move/from16 v54, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move/from16 v2, v54

    .line 174
    invoke-static/range {v5 .. v15}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_1a
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    const/high16 v2, 0x3f800000    # 1.0f

    const v5, -0x29317cda

    .line 175
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    :goto_1a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1d

    const v5, -0x292fc203

    .line 177
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    new-instance v5, Ll370$a;

    .line 179
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 180
    invoke-direct {v5, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    move-object/from16 v12, v17

    .line 181
    iput-object v12, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 182
    new-instance v3, Lobb1$a;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lobb1$a;-><init>(I)V

    .line 183
    iput-object v3, v5, Ll370$a;->f:Loyr$a;

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, 0x5982c591

    .line 185
    invoke-static {v3, v13, v13}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v10

    goto :goto_1b

    :cond_1b
    const v3, -0x292a0e9c

    .line 186
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v10, 0x0

    :goto_1b
    if-eqz v10, :cond_1c

    const v3, 0x5982c8d0

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    invoke-static {}, Lng80;->a()Lmg80;

    move-result-object v3

    .line 188
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_1c
    const v3, 0x5982d7a7

    .line 189
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    sget-object v3, Ld1x;->a:Ld1x;

    .line 191
    :goto_1c
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, Ll370$a;->g:Ljava/util/List;

    .line 192
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    move-result-object v5

    .line 193
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 194
    sget-object v3, Lq4p;->a:Lq4p$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq4p$a;->e:Lq4p$a$d;

    .line 195
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v14, v21

    .line 197
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v8, 0x0

    .line 198
    invoke-static {v8, v13, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v2, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 199
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 200
    invoke-static {v7, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v12, 0x180000

    move-object v15, v13

    const/16 v13, 0xfb8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v11, v15

    .line 201
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_1d
    move-object/from16 v14, v21

    const/4 v3, 0x1

    const v2, -0x291ede9a

    .line 202
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    :goto_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    :goto_1e
    invoke-static {v13, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v2

    .line 206
    check-cast v2, Liqv0;

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v13, v8}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 208
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 210
    new-instance v6, Lwri0;

    invoke-direct {v6}, Lwri0;-><init>()V

    and-int/lit16 v0, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_1e

    move v9, v3

    goto :goto_1f

    :cond_1e
    const/4 v9, 0x0

    .line 211
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_20

    if-ne v0, v4, :cond_1f

    goto :goto_20

    :cond_1f
    move-object/from16 v4, p3

    goto :goto_21

    .line 212
    :cond_20
    :goto_20
    new-instance v0, Lstu;

    move-object/from16 v4, p3

    const/4 v8, 0x0

    invoke-direct {v0, v4, v8}, Lstu;-><init>(Ljava/lang/Object;I)V

    .line 213
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    :goto_21
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 215
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 216
    sget v0, Lm3x0;->ic_close_round:I

    const/4 v1, 0x6

    invoke-static {v0, v13, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v5

    move-object/from16 v2, v16

    .line 217
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 218
    invoke-static {v0, v13}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    .line 219
    new-instance v11, Lf7b;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    move-object v15, v13

    const/16 v13, 0x30

    const/16 v14, 0x38

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v15

    .line 220
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v12

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_22

    :cond_21
    const/4 v15, 0x0

    .line 222
    invoke-static {}, Lqbn;->c()V

    throw v15

    :cond_22
    const/4 v15, 0x0

    .line 223
    invoke-static {}, Lqbn;->c()V

    throw v15

    :cond_23
    const/4 v15, 0x0

    .line 224
    invoke-static {}, Lqbn;->c()V

    throw v15

    :cond_24
    const/4 v15, 0x0

    .line 225
    invoke-static {}, Lqbn;->c()V

    throw v15

    :cond_25
    move-object v4, v0

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lttu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lttu;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
