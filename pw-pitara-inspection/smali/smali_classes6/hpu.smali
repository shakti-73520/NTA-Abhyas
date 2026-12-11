.class public final Lhpu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Ld3p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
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

    move-object/from16 v14, p4

    move/from16 v11, p6

    const-string v0, "dppQuizModeViewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddingValues"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goToReportQuestion"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCalculatorClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2c307dbc

    move-object/from16 v4, p5

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v19, 0x20

    if-nez v4, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move/from16 v4, v19

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    move/from16 v15, p3

    if-nez v4, :cond_7

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v9, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 3
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v5, :cond_b

    .line 4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 5
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_b
    check-cast v4, Lfti0;

    .line 7
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 8
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 9
    check-cast v10, Landroid/content/Context;

    .line 10
    invoke-static {v10}, Llil1;->c(Landroid/content/Context;)Z

    .line 11
    sget-object v10, Lk0r;->a:Lzmw;

    .line 12
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 13
    move-object/from16 v16, v10

    check-cast v16, Lm0r;

    move-object v10, v4

    .line 14
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_c

    .line 16
    new-instance v7, Lvqm;

    invoke-direct {v7, v6}, Lvqm;-><init>(I)V

    .line 17
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v8

    move-object v8, v9

    const/16 v9, 0xd86

    move-object/from16 v18, v10

    const/4 v10, 0x2

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v21, v6

    move-object v6, v7

    const/4 v7, 0x1

    move-object/from16 v12, v17

    move-object/from16 p5, v18

    move-object/from16 v13, v20

    .line 19
    invoke-static/range {v4 .. v10}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v7

    move-object v9, v8

    const v4, 0x70b323c8

    .line 20
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 21
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v4

    if-eqz v4, :cond_41

    .line 22
    invoke-static {v4, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v5

    const v6, 0x671a9c9b

    .line 23
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 24
    instance-of v6, v4, Landroidx/lifecycle/f;

    if-eqz v6, :cond_d

    .line 25
    move-object v6, v4

    check-cast v6, Landroidx/lifecycle/f;

    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v6

    goto :goto_7

    .line 26
    :cond_d
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 27
    :goto_7
    const-class v8, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 28
    invoke-static {v8, v4, v5, v6, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v4

    .line 29
    move-object v8, v4

    check-cast v8, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 30
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v5, :cond_e

    if-ne v6, v13, :cond_f

    .line 32
    :cond_e
    new-instance v6, Lhpu$a;

    invoke-direct {v6, v8, v10}, Lhpu$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 33
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    iget-object v4, v8, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->R:Lkvx0;

    const/4 v5, 0x7

    const/4 v6, 0x0

    .line 36
    invoke-static {v4, v9, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 37
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->D0:Lkvx0;

    iget-object v11, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->p0:Lkvx0;

    .line 38
    invoke-static {v10, v9, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 39
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 40
    check-cast v12, Landroid/content/Context;

    move/from16 v23, v0

    .line 41
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 42
    invoke-static {v0, v9, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    move-object/from16 v24, v0

    .line 43
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 44
    invoke-static {v0, v9, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_10

    .line 46
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 47
    invoke-static {v6, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v6

    .line 48
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_10
    check-cast v6, Lkqp;

    move-object/from16 v25, v0

    .line 50
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h1:Lkvx0;

    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v9, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v26, v0

    .line 52
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 53
    invoke-static {v0, v9, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 54
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K0:Lq461;

    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->M0:Lq461;

    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v28

    if-nez v28, :cond_11

    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_11
    check-cast v5, Ljava/lang/String;

    .line 55
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q0:Lq461;

    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v5, v3}, Lo3n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 56
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v28, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v5, 0x30

    move-object/from16 v29, v11

    if-lez v2, :cond_14

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    const v0, 0x5f1245cc

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v13, :cond_13

    .line 59
    :cond_12
    new-instance v2, Ldpu;

    const/4 v6, 0x0

    invoke-direct {v2, v8, v6}, Ldpu;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_13
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v23, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    shl-int/lit8 v2, v23, 0xc

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v2

    or-int/2addr v0, v7

    const/high16 v7, 0xe000000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    move v2, v10

    move v10, v0

    move v0, v2

    move-object/from16 v2, p1

    move v12, v3

    move-object v8, v14

    move v7, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v11, v28

    const/16 v25, 0x0

    move-object/from16 v3, p2

    move-object/from16 v24, v13

    move v13, v5

    move-object v5, v4

    move/from16 v4, v26

    .line 62
    invoke-static/range {v0 .. v10}, Li9o;->a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v54, v9

    move-object v9, v2

    move-object/from16 v2, v54

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object v0, v1

    move-object v9, v2

    move-object v4, v15

    move-object/from16 v1, v29

    const/4 v2, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_14
    move/from16 v2, v26

    move-object/from16 v26, v4

    move v4, v2

    move-object v2, v9

    move/from16 v27, v10

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v11, v28

    const/16 v25, 0x0

    move-object/from16 v9, p1

    move-object/from16 v24, v13

    move v13, v5

    .line 64
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_33

    const v5, 0x5f225b3a

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 66
    const-string v13, "DppQuizModeQuestionScreen_QuizModeDppQuestionScreen_Box_1"

    const/16 v3, 0x36

    invoke-static {v3, v2, v5, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 67
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 69
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v31

    ushr-long v34, v31, v19

    move-object v13, v7

    move-object/from16 v33, v8

    xor-long v7, v31, v34

    long-to-int v7, v7

    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 73
    sget-object v31, Lswn;->K:Lswn$a;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v4

    .line 74
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v32

    if-eqz v32, :cond_32

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v32

    if-eqz v32, :cond_15

    .line 78
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move/from16 v32, v7

    goto :goto_9

    .line 79
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_8

    .line 80
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 81
    invoke-static {v2, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 83
    invoke-static {v2, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v32, v13

    .line 85
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 86
    invoke-static {v2, v8, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 87
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 88
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 89
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 90
    invoke-static {v2, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {v11, v9}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v34, v11

    move-object/from16 v35, v14

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 93
    invoke-static {v11, v2, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v14

    const/16 v9, 0xe

    invoke-static {v3, v14, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 94
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v14, 0x30

    .line 96
    invoke-static {v11, v9, v2, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v36

    ushr-long v38, v36, v19

    move-object v11, v15

    xor-long v14, v36, v38

    long-to-int v14, v14

    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 99
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v36

    if-eqz v36, :cond_31

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v36

    if-eqz v36, :cond_16

    .line 103
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 104
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    :goto_a
    invoke-static {v2, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-static {v2, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v14, v2, v13, v2, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 108
    invoke-static {v2, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    sget-object v7, Lmqv0;->a:Lu761;

    .line 110
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v2, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 112
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/domain/model/Questions;->getQbgSubjectId()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    move-result v9

    .line 114
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    move-result-object v10

    .line 115
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/domain/model/Questions;->getPyqYear()Ljava/lang/String;

    move-result-object v13

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x1

    if-le v3, v14, :cond_17

    move v15, v14

    goto :goto_b

    :cond_17
    const/4 v15, 0x0

    .line 117
    :goto_b
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v11

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v35

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_18

    move-object/from16 v3, v24

    if-ne v11, v3, :cond_19

    move-object/from16 v24, v3

    :cond_18
    move-object v3, v0

    goto :goto_c

    :cond_19
    move-object v6, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v11

    move/from16 v11, v23

    move/from16 v14, v31

    move-object/from16 v23, v7

    move-object v7, v3

    move-object v3, v5

    goto :goto_d

    .line 119
    :goto_c
    new-instance v0, Lepu;

    move-object v11, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v11

    move-object v11, v12

    move-object v12, v2

    move-object v2, v11

    move/from16 v11, v23

    move/from16 v14, v31

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v6}, Lepu;-><init>(Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;)V

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v5

    .line 120
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :goto_d
    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v11, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    .line 122
    :goto_e
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-ne v5, v7, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v0, p2

    goto :goto_10

    .line 124
    :cond_1c
    :goto_f
    new-instance v5, Lfpu;

    move-object/from16 v0, p2

    invoke-direct {v5, v0, v3}, Lfpu;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 125
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    :goto_10
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 127
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v5, v5, v30

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v5, v5, v30

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v5, v5, v30

    move-object/from16 v0, v32

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v5, v5, v30

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    or-int/2addr v0, v5

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    if-ne v5, v7, :cond_1d

    goto :goto_11

    :cond_1d
    move v2, v14

    move-object v14, v4

    move v4, v2

    move-object v2, v3

    move-object/from16 v40, v6

    goto :goto_12

    .line 129
    :cond_1e
    :goto_11
    new-instance v0, Lgpu;

    move-object v5, v2

    move-object v2, v1

    move v1, v14

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v40, v6

    move-object/from16 v6, v16

    move-object/from16 v5, v32

    invoke-direct/range {v0 .. v6}, Lgpu;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    .line 130
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 131
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 132
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v7, :cond_20

    .line 134
    :cond_1f
    new-instance v3, Lmou;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lmou;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 137
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_21

    if-ne v6, v7, :cond_22

    .line 139
    :cond_21
    new-instance v6, Lnou;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1, v2}, Lnou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    .line 142
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_24

    if-ne v1, v7, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 v35, v2

    const/4 v2, 0x0

    goto :goto_14

    .line 144
    :cond_24
    :goto_13
    new-instance v1, Loou;

    move-object/from16 v35, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loou;-><init>(Ljava/lang/Object;I)V

    .line 145
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0xe000

    and-int/2addr v0, v11

    shl-int/lit8 v11, v11, 0x6

    const/high16 v16, 0x70000

    and-int v16, v11, v16

    or-int v18, v0, v16

    const/4 v0, 0x2

    const/16 v17, 0x0

    move-object/from16 v48, v7

    move v0, v9

    move/from16 v45, v11

    move-object/from16 v16, v12

    move-object v2, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v23

    move-object/from16 v7, v26

    move/from16 v12, v27

    move-object/from16 v41, v29

    move-object/from16 v46, v34

    move-object/from16 v42, v35

    move-object/from16 v14, p4

    move-object v13, v1

    move-object v9, v5

    move-object v11, v6

    move-object v1, v10

    move-object/from16 v6, v22

    move-object/from16 v5, v24

    move-object v10, v3

    move-object v3, v8

    move v8, v4

    move v4, v15

    move/from16 v15, p3

    .line 147
    invoke-static/range {v0 .. v18}, Leou;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v16

    move-object/from16 v10, v44

    .line 148
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v15, 0x0

    invoke-static {v0, v9, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v40

    move-object/from16 v14, v42

    move-object/from16 v11, v43

    .line 150
    invoke-static {v14, v0, v11}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-static {v14, v0, v11}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    invoke-static {v1}, Lo3n;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    const v2, 0x29828425

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v2, Lc67;->a:Lzmw;

    .line 154
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 155
    invoke-interface {v2}, Ly57;->M()La1f1;

    move-result-object v3

    .line 156
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    move-object/from16 v12, v46

    const/4 v4, 0x0

    const/4 v13, 0x2

    .line 157
    invoke-static {v2, v9, v12, v4, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x2

    move/from16 v47, v4

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v9

    .line 158
    invoke-static/range {v1 .. v7}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_25
    move-object/from16 v12, v46

    const/4 v13, 0x2

    const/16 v47, 0x0

    const v1, 0x2987b146

    .line 160
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    :goto_15
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    const v1, 0x29888837

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v1

    .line 163
    invoke-static {v8, v1, v9, v15}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_26
    const v1, 0x298b9146

    .line 165
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    :goto_16
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 168
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v12, v47

    move-object/from16 v49, v48

    goto/16 :goto_1c

    :sswitch_0
    const-string v2, "MatchingList"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_17

    :cond_27
    move-object v6, v0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v12, v47

    move-object/from16 v49, v48

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :sswitch_1
    const-string v2, "Multiple"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_17

    :sswitch_2
    const-string v0, "NAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v0, v47

    move-object/from16 v49, v48

    move-object/from16 v12, p0

    goto/16 :goto_1b

    :sswitch_3
    const-string v2, "MSQ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_17

    :cond_29
    const v1, 0x29ac53be

    .line 169
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    move-result-object v7

    .line 171
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    .line 172
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v1

    .line 173
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 175
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 177
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v32, 0x0

    const/16 v33, 0x8

    move-object/from16 v28, v12

    .line 179
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v12, p0

    .line 180
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    move-object/from16 v2, v48

    if-ne v4, v2, :cond_2b

    goto :goto_18

    :cond_2a
    move-object/from16 v2, v48

    .line 182
    :goto_18
    new-instance v4, Lwou;

    invoke-direct {v4, v15, v12, v14}, Lwou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    :cond_2b
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v9

    move v9, v1

    const/4 v1, 0x0

    move-object v6, v0

    move-object/from16 v49, v2

    move-object v4, v11

    move-object/from16 v2, v16

    move-object/from16 v11, v28

    move/from16 v0, v47

    .line 185
    invoke-static/range {v1 .. v9}, Lanu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    move-object v9, v2

    move-object/from16 v43, v4

    .line 186
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v12

    move v12, v0

    move-object v0, v4

    :goto_19
    move-object/from16 v4, v43

    move-object/from16 v24, v49

    goto/16 :goto_1f

    :sswitch_4
    move-object v6, v0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v0, v47

    move-object/from16 v49, v48

    move-object/from16 v12, p0

    .line 189
    const-string v2, "MCQ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :goto_1a
    move-object/from16 v54, v12

    move v12, v0

    move-object/from16 v0, v54

    goto/16 :goto_1c

    :cond_2c
    move-object/from16 v54, v12

    move v12, v0

    move-object/from16 v0, v54

    goto/16 :goto_1d

    :sswitch_5
    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v0, v47

    move-object/from16 v49, v48

    move-object/from16 v12, p0

    const-string v2, "Numeric"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_1a

    :cond_2d
    :goto_1b
    const v1, 0x29c0ba08

    .line 190
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    move-result v4

    .line 193
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getNumericDecimalLimit()I

    move-result v3

    .line 194
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 195
    invoke-static {v2, v9, v11, v0, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v5, v45

    and-int/lit16 v5, v5, 0x380

    const v6, 0x180c00

    or-int v7, v5, v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v12

    move v12, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v9

    .line 196
    invoke-static/range {v0 .. v8}, Llou;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;IIZLandroidx/compose/runtime/Composer;II)V

    move-object v0, v2

    .line 197
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :sswitch_6
    move-object v6, v0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v12, v47

    move-object/from16 v49, v48

    move-object/from16 v0, p0

    .line 200
    const-string v2, "FillInTheBlanks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_1c

    :sswitch_7
    move-object v6, v0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v12, v47

    move-object/from16 v49, v48

    move-object/from16 v0, p0

    const-string v2, "AssertionReasoning"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_1c

    :sswitch_8
    move-object v6, v0

    move-object/from16 v43, v11

    move-object v11, v12

    move/from16 v12, v47

    move-object/from16 v49, v48

    move-object/from16 v0, p0

    const-string v2, "Single"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :goto_1c
    const v1, 0x29cb79c4

    .line 201
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_2e
    :goto_1d
    const v1, 0x299217a4

    .line 202
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v4

    .line 204
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 206
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 208
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v32, 0x0

    const/16 v33, 0x8

    move-object/from16 v28, v11

    .line 210
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 211
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    move-object/from16 v1, v49

    if-ne v2, v1, :cond_30

    goto :goto_1e

    :cond_2f
    move-object/from16 v1, v49

    .line 213
    :goto_1e
    new-instance v2, Lapu;

    invoke-direct {v2, v14, v0}, Lapu;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 214
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object/from16 v24, v1

    move-object v7, v9

    move-object v1, v14

    move-object/from16 v3, v43

    .line 216
    invoke-static/range {v1 .. v8}, Lanu;->c(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v3

    .line 217
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    :goto_1f
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    :goto_20
    move-object/from16 v1, v41

    const/4 v2, 0x7

    goto :goto_21

    .line 221
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw v25

    .line 222
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw v25

    :cond_33
    move-object v0, v1

    move-object v9, v2

    move-object v4, v15

    move-object/from16 v41, v29

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x0

    const v1, 0x5feea6a6

    .line 223
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    .line 224
    :goto_21
    invoke-static {v1, v9, v15, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Llly0;->a:Llly0$a;

    if-eqz v3, :cond_36

    const v3, 0x5ff02de7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 226
    sget v7, Lvzw0;->gray_white:I

    invoke-static {v9, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 227
    invoke-static {v6, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 228
    const-string v7, "DppQuizModeQuestionScreen_QuizModeDppQuestionScreen_Box_2"

    const/16 v8, 0x30

    invoke-static {v8, v9, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 229
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 231
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v20, v16, v19

    xor-long v2, v16, v20

    long-to-int v2, v2

    .line 233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 234
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 235
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_34

    .line 240
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 241
    :cond_34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    :goto_22
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 243
    invoke-static {v9, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 245
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 247
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 248
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 250
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 252
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p1

    .line 253
    invoke-static {v11, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 254
    sget-object v6, Lmqv0;->a:Lu761;

    .line 255
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    const/4 v10, 0x1

    .line 256
    invoke-static {v7, v9, v3, v12, v10}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 257
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 259
    sget v7, Lvzw0;->colorPrimary:I

    invoke-static {v9, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 260
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v1

    invoke-static {v9}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move/from16 v21, v10

    move-object v10, v3

    const/4 v3, 0x0

    move-object/from16 v43, v4

    const/16 v4, 0x18

    const/4 v2, 0x0

    move/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object/from16 v51, v5

    move-object/from16 v35, v14

    move-wide/from16 v5, v16

    move-object/from16 v12, v41

    move-object/from16 v50, v43

    const/4 v13, 0x7

    move-object/from16 v14, p1

    .line 262
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    .line 265
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v25

    :cond_36
    move-object v12, v1

    move v13, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v35, v14

    move-object/from16 v14, p1

    const v1, 0x5ffa04c6

    .line 266
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    :goto_23
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 268
    invoke-static {v1, v9, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x1defa2ff

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12, v9, v15, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v21, 0x1

    xor-int/lit8 v7, v1, 0x1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_37
    const/16 v21, 0x1

    const v1, 0x5ffb47f4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move v7, v15

    :goto_24
    if-eqz v7, :cond_3e

    const v2, 0x5ffce9a0

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    invoke-static {v11, v14}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 270
    sget-object v3, Lmqv0;->a:Lu761;

    .line 271
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v12, 0x0

    const/4 v13, 0x2

    .line 272
    invoke-static {v4, v9, v2, v12, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 273
    sget v4, Lvzw0;->gray_white:I

    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-object/from16 v6, v51

    .line 274
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 275
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 276
    const-string v5, "DppQuizModeQuestionScreen_QuizModeDppQuestionScreen_Box_3"

    const/16 v13, 0x30

    invoke-static {v13, v9, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 277
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 279
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v12, v6, v19

    xor-long/2addr v6, v12

    long-to-int v6, v6

    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 282
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 283
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_38

    move/from16 v10, v21

    goto :goto_25

    :cond_38
    move v10, v15

    :goto_25
    if-eqz v10, :cond_3d

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_39

    .line 288
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 289
    :cond_39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    :goto_26
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 291
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 293
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 295
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 296
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 298
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 300
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 302
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 303
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 304
    invoke-static {v13, v1, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v19

    move-object v13, v5

    xor-long v4, v17, v19

    long-to-int v4, v4

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 307
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_3a

    move/from16 v17, v21

    goto :goto_27

    :cond_3a
    move/from16 v17, v15

    :goto_27
    if-eqz v17, :cond_3c

    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_3b

    .line 311
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 312
    :cond_3b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    :goto_28
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    invoke-static {v4, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 317
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 318
    sget v2, Lxdx0;->no_question_found:I

    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 319
    sget-object v4, Lc67;->a:Lzmw;

    .line 320
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 321
    invoke-interface {v5}, Ly57;->x()La1f1;

    move-result-object v5

    .line 322
    sget v6, Lvzw0;->text_heading:I

    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    move-object v8, v4

    move-wide/from16 v54, v6

    move-object v7, v3

    move-wide/from16 v3, v54

    .line 323
    new-instance v6, Leke1;

    const/4 v10, 0x3

    invoke-direct {v6, v10}, Leke1;-><init>(I)V

    const/4 v13, 0x6

    const/16 v14, 0x3e0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v30, v12

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v15, v16

    move-object/from16 v53, v24

    move/from16 v0, v30

    move-object/from16 v52, v35

    .line 324
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v12

    .line 325
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 327
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 328
    sget v0, Lxdx0;->no_question_found_in_filters:I

    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v17

    .line 329
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 330
    invoke-interface {v0}, Ly57;->M()La1f1;

    move-result-object v5

    .line 331
    sget v0, Lvzw0;->text_body_1:I

    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 332
    new-instance v6, Leke1;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 333
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v12

    .line 334
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_29

    .line 335
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    throw v25

    .line 336
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    throw v25

    :cond_3e
    move-object/from16 v53, v24

    move-object/from16 v52, v35

    const/4 v0, 0x3

    const v1, 0x600fc526

    .line 337
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    :goto_29
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x6010a092

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v53

    if-ne v1, v13, :cond_3f

    .line 340
    new-instance v1, Lmwe;

    move-object/from16 v10, p5

    const/4 v14, 0x1

    invoke-direct {v1, v10, v14}, Lmwe;-><init>(Lfti0;I)V

    .line 341
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    move-object/from16 v10, p5

    .line 342
    :goto_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 343
    new-instance v2, Ligt;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v6}, Ligt;-><init>(IZZ)V

    .line 344
    new-instance v0, Lbpu;

    move-object/from16 v4, v50

    move-object/from16 v14, v52

    invoke-direct {v0, v14, v4, v10}, Lbpu;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lfti0;)V

    const v3, 0x629cb371

    invoke-static {v3, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    move-object v4, v9

    .line 345
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_40
    const v0, 0x60170546

    .line 347
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2c

    .line 348
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 349
    :cond_42
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    :goto_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_43

    new-instance v0, Lcpu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcpu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;I)V

    .line 351
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_8
        -0x6c4bc9a4 -> :sswitch_7
        -0x4f879bd8 -> :sswitch_6
        -0x14034d13 -> :sswitch_5
        0x1297b -> :sswitch_4
        0x12b6b -> :sswitch_3
        0x12d01 -> :sswitch_2
        0x2ad30a30 -> :sswitch_1
        0x6a41de5b -> :sswitch_0
    .end sparse-switch
.end method
