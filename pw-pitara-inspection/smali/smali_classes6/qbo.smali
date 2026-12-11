.class public final Lqbo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ts/domain/model/AiGuruDppParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v8, p14

    const-string v0, "question"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportQuestion"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkCoachmarkEnable"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCorrectOrNot"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disableCoachmarkState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiDppCommunicator"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBalloonOpen"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiGuruDppParams"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "increaseQuestionCount"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x41260c18

    move-object/from16 v3, p16

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move/from16 v0, p0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/16 v23, 0x20

    if-eqz v5, :cond_1

    move/from16 v5, v23

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v5, :cond_2

    move/from16 v5, v17

    goto :goto_2

    :cond_2
    move/from16 v5, v16

    :goto_2
    or-int/2addr v3, v5

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/16 v18, 0x400

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    move/from16 v5, v18

    :goto_3
    or-int/2addr v3, v5

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v5, :cond_4

    move/from16 v5, v20

    goto :goto_4

    :cond_4
    move/from16 v5, v19

    :goto_4
    or-int/2addr v3, v5

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v3, v5

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x400000

    :goto_6
    or-int/2addr v3, v5

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v5, 0x2000000

    :goto_7
    or-int/2addr v3, v5

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v5, 0x10000000

    :goto_8
    or-int/2addr v3, v5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v5, v23

    goto :goto_9

    :cond_9
    const/16 v5, 0x10

    :goto_9
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v16, v17

    :cond_a
    or-int v5, v5, v16

    move/from16 v11, p13

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v18, 0x800

    :cond_b
    or-int v5, v5, v18

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v5, v5, v19

    move-object/from16 v6, p15

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x10000

    :goto_a
    or-int v27, v5, v16

    const v5, 0x12482493

    and-int/2addr v5, v3

    const v0, 0x12482492

    if-ne v5, v0, :cond_f

    const v0, 0x12491

    and-int v0, v27, v0

    const v5, 0x12490

    if-eq v0, v5, :cond_e

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v4, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    .line 2
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    :cond_11
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    sget-object v5, Lk0r;->a:Lzmw;

    .line 7
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Lm0r;

    .line 9
    sget-object v16, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 11
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v10, :cond_12

    .line 12
    new-instance v8, Lhbo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_12
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0xd86

    const/16 v22, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v4

    .line 15
    invoke-static/range {v16 .. v22}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v4

    move-object/from16 v28, v5

    move-object/from16 v8, v20

    .line 16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_13

    .line 17
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 18
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_13
    check-cast v5, Lfti0;

    .line 20
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    const/4 v7, 0x7

    const/4 v9, 0x0

    .line 21
    invoke-static {v6, v8, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 22
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 23
    invoke-static {v11, v8, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 24
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x3

    if-eqz v11, :cond_16

    const v11, 0x6aab90f7

    .line 25
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    new-instance v11, Ligt;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12, v12}, Ligt;-><init>(IZZ)V

    .line 27
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v29, v9

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    if-ne v9, v10, :cond_15

    .line 29
    :cond_14
    new-instance v9, Lfr;

    invoke-direct {v9, v5, v2}, Lfr;-><init>(Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 30
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_15
    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 32
    new-instance v9, Lkbo;

    invoke-direct {v9, v1, v7, v2, v5}, Lkbo;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lfti0;)V

    const v12, -0x73fa0d36

    invoke-static {v12, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v17, v11

    .line 33
    invoke-static/range {v16 .. v21}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :cond_16
    move-object v11, v8

    move/from16 v29, v9

    const v8, 0x6ab3e9aa

    .line 34
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    :goto_e
    sget-object v8, Lmqv0;->a:Lu761;

    .line 36
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v30, v5

    const-string v5, "ComprehensionQuestionsDppAttemptBottomsheet_ComprehensionDppQuestionItem_Column_2"

    move-object/from16 v39, v12

    const/16 v12, 0x30

    invoke-static {v12, v11, v9, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 38
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 39
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 41
    invoke-static {v9, v12, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v16, v12, v23

    xor-long v12, v12, v16

    long-to-int v12, v12

    .line 43
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 44
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 45
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v12

    .line 46
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    const/16 v40, 0x0

    if-eqz v17, :cond_3e

    .line 48
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_17

    .line 50
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 51
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 52
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 53
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 55
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 57
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 58
    invoke-static {v11, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 59
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 60
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 62
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v1, v6, v7}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 64
    invoke-static {v1, v6, v7}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 65
    invoke-static {v1, v6, v7}, Lo3n;->e(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-static {v1, v6, v7}, Lo3n;->f(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_18

    invoke-static/range {v16 .. v16}, Lo3n;->o(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_18

    const v13, 0x71a9aec5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    sget-object v13, Lc67;->a:Lzmw;

    .line 69
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 70
    invoke-interface {v13}, Ly57;->M()La1f1;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x12

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    .line 71
    invoke-static/range {v16 .. v22}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 72
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    move-object/from16 v41, v7

    const/4 v7, 0x0

    invoke-static {v13, v11, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 74
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_18
    move-object/from16 v41, v7

    const v7, 0x71ada814

    .line 75
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    const v7, 0x71ae5dd7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v7

    const/4 v13, 0x0

    .line 78
    invoke-static {v5, v7, v11, v13}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 79
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v11, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_19
    const v5, 0x71b19b74

    .line 82
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    move-result-object v18

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    move-result-object v19

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    move-result-object v20

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    const/16 v22, 0x1

    goto :goto_12

    :cond_1a
    const/16 v22, 0x0

    .line 88
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQbgSubjectId()Ljava/lang/String;

    move-result-object v23

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    move-result-object v25

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getPyqYear()Ljava/lang/String;

    move-result-object v26

    .line 91
    new-instance v16, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    const/16 v21, 0x0

    move/from16 v24, p0

    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ts/domain/model/MarkStripArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQbgId()Ljava/lang/String;

    move-result-object v32

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    move-result-object v5

    const-string v7, "CORRECT"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "correct"

    :goto_13
    move-object/from16 v33, v5

    goto :goto_14

    :cond_1b
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    move-result-object v5

    const-string v7, "INCORRECT"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "incorrect"

    goto :goto_13

    :cond_1c
    const-string v5, "unsolved"

    goto :goto_13

    .line 94
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v26

    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1d

    .line 96
    new-instance v5, Llbo;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Llbo;-><init>(I)V

    .line 97
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :cond_1d
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    .line 99
    :goto_15
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    if-ne v7, v10, :cond_20

    .line 101
    :cond_1f
    new-instance v7, Loao;

    invoke-direct {v7, v14, v1}, Loao;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 102
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :cond_20
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 104
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v5, v7

    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_21

    if-ne v7, v10, :cond_22

    :cond_21
    move v5, v3

    move-object v3, v0

    goto :goto_16

    :cond_22
    move-object v0, v7

    move-object/from16 v13, v30

    move v7, v3

    goto :goto_17

    .line 106
    :goto_16
    new-instance v0, Lpao;

    move v7, v5

    move-object/from16 v5, v28

    move-object/from16 v13, v30

    invoke-direct/range {v0 .. v5}, Lpao;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :goto_17
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 109
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v10, :cond_24

    .line 111
    :cond_23
    new-instance v1, Lqao;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lqao;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :cond_24
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 114
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v10, :cond_26

    .line 116
    :cond_25
    new-instance v1, Lrao;

    invoke-direct {v1, v2}, Lrao;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 117
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    :cond_26
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x3

    const/high16 v1, 0x70000

    and-int v3, v0, v1

    or-int/lit16 v3, v3, 0x6186

    shl-int/lit8 v4, v7, 0x3

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v35, v3, v4

    shr-int/lit8 v3, v27, 0x3

    and-int/lit16 v3, v3, 0x1f8e

    shl-int/lit8 v4, v27, 0x6

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shr-int/lit8 v4, v7, 0xc

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v27, 0x3

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v36, v1, v3

    const/16 v37, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, p6

    move-object/from16 v24, p8

    move-object/from16 v30, p9

    move-object/from16 v25, p11

    move-object/from16 v29, p12

    move/from16 v27, p13

    move-object/from16 v28, p14

    move-object/from16 v31, p15

    move-object/from16 v34, v11

    .line 119
    invoke-static/range {v16 .. v37}, Lbao;->a(Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lz0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 120
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    invoke-static {v9}, Lo3n;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    const v1, 0x7204d605

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    sget-object v1, Lc67;->a:Lzmw;

    .line 124
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 125
    invoke-interface {v1}, Ly57;->M()La1f1;

    move-result-object v1

    move-object v4, v12

    const/16 v12, 0xc00

    move-object/from16 v30, v13

    const/16 v13, 0x12

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v14, v9

    move-object v9, v1

    move-object v1, v5

    move v5, v7

    move-object v7, v14

    move v14, v3

    move-object v3, v4

    move-object/from16 v42, v16

    move-object/from16 v16, v39

    move-object/from16 v4, v41

    const/16 v38, 0x1

    .line 126
    invoke-static/range {v7 .. v13}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 127
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7, v11, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_27
    move v14, v3

    move v5, v7

    move-object v1, v8

    move-object/from16 v42, v10

    move-object v3, v12

    move-object/from16 v30, v13

    move-object/from16 v16, v39

    move-object/from16 v4, v41

    const/16 v38, 0x1

    const v7, 0x7208cf54

    .line 130
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    :goto_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_28

    const v7, 0x72098916

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v7

    .line 133
    invoke-static {v3, v7, v11, v14}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 134
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3, v11, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_28
    const v3, 0x720cca74

    .line 137
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Attempted"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v3

    invoke-static {v3, v6, v4}, Lo3n;->l(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3, v4}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_29
    move-object/from16 v3, v40

    :goto_1a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbim;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v8, v38

    goto :goto_1b

    :cond_2a
    move v8, v14

    .line 140
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v3

    invoke-static {v3, v6, v4}, Lo3n;->j(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v4}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_2b
    move-object/from16 v3, v40

    :goto_1c
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbim;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move/from16 v3, v38

    goto :goto_1d

    :cond_2c
    move v3, v14

    .line 141
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v4}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :cond_2d
    if-nez v40, :cond_2e

    const-string v40, ""

    :cond_2e
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2f

    move/from16 v6, v38

    goto :goto_1e

    :cond_2f
    move v6, v14

    :goto_1e
    if-nez v8, :cond_31

    if-nez v3, :cond_31

    if-eqz v6, :cond_30

    goto :goto_1f

    :cond_30
    move/from16 v22, v14

    goto :goto_20

    :cond_31
    :goto_1f
    move/from16 v22, v38

    .line 142
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/high16 v8, 0x1c00000

    sparse-switch v6, :sswitch_data_0

    :goto_21
    move-object/from16 v43, v1

    goto/16 :goto_24

    :sswitch_0
    const-string v0, "MatchingList"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_21

    :cond_32
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    goto/16 :goto_25

    :sswitch_1
    const-string v6, "Multiple"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_21

    :sswitch_2
    const-string v4, "NAT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_21

    :cond_33
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    goto/16 :goto_23

    :sswitch_3
    const-string v6, "MSQ"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_21

    :cond_34
    const v3, 0x72310dbe

    .line 143
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    move-result-object v2

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v7, v5

    move v5, v6

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    move-result-object v6

    move v8, v7

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    move-result v7

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    move-result v9

    .line 150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 152
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    and-int/lit8 v0, v0, 0x70

    const v12, 0x30006000

    or-int/2addr v12, v0

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v13, v0, 0x70

    move v0, v8

    const/4 v8, 0x1

    move v14, v0

    move-object/from16 v43, v1

    move-object v0, v10

    move-object/from16 v15, v30

    move-object/from16 v1, p2

    move-object/from16 v10, p7

    .line 153
    invoke-static/range {v0 .. v13}, Ltbu;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v1

    .line 154
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    move-object/from16 v10, v42

    if-ne v1, v10, :cond_36

    .line 156
    :cond_35
    new-instance v1, Lsao;

    invoke-direct {v1, v15, v2}, Lsao;-><init>(Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 157
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_36
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v14, 0x3f0

    move-object/from16 v1, p1

    move-object v4, v11

    move/from16 v0, v22

    .line 159
    invoke-static/range {v0 .. v5}, Lqbo;->c(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    move-object/from16 v9, v43

    goto/16 :goto_26

    :sswitch_4
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    .line 161
    const-string v0, "MCQ"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_24

    :sswitch_5
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    const-string v1, "Numeric"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_24

    :cond_37
    :goto_23
    const v1, 0x724525af

    .line 162
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    move-result-object v2

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    move-result v4

    and-int/lit8 v0, v0, 0x70

    const v1, 0x180c00

    or-int/2addr v0, v1

    and-int v1, v14, v8

    or-int v8, v0, v1

    const/4 v5, 0x1

    const/4 v9, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p7

    move-object v7, v11

    move/from16 v11, v38

    .line 166
    invoke-static/range {v0 .. v9}, Lfku;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;ZIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v1

    move-object v4, v7

    .line 167
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v10, :cond_39

    .line 169
    :cond_38
    new-instance v1, Lll8;

    invoke-direct {v1, v11, v15, v2}, Lll8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    :cond_39
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v14, 0x3f0

    move-object/from16 v1, p1

    move v0, v12

    .line 172
    invoke-static/range {v0 .. v5}, Lqbo;->c(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v11, v4

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :sswitch_6
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    .line 174
    const-string v0, "FillInTheBlanks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_24

    :sswitch_7
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    const-string v0, "AssertionReasoning"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_24

    :sswitch_8
    move-object/from16 v43, v1

    move v14, v5

    move/from16 v12, v22

    move-object/from16 v15, v30

    move-object/from16 v10, v42

    const-string v0, "Single"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_24
    const v0, 0x72523ffb

    .line 175
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_3a
    :goto_25
    const v0, 0x722089e0

    .line 177
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, v43

    .line 179
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 181
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30180

    or-int/2addr v0, v1

    and-int/lit8 v1, v14, 0x70

    or-int/2addr v0, v1

    and-int v1, v14, v8

    or-int v8, v0, v1

    move-object v2, v4

    const/4 v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p7

    move-object v7, v11

    .line 182
    invoke-static/range {v0 .. v8}, Ltbu;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v2, v0

    .line 183
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v10, :cond_3c

    .line 185
    :cond_3b
    new-instance v1, Libo;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v15, v2}, Libo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :cond_3c
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v14, 0x3f0

    move-object/from16 v1, p1

    move-object v4, v11

    move v0, v12

    .line 188
    invoke-static/range {v0 .. v5}, Lqbo;->c(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    if-eqz p4, :cond_3d

    const v0, 0x7253aa89

    .line 190
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0, v11, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_3d
    const/4 v13, 0x0

    const v0, 0x7254e44a

    .line 194
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v11, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_28

    .line 199
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_3f
    move-object v11, v4

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    :goto_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Ljbo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v44, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ljbo;-><init>(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;I)V

    move-object/from16 v1, v44

    .line 202
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_40
    return-void

    nop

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

.method public static final b(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ts/domain/model/AiGuruDppParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    const-string v1, "viewModel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sheetState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportQuestion"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookmarkCoachmarkEnable"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCorrectOrNot"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disableCoachmarkState"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiDppCommunicator"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBalloonOpen"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiGuruDppParams"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "questionStatus"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "increaseQuestionCount"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x74ad7d5a

    move-object/from16 v3, p15

    .line 1
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    move/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v5, v5, v16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    const/16 v23, 0x20

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v5, v5, v16

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v5, v5, v16

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v20, 0x2000

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v16, v20

    :goto_4
    or-int v5, v5, v16

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v5, v5, v16

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v5, v5, v16

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v5, v5, v16

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v5, v5, v16

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v5, v5, v16

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    move/from16 v17, v23

    :cond_b
    or-int v16, v16, v17

    move-object/from16 v14, p12

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v18, 0x100

    :cond_c
    or-int v16, v16, v18

    move/from16 v0, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v19, 0x800

    :cond_d
    or-int v16, v16, v19

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v20, 0x4000

    :cond_e
    or-int v0, v16, v20

    const v16, 0x12492493

    and-int v3, v5, v16

    const v4, 0x12492492

    const/16 v24, 0x1

    const/4 v7, 0x0

    if-ne v3, v4, :cond_10

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_f

    goto :goto_b

    :cond_f
    move v3, v7

    goto :goto_c

    :cond_10
    :goto_b
    move/from16 v3, v24

    :goto_c
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_11

    .line 4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 5
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_11
    check-cast v3, Lfti0;

    const/4 v8, 0x3

    .line 7
    invoke-static {v7, v1, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v8

    const v7, 0xbcd223

    .line 8
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    sget-object v7, Lx7o;->h:Lu761;

    .line 10
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 11
    check-cast v7, Lhns;

    .line 12
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 13
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    int-to-float v7, v7

    const v16, 0x3f333333    # 0.7f

    mul-float v7, v7, v16

    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_12

    .line 16
    new-instance v9, Lnao;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lnao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v9

    .line 17
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    .line 18
    :goto_d
    check-cast v9, Ld461;

    .line 19
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->V0:Lkvx0;

    const/4 v12, 0x7

    .line 20
    invoke-static {v11, v1, v10, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 22
    const-string v13, "ComprehensionQuestionsDppAttemptBottomsheet_ComprehensionQuestionsDppAttemptBottomsheet_Column_1"

    const/16 v14, 0x36

    invoke-static {v14, v1, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 23
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 24
    sget-object v11, Lmx6;->a:Lzmw;

    .line 25
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 26
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v1}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 27
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v7, v14, v15, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 28
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 30
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x36

    .line 31
    invoke-static {v14, v13, v1, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v23

    move/from16 v25, v5

    xor-long v5, v15, v17

    long-to-int v5, v5

    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 34
    invoke-static {v1, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 35
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    move/from16 v17, v5

    const/4 v5, 0x0

    if-eqz v16, :cond_2b

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 40
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 41
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 42
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 43
    invoke-static {v1, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 45
    invoke-static {v1, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 47
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 48
    invoke-static {v1, v6, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 50
    invoke-static {v1, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 52
    invoke-static {v1, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 54
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v6

    invoke-virtual {v6, v1}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 55
    sget-object v6, Lmqv0;->a:Lu761;

    .line 56
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v1

    .line 58
    invoke-static/range {v16 .. v22}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 59
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v14, 0x0

    invoke-static {v7, v1, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 61
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 62
    invoke-static {v7, v1, v12}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 63
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 64
    invoke-static {v14, v1, v7}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 65
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 66
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v11

    invoke-virtual {v11, v1}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 67
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 68
    invoke-static {v6, v1, v7, v14, v15}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 69
    new-instance v7, Lxn50;

    invoke-direct {v7, v13}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v14, 0x0

    .line 70
    invoke-static {v6, v1, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v6, 0x7dcd3d85

    .line 71
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v14

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 73
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 74
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    move-result v11

    .line 75
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->K0:Lkvx0;

    const/4 v15, 0x7

    .line 76
    invoke-static {v13, v1, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v13

    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v11, v13, :cond_14

    goto :goto_10

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_15
    const/4 v7, -0x1

    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    if-ltz v7, :cond_18

    const v6, 0x3bdc9311

    .line 77
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    or-int/2addr v11, v13

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_16

    if-ne v13, v4, :cond_17

    .line 80
    :cond_16
    new-instance v13, Lmbo;

    invoke-direct {v13, v7, v5, v8, v3}, Lmbo;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 81
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_18
    const v6, 0x3bdf3a86

    .line 84
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lex41;->c()Lfx41;

    move-result-object v6

    sget-object v7, Lfx41;->c:Lfx41;

    if-ne v6, v7, :cond_19

    move/from16 v6, v24

    goto :goto_12

    :cond_19
    move v6, v14

    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1a

    if-ne v11, v4, :cond_1b

    .line 87
    :cond_1a
    new-instance v11, Lnbo;

    invoke-direct {v11, v5, v8, v3, v9}, Lnbo;-><init>(Lhap;Lzxb0;Lfti0;Ld461;)V

    .line 88
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-virtual/range {p2 .. p2}, Lex41;->c()Lfx41;

    move-result-object v3

    sget-object v5, Lfx41;->b:Lfx41;

    if-ne v3, v5, :cond_1c

    move/from16 v16, v24

    goto :goto_13

    :cond_1c
    move/from16 v16, v14

    .line 91
    :goto_13
    sget-object v3, Lmqv0;->a:Lu761;

    .line 92
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v12, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 94
    invoke-static {v3, v8}, Lpw21;->a(Landroidx/compose/ui/Modifier;Lzxb0;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 95
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v25, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1d

    move/from16 v5, v24

    goto :goto_14

    :cond_1d
    move v5, v14

    :goto_14
    or-int/2addr v3, v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v25

    and-int/lit16 v6, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_1e

    move/from16 v6, v24

    goto :goto_15

    :cond_1e
    move v6, v14

    :goto_15
    or-int/2addr v3, v6

    const v6, 0xe000

    and-int v7, v5, v6

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_1f

    move/from16 v7, v24

    goto :goto_16

    :cond_1f
    move v7, v14

    :goto_16
    or-int/2addr v3, v7

    move-object/from16 v7, p5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    const/high16 v11, 0x100000

    if-ne v9, v11, :cond_20

    move/from16 v9, v24

    goto :goto_17

    :cond_20
    move v9, v14

    :goto_17
    or-int/2addr v3, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v5

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_21

    move/from16 v9, v24

    goto :goto_18

    :cond_21
    move v9, v14

    :goto_18
    or-int/2addr v3, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v5

    const/high16 v11, 0x4000000

    if-eq v9, v11, :cond_22

    move v9, v14

    goto :goto_19

    :cond_22
    move/from16 v9, v24

    :goto_19
    or-int/2addr v3, v9

    and-int/lit8 v9, v0, 0x70

    move/from16 v11, v23

    if-ne v9, v11, :cond_23

    move/from16 v9, v24

    goto :goto_1a

    :cond_23
    move v9, v14

    :goto_1a
    or-int/2addr v3, v9

    const/high16 v9, 0x70000000

    and-int/2addr v5, v9

    const/high16 v9, 0x20000000

    if-ne v5, v9, :cond_24

    move/from16 v5, v24

    goto :goto_1b

    :cond_24
    move v5, v14

    :goto_1b
    or-int/2addr v3, v5

    and-int/lit8 v5, v0, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_25

    move/from16 v5, v24

    goto :goto_1c

    :cond_25
    move v5, v14

    :goto_1c
    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v9, 0x800

    if-ne v5, v9, :cond_26

    move/from16 v5, v24

    goto :goto_1d

    :cond_26
    move v5, v14

    :goto_1d
    or-int/2addr v3, v5

    and-int v5, v0, v6

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_27

    move/from16 v5, v24

    goto :goto_1e

    :cond_27
    move v5, v14

    :goto_1e
    or-int/2addr v3, v5

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_28

    goto :goto_1f

    :cond_28
    move/from16 v24, v14

    :goto_1f
    or-int v0, v3, v24

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v4, :cond_29

    goto :goto_20

    :cond_29
    move-object/from16 v18, v8

    goto :goto_21

    .line 97
    :cond_2a
    :goto_20
    new-instance v0, Lyao;

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v15, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v26, v1

    move-object v3, v2

    move-object v6, v7

    move-object/from16 v18, v8

    move-object v1, v10

    move/from16 v2, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v15}, Lyao;-><init>(Ljava/util/List;ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    move-object/from16 v1, v26

    .line 98
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 99
    :goto_21
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x17c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v1

    move/from16 v9, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    .line 100
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 102
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_22

    .line 103
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    throw v5

    .line 104
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lgbo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v27, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lgbo;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v27

    .line 106
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final c(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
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
            "(Z",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "question"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onViewSolutionClicked"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x5edfe716

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int v5, p5, v5

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v6

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    and-int/lit16 v6, v5, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    if-eq v6, v9, :cond_4

    .line 87
    .line 88
    move v6, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v6, v10

    .line 91
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_12

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v9, "Attempted"

    .line 106
    .line 107
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move v6, v11

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v6, v10

    .line 118
    :goto_5
    if-nez v6, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v12, "UnAttempted"

    .line 125
    .line 126
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v9, v10

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    :goto_6
    move v9, v11

    .line 136
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v12, v13, :cond_8

    .line 143
    .line 144
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 145
    .line 146
    invoke-static {v12, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v12, Lkqp;

    .line 154
    .line 155
    iget-object v14, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 156
    .line 157
    const/4 v15, 0x7

    .line 158
    invoke-static {v14, v0, v10, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ljava/lang/String;

    .line 167
    .line 168
    const/16 p4, 0x20

    .line 169
    .line 170
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 171
    .line 172
    invoke-static {v7, v0, v10, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/util/List;

    .line 181
    .line 182
    if-eqz v9, :cond_11

    .line 183
    .line 184
    const v9, 0x563f29ee

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    const v9, 0x563e4c35

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget v9, Lxdx0;->view_solution:I

    .line 199
    .line 200
    invoke-static {v0, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    :goto_8
    move-object v15, v9

    .line 208
    goto :goto_9

    .line 209
    :cond_9
    const v9, 0x563f6699

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget v9, Lxdx0;->submit_qs:I

    .line 216
    .line 217
    invoke-static {v0, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :goto_9
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 226
    .line 227
    const/high16 v10, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-static {v9, v8, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string v9, "ComprehensionQuestionsDppAttemptBottomsheet_ViewSolutionOrSubmitAnswerBtn_Row_1"

    .line 254
    .line 255
    const/16 v10, 0x30

    .line 256
    .line 257
    invoke-static {v10, v0, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 262
    .line 263
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 269
    .line 270
    const/4 v11, 0x6

    .line 271
    invoke-static {v9, v10, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    ushr-long v19, v10, p4

    .line 280
    .line 281
    xor-long v10, v10, v19

    .line 282
    .line 283
    long-to-int v10, v10

    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v19, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    if-eqz v19, :cond_10

    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    if-eqz v19, :cond_a

    .line 313
    .line 314
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 336
    .line 337
    invoke-static {v0, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 341
    .line 342
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-lez v1, :cond_b

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_b
    const v1, 0x137e8419

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_c
    :goto_b
    const v1, 0x1354291f

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Lhkc;->a:Lhkc;

    .line 389
    .line 390
    sget-object v10, Lyjc;->c:Lyjc;

    .line 391
    .line 392
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    or-int/2addr v8, v9

    .line 401
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    or-int/2addr v8, v9

    .line 406
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    or-int/2addr v8, v9

    .line 411
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    or-int/2addr v8, v9

    .line 416
    and-int/lit16 v5, v5, 0x1c00

    .line 417
    .line 418
    const/16 v9, 0x800

    .line 419
    .line 420
    if-ne v5, v9, :cond_d

    .line 421
    .line 422
    const/16 v16, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_d
    const/16 v16, 0x0

    .line 426
    .line 427
    :goto_c
    or-int v5, v8, v16

    .line 428
    .line 429
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    or-int/2addr v5, v8

    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v5, :cond_e

    .line 439
    .line 440
    if-ne v8, v13, :cond_f

    .line 441
    .line 442
    :cond_e
    new-instance v2, Lwao;

    .line 443
    .line 444
    move v5, v6

    .line 445
    move-object v6, v3

    .line 446
    move v3, v5

    .line 447
    move-object v5, v4

    .line 448
    move-object v8, v7

    .line 449
    move-object v4, v12

    .line 450
    move-object v9, v14

    .line 451
    move-object/from16 v7, p1

    .line 452
    .line 453
    invoke-direct/range {v2 .. v9}, Lwao;-><init>(ZLkqp;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v8, v2

    .line 460
    :cond_f
    move-object v6, v8

    .line 461
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    const v30, 0x1fff7e9

    .line 466
    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    move-object v4, v10

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    move-object v13, v15

    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v27, 0x1b0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    move-object/from16 v26, v0

    .line 505
    .line 506
    move-object v3, v1

    .line 507
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    throw v0

    .line 525
    :cond_11
    const v1, 0x56727518

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_13

    .line 543
    .line 544
    new-instance v0, Lxao;

    .line 545
    .line 546
    move/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    move-object/from16 v3, p2

    .line 551
    .line 552
    move-object/from16 v4, p3

    .line 553
    .line 554
    move/from16 v5, p5

    .line 555
    .line 556
    invoke-direct/range {v0 .. v5}, Lxao;-><init>(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    :cond_13
    return-void
.end method
