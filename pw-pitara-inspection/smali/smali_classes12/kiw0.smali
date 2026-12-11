.class public final Lkiw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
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
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;I",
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "question"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedOptions"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xfacc80

    move-object/from16 v7, p5

    .line 1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v8, v11, :cond_a

    move v8, v12

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v13, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_37

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 3
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v11, :cond_b

    .line 4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 5
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_b
    check-cast v8, Lfti0;

    .line 7
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    move-result v7

    const/16 v20, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getAnalyticsResponse()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getSolution()Ljava/util/List;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object/from16 v7, v20

    :goto_7
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_c

    :cond_d
    const v7, 0x1c2533b

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionMarked(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x1c2e61e

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x1c39df0

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    sget-object v7, Llx6;->a:Lzmw;

    .line 12
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 13
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v7

    const/16 v16, 0x20

    sget v9, Lv4w0;->$stable:I

    invoke-virtual {v7, v13, v9}, Lv4w0;->getSuccess_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_e
    const/16 v16, 0x20

    const v7, 0x1c4f274

    .line 15
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    sget-object v7, Llx6;->a:Lzmw;

    .line 17
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 18
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v7

    sget v9, Lhtv0;->$stable:I

    invoke-virtual {v7, v13, v9}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 20
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a

    :cond_f
    const/16 v16, 0x20

    const v7, 0x1c6715a

    .line 21
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x1c728b0

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    sget-object v7, Llx6;->a:Lzmw;

    .line 24
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 25
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v7

    sget v9, Lv4w0;->$stable:I

    invoke-virtual {v7, v13, v9}, Lv4w0;->getSuccess_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    :cond_10
    const v7, 0x1c87db0

    .line 27
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    sget-object v7, Llx6;->a:Lzmw;

    .line 29
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 30
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v7

    sget v9, Ls4w0;->$stable:I

    invoke-virtual {v7, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 32
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 33
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_b
    move-wide/from16 v14, v17

    goto :goto_e

    :cond_11
    :goto_c
    const/16 v16, 0x20

    const v7, 0x1ca190b

    .line 34
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x5285d5f5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    sget-object v7, Llx6;->a:Lzmw;

    .line 37
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 38
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v7

    sget v9, Lv1w0;->$stable:I

    invoke-virtual {v7, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_d

    :cond_12
    const v7, -0x5285cdf5

    .line 39
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    sget-object v7, Llx6;->a:Lzmw;

    .line 41
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 42
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v7

    sget v9, Ls4w0;->$stable:I

    invoke-virtual {v7, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    .line 44
    :goto_e
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    move-result v9

    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getAnalyticsResponse()Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getSolution()Ljava/util/List;

    move-result-object v9

    goto :goto_f

    :cond_13
    move-object/from16 v9, v20

    :goto_f
    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    goto/16 :goto_13

    :cond_14
    const v9, 0x1ceda47

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionMarked(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, 0x1cf690c

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, 0x1d017e8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    sget-object v9, Llx6;->a:Lzmw;

    .line 48
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 49
    invoke-interface {v9}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v9

    sget v7, Lv4w0;->$stable:I

    invoke-virtual {v9, v13, v7}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 50
    sget-object v7, Llqv0;->a:Lu761;

    .line 51
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 53
    invoke-static {v10, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 54
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_15
    const v2, 0x1d37b6c

    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    sget-object v2, Llx6;->a:Lzmw;

    .line 57
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 58
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v2

    sget v3, Lhtv0;->$stable:I

    invoke-virtual {v2, v13, v3}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 59
    sget-object v7, Llqv0;->a:Lu761;

    .line 60
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 62
    invoke-static {v10, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_16
    const v2, 0x1d7047a

    .line 65
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x1d7c868

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    sget-object v2, Llx6;->a:Lzmw;

    .line 68
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 69
    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v2

    sget v3, Lv4w0;->$stable:I

    invoke-virtual {v2, v13, v3}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 70
    sget-object v7, Llqv0;->a:Lu761;

    .line 71
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 73
    invoke-static {v10, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_17
    const v2, 0x1db16da

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v2, v10

    .line 77
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_18
    :goto_13
    const v2, 0x1dc052a

    .line 79
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v2, v10

    .line 81
    :goto_14
    sget-object v3, Llqv0;->a:Lu761;

    .line 82
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 84
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 85
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 87
    invoke-static {v14, v15, v7}, Ljzb;->a(JF)Lizb;

    move-result-object v7

    .line 88
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    .line 90
    iget v14, v7, Lizb;->a:F

    .line 91
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 92
    invoke-static {v14, v7, v9, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 93
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const v7, 0xe000

    and-int/2addr v0, v7

    const/16 v7, 0x4000

    if-ne v0, v7, :cond_19

    move v7, v12

    goto :goto_15

    :cond_19
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v2, v7

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    if-ne v7, v11, :cond_1b

    .line 95
    :cond_1a
    new-instance v7, Ljiw0;

    invoke-direct {v7, v1, v5}, Ljiw0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;)V

    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_1b
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 98
    const-string v7, "QuestionPallet_BGOption_Row_1"

    const/16 v9, 0x30

    invoke-static {v9, v13, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 99
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 101
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    invoke-static {v14, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v21, v14, v16

    xor-long v14, v14, v21

    long-to-int v9, v14

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 105
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 106
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_36

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1c

    .line 111
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 112
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    :goto_16
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 114
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 116
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 118
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 119
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 121
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 123
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    move-result v2

    const/4 v7, 0x0

    const v9, 0x3f333333    # 0.7f

    const-string v14, "Single"

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getAnalyticsResponse()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getSolution()Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v20

    :goto_17
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    const v2, -0xdfd84a8

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionMarked(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v0, -0xdfd82f6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xdfcba11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v2, 0x0

    .line 127
    invoke-static {v13, v2}, Lkiw0;->d(Landroidx/compose/runtime/Composer;I)V

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    const v0, -0xdfbcd73

    .line 129
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-static {v13, v2}, Lkiw0;->e(Landroidx/compose/runtime/Composer;I)V

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v27, v10

    const/4 v2, 0x2

    const/16 v19, 0x4

    goto/16 :goto_1b

    :cond_20
    const/4 v2, 0x0

    const v15, -0xdf9ee29

    .line 133
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getType()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lo66;->a:[Lo66;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    const v0, -0xdf8eb43

    .line 135
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    invoke-static {v10, v9, v9}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 137
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 139
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    .line 141
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 142
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 143
    sget-object v7, Llx6;->a:Lzmw;

    .line 144
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 145
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v8

    sget v9, Lv1w0;->$stable:I

    invoke-virtual {v8, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 146
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 147
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v8

    sget v11, Ls4w0;->$stable:I

    invoke-virtual {v8, v13, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    .line 148
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 149
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v7

    invoke-virtual {v7, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v14, 0x8

    move-wide v11, v7

    move-object/from16 v27, v10

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    const/4 v2, 0x2

    .line 150
    invoke-static/range {v7 .. v14}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    move-result-object v11

    const/16 v14, 0xc30

    move v7, v15

    const/16 v15, 0x20

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    const/16 v19, 0x4

    .line 151
    invoke-static/range {v7 .. v15}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_21
    move-object/from16 v27, v10

    const/4 v2, 0x2

    const/16 v19, 0x4

    const v9, -0xdebf2a1

    .line 152
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 154
    invoke-static {v9, v13, v10, v7, v2}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 155
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x4000

    if-ne v0, v12, :cond_22

    const/4 v12, 0x1

    goto :goto_19

    :cond_22
    const/4 v12, 0x0

    :goto_19
    or-int v0, v9, v12

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    if-ne v9, v11, :cond_24

    .line 157
    :cond_23
    new-instance v9, Lohw0;

    invoke-direct {v9, v1, v5}, Lohw0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;)V

    .line 158
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    :cond_24
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x5c

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 160
    invoke-static/range {v7 .. v18}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v0, v19

    goto/16 :goto_1f

    :cond_25
    :goto_1c
    move-object v15, v10

    const/4 v2, 0x2

    const/16 v19, 0x4

    const v10, -0xde2450d

    .line 164
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getType()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lo66;->a:[Lo66;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    const v0, -0xde15967

    .line 166
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    invoke-static {v15, v9, v9}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 168
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v23

    .line 170
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    .line 172
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 173
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 174
    sget-object v7, Llx6;->a:Lzmw;

    .line 175
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 176
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v8

    sget v9, Lv1w0;->$stable:I

    invoke-virtual {v8, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 177
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 178
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v8

    sget v12, Ls4w0;->$stable:I

    invoke-virtual {v8, v13, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 179
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 180
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v7

    invoke-virtual {v7, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v14, 0x8

    move-wide/from16 v51, v10

    move-wide v11, v7

    move-wide/from16 v7, v51

    move-wide/from16 v9, v17

    .line 181
    invoke-static/range {v7 .. v14}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    move-result-object v11

    const/16 v14, 0xc30

    move-object/from16 v27, v15

    const/16 v15, 0x20

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    move/from16 v7, v16

    .line 182
    invoke-static/range {v7 .. v15}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v0, v19

    goto :goto_1e

    :cond_26
    move-object v9, v15

    const v10, -0xdd55751

    .line 183
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 185
    invoke-static {v10, v13, v9, v7, v2}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 186
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x4000

    if-ne v0, v12, :cond_27

    const/4 v12, 0x1

    goto :goto_1d

    :cond_27
    const/4 v12, 0x0

    :goto_1d
    or-int v0, v10, v12

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_28

    if-ne v10, v11, :cond_29

    .line 188
    :cond_28
    new-instance v10, Lphw0;

    invoke-direct {v10, v1, v5}, Lphw0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;)V

    .line 189
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_29
    move-object v14, v10

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x5c

    move-object/from16 v27, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v0, v19

    .line 191
    invoke-static/range {v7 .. v18}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1f
    add-int/lit8 v7, v4, 0x41

    int-to-char v7, v7

    .line 194
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const v7, 0x4ffc9103    # 8.4747238E9f

    .line 195
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    invoke-static {v13}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v35

    .line 197
    sget-object v33, Lh410;->i:Lh410;

    .line 198
    sget-wide v31, Lwvv0;->h:J

    .line 199
    sget-wide v45, Lwvv0;->r:J

    .line 200
    new-instance v11, La1f1;

    .line 201
    new-instance v7, Lc410;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lc410;-><init>(I)V

    const/16 v47, 0x0

    const v48, 0xfdffd1

    const-wide/16 v29, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v7

    move-object/from16 v28, v11

    .line 202
    invoke-direct/range {v28 .. v48}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    sget-object v7, Llx6;->a:Lzmw;

    .line 205
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 206
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v9

    sget v10, Le7w0;->$stable:I

    invoke-virtual {v9, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v19, 0x1f1

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v10

    move-wide/from16 v51, v14

    move-object v15, v9

    move-wide/from16 v9, v51

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v17

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v49, v22

    move/from16 v50, v23

    .line 207
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 208
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getAnalyticsResponse()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getOptionSelectedData()Lcom/battleground/data/models/responses/OptionSelectedData;

    move-result-object v20

    :cond_2a
    add-int/lit8 v7, v4, 0x1

    const/high16 v8, -0x40800000    # -1.0f

    if-nez v20, :cond_2b

    :goto_20
    move v0, v8

    goto :goto_21

    :cond_2b
    if-eqz v7, :cond_30

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2f

    if-eq v7, v2, :cond_2e

    const/4 v2, 0x3

    if-eq v7, v2, :cond_2d

    if-eq v7, v0, :cond_2c

    goto :goto_20

    .line 209
    :cond_2c
    invoke-virtual/range {v20 .. v20}, Lcom/battleground/data/models/responses/OptionSelectedData;->getFour()F

    move-result v0

    goto :goto_21

    .line 210
    :cond_2d
    invoke-virtual/range {v20 .. v20}, Lcom/battleground/data/models/responses/OptionSelectedData;->getThree()F

    move-result v0

    goto :goto_21

    .line 211
    :cond_2e
    invoke-virtual/range {v20 .. v20}, Lcom/battleground/data/models/responses/OptionSelectedData;->getTwo()F

    move-result v0

    goto :goto_21

    .line 212
    :cond_2f
    invoke-virtual/range {v20 .. v20}, Lcom/battleground/data/models/responses/OptionSelectedData;->getOne()F

    move-result v0

    goto :goto_21

    .line 213
    :cond_30
    invoke-virtual/range {v20 .. v20}, Lcom/battleground/data/models/responses/OptionSelectedData;->getZero()F

    move-result v0

    .line 214
    :goto_21
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    move-result v2

    if-eqz v2, :cond_35

    cmpg-float v2, v0, v8

    if-nez v2, :cond_31

    goto/16 :goto_25

    :cond_31
    const v2, -0xdc5f8fb

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 217
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    move-object/from16 v21, v27

    .line 219
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 220
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 222
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 224
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionMarked(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0xdbfcb60

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, -0xdbed5cc

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v9, v49

    .line 226
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 227
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v3

    sget v7, Lv4w0;->$stable:I

    invoke-virtual {v3, v13, v7}, Lv4w0;->getSuccess_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_32
    move-object/from16 v9, v49

    const v3, -0xdbd0548

    .line 229
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 231
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    sget v7, Lhtv0;->$stable:I

    invoke-virtual {v3, v13, v7}, Lhtv0;->getError_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_33
    move-object/from16 v9, v49

    const v3, -0xdbac445

    .line 234
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    invoke-virtual/range {p0 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isOptionCorrect(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, -0xdb9cf4c

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 237
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v3

    sget v7, Lv4w0;->$stable:I

    invoke-virtual {v3, v13, v7}, Lv4w0;->getSuccess_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_34
    const v3, -0xdb7fe2d

    .line 239
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 241
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v7, Lewv0;->$stable:I

    invoke-virtual {v3, v13, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    :goto_24
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v2, v7, v8, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 245
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    .line 247
    invoke-static {v0, v3, v2}, Lnu5;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 248
    sget-object v0, Lb67;->a:Lzmw;

    .line 249
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 250
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    .line 251
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 252
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v2, v50

    invoke-virtual {v0, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const/16 v18, 0x0

    const/16 v19, 0x1f1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    .line 253
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_35
    :goto_25
    const v0, -0xdb1c7da

    .line 255
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_27

    .line 257
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 258
    :cond_37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    :goto_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_38

    new-instance v0, Lqhw0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lqhw0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function0;I)V

    .line 260
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final b(ILjava/util/List;La76;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;",
            "La76;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const-string v0, "questions"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "testMode"

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onChangeQuesClick"

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "shareLink"

    .line 33
    .line 34
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onShare"

    .line 38
    .line 39
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onReport"

    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x5f7c9a3c

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p7

    .line 51
    .line 52
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    and-int/lit8 v0, v12, 0x6

    .line 57
    .line 58
    const/4 v14, 0x4

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move v0, v14

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int/2addr v0, v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v12

    .line 73
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 74
    .line 75
    const/16 v26, 0x20

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    move/from16 v3, v26

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v3, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v3

    .line 91
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const/16 v3, 0x100

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/16 v3, 0x80

    .line 109
    .line 110
    :goto_3
    or-int/2addr v0, v3

    .line 111
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 112
    .line 113
    const/16 v4, 0x800

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    move v3, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 v3, 0x400

    .line 126
    .line 127
    :goto_4
    or-int/2addr v0, v3

    .line 128
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    const/16 v3, 0x4000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/16 v3, 0x2000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v0, v3

    .line 144
    :cond_9
    const/high16 v3, 0x30000

    .line 145
    .line 146
    and-int/2addr v3, v12

    .line 147
    if-nez v3, :cond_b

    .line 148
    .line 149
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    const/high16 v3, 0x20000

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const/high16 v3, 0x10000

    .line 159
    .line 160
    :goto_6
    or-int/2addr v0, v3

    .line 161
    :cond_b
    const/high16 v3, 0x180000

    .line 162
    .line 163
    and-int/2addr v3, v12

    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    const/high16 v3, 0x100000

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    const/high16 v3, 0x80000

    .line 176
    .line 177
    :goto_7
    or-int/2addr v0, v3

    .line 178
    :cond_d
    const v3, 0x92493

    .line 179
    .line 180
    .line 181
    and-int/2addr v3, v0

    .line 182
    const v5, 0x92492

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    if-eq v3, v5, :cond_e

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    goto :goto_8

    .line 190
    :cond_e
    move v3, v15

    .line 191
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 192
    .line 193
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_24

    .line 198
    .line 199
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    move v5, v4

    .line 203
    invoke-static {v15, v13, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v3, v15, :cond_f

    .line 214
    .line 215
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 216
    .line 217
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    check-cast v3, Lkqp;

    .line 225
    .line 226
    new-instance v6, Lrry0;

    .line 227
    .line 228
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v15, :cond_10

    .line 236
    .line 237
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    check-cast v5, Lfti0;

    .line 247
    .line 248
    iput-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v15, :cond_11

    .line 255
    .line 256
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    check-cast v5, Lfti0;

    .line 266
    .line 267
    move-object/from16 v20, v6

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object/from16 v21, v6

    .line 274
    .line 275
    and-int/lit8 v6, v0, 0xe

    .line 276
    .line 277
    if-ne v6, v14, :cond_12

    .line 278
    .line 279
    const/16 v22, 0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_12
    const/16 v22, 0x0

    .line 283
    .line 284
    :goto_9
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v23

    .line 288
    or-int v22, v22, v23

    .line 289
    .line 290
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v23

    .line 294
    or-int v22, v22, v23

    .line 295
    .line 296
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    or-int v22, v22, v23

    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v22, :cond_13

    .line 307
    .line 308
    if-ne v14, v15, :cond_14

    .line 309
    .line 310
    :cond_13
    move v14, v0

    .line 311
    goto :goto_a

    .line 312
    :cond_14
    move/from16 v34, v0

    .line 313
    .line 314
    move v9, v6

    .line 315
    move-object v0, v14

    .line 316
    move-object/from16 v35, v20

    .line 317
    .line 318
    move-object/from16 v14, v21

    .line 319
    .line 320
    const/4 v10, 0x3

    .line 321
    goto :goto_b

    .line 322
    :goto_a
    new-instance v0, Lkiw0$a;

    .line 323
    .line 324
    move/from16 v22, v6

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    move/from16 v34, v14

    .line 328
    .line 329
    move-object/from16 v35, v20

    .line 330
    .line 331
    move-object/from16 v14, v21

    .line 332
    .line 333
    move/from16 v9, v22

    .line 334
    .line 335
    const/4 v10, 0x3

    .line 336
    invoke-direct/range {v0 .. v6}, Lkiw0$a;-><init>(ILjava/util/List;Lkqp;Lzxb0;Lfti0;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-static {v13, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x3f800000    # 1.0f

    .line 348
    .line 349
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 350
    .line 351
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-static {v0, v14, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v27

    .line 360
    sget-object v0, Llqv0;->a:Lu761;

    .line 361
    .line 362
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    check-cast v16, Lhqv0;

    .line 367
    .line 368
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v29

    .line 375
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    check-cast v16, Lhqv0;

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v31

    .line 388
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    check-cast v16, Lhqv0;

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v28

    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v32, 0x4

    .line 404
    .line 405
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    const-string v10, "QuestionPallet_BGQuestionPallet_Row_1"

    .line 410
    .line 411
    move-object/from16 v28, v3

    .line 412
    .line 413
    const/16 v3, 0x30

    .line 414
    .line 415
    invoke-static {v3, v13, v14, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 425
    .line 426
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 427
    .line 428
    move-object/from16 v20, v4

    .line 429
    .line 430
    const/16 v4, 0x36

    .line 431
    .line 432
    invoke-static {v14, v10, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v21

    .line 440
    ushr-long v24, v21, v26

    .line 441
    .line 442
    move-object/from16 v29, v5

    .line 443
    .line 444
    xor-long v4, v21, v24

    .line 445
    .line 446
    long-to-int v4, v4

    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v21, Lswn;->K:Lswn$a;

    .line 456
    .line 457
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move/from16 v21, v4

    .line 461
    .line 462
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v22

    .line 468
    if-eqz v22, :cond_23

    .line 469
    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v22

    .line 477
    if-eqz v22, :cond_15

    .line 478
    .line 479
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    :goto_c
    move-object/from16 v22, v10

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :goto_d
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 490
    .line 491
    invoke-static {v13, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 495
    .line 496
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 504
    .line 505
    invoke-static {v13, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 509
    .line 510
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 514
    .line 515
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget-object v3, Lmm4;->a:Lmm4;

    .line 519
    .line 520
    const-string v3, "Android"

    .line 521
    .line 522
    move-object/from16 v21, v14

    .line 523
    .line 524
    const-string v14, "iPad"

    .line 525
    .line 526
    move-object/from16 v31, v6

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-static {v3, v14, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_16

    .line 534
    .line 535
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 536
    .line 537
    :goto_e
    move-object/from16 v32, v5

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_16
    const v3, 0x3f59999a    # 0.85f

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :goto_f
    float-to-double v5, v3

    .line 545
    const-wide/16 v36, 0x0

    .line 546
    .line 547
    cmpl-double v5, v5, v36

    .line 548
    .line 549
    const-string v6, "invalid weight; must be greater than zero"

    .line 550
    .line 551
    if-lez v5, :cond_17

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_17
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_10
    new-instance v5, Lwnb0;

    .line 558
    .line 559
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 560
    .line 561
    .line 562
    cmpl-float v14, v3, v33

    .line 563
    .line 564
    if-lez v14, :cond_18

    .line 565
    .line 566
    move/from16 v3, v33

    .line 567
    .line 568
    :cond_18
    const/4 v14, 0x1

    .line 569
    invoke-direct {v5, v3, v14}, Lwnb0;-><init>(FZ)V

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v18

    .line 586
    const/4 v14, 0x4

    .line 587
    if-ne v9, v14, :cond_19

    .line 588
    .line 589
    const/4 v9, 0x1

    .line 590
    goto :goto_11

    .line 591
    :cond_19
    const/4 v9, 0x0

    .line 592
    :goto_11
    or-int v9, v18, v9

    .line 593
    .line 594
    move/from16 v14, v34

    .line 595
    .line 596
    and-int/lit16 v14, v14, 0x1c00

    .line 597
    .line 598
    move/from16 v18, v3

    .line 599
    .line 600
    const/16 v3, 0x800

    .line 601
    .line 602
    if-ne v14, v3, :cond_1a

    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    goto :goto_12

    .line 606
    :cond_1a
    const/4 v3, 0x0

    .line 607
    :goto_12
    or-int/2addr v3, v9

    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-nez v3, :cond_1b

    .line 613
    .line 614
    if-ne v9, v15, :cond_1c

    .line 615
    .line 616
    :cond_1b
    new-instance v9, Lnhw0;

    .line 617
    .line 618
    invoke-direct {v9, v1, v2, v8}, Lnhw0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    const/4 v14, 0x1

    .line 627
    const/high16 v24, 0x30000

    .line 628
    .line 629
    const/16 v25, 0x15c

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    const/4 v3, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    move/from16 v23, v19

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    move-object/from16 v29, v21

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    move-object/from16 v23, v22

    .line 648
    .line 649
    move-object/from16 v22, v9

    .line 650
    .line 651
    move v9, v14

    .line 652
    move-object/from16 v14, v20

    .line 653
    .line 654
    move/from16 v20, v18

    .line 655
    .line 656
    move-object/from16 v18, v23

    .line 657
    .line 658
    move-object/from16 v23, v13

    .line 659
    .line 660
    move-object v13, v5

    .line 661
    move-object v5, v3

    .line 662
    move-object/from16 v3, v29

    .line 663
    .line 664
    invoke-static/range {v13 .. v25}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v14, v18

    .line 668
    .line 669
    move-object/from16 v13, v23

    .line 670
    .line 671
    sget-object v15, La76;->d:La76;

    .line 672
    .line 673
    if-eq v7, v15, :cond_21

    .line 674
    .line 675
    const v15, -0x72d8cfe8

    .line 676
    .line 677
    .line 678
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    const v15, 0x3e19999a    # 0.15f

    .line 682
    .line 683
    .line 684
    move-object/from16 v16, v6

    .line 685
    .line 686
    float-to-double v5, v15

    .line 687
    cmpl-double v5, v5, v36

    .line 688
    .line 689
    if-lez v5, :cond_1d

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_1d
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_13
    new-instance v5, Lwnb0;

    .line 696
    .line 697
    cmpl-float v6, v15, v33

    .line 698
    .line 699
    if-lez v6, :cond_1e

    .line 700
    .line 701
    move/from16 v15, v33

    .line 702
    .line 703
    :cond_1e
    invoke-direct {v5, v15, v9}, Lwnb0;-><init>(FZ)V

    .line 704
    .line 705
    .line 706
    const/4 v6, 0x3

    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-static {v5, v15, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    sget-object v6, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 713
    .line 714
    const/16 v15, 0x36

    .line 715
    .line 716
    invoke-static {v6, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 721
    .line 722
    .line 723
    move-result-wide v14

    .line 724
    ushr-long v16, v14, v26

    .line 725
    .line 726
    xor-long v14, v14, v16

    .line 727
    .line 728
    long-to-int v14, v14

    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v15

    .line 733
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v16

    .line 741
    if-eqz v16, :cond_20

    .line 742
    .line 743
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v16

    .line 750
    if-eqz v16, :cond_1f

    .line 751
    .line 752
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    :goto_14
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v3, v32

    .line 766
    .line 767
    invoke-static {v14, v13, v11, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lhqv0;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    move-object/from16 v4, v31

    .line 787
    .line 788
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lhqv0;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v3, Llx6;->a:Lzmw;

    .line 810
    .line 811
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Lfx6;

    .line 816
    .line 817
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    sget v5, Ls4w0;->$stable:I

    .line 822
    .line 823
    invoke-virtual {v4, v13, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    sget-object v6, Llly0;->a:Llly0$a;

    .line 828
    .line 829
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 834
    .line 835
    .line 836
    new-instance v0, Lvhw0;

    .line 837
    .line 838
    move-object/from16 v5, v35

    .line 839
    .line 840
    invoke-direct {v0, v5}, Lvhw0;-><init>(Lrry0;)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lfx6;

    .line 848
    .line 849
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    sget v4, Lewv0;->$stable:I

    .line 854
    .line 855
    invoke-virtual {v3, v13, v4}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    invoke-static {v3, v4, v13}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 860
    .line 861
    .line 862
    move-result-object v16

    .line 863
    const v20, 0x180180

    .line 864
    .line 865
    .line 866
    const/16 v21, 0x32

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x1

    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    sget-object v18, Lmqm;->a:Lthl;

    .line 873
    .line 874
    move-object/from16 v19, v13

    .line 875
    .line 876
    move-object v13, v0

    .line 877
    invoke-static/range {v13 .. v21}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v13, v19

    .line 881
    .line 882
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    goto :goto_15

    .line 890
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    throw v15

    .line 895
    :cond_21
    move-object v15, v5

    .line 896
    move-object/from16 v5, v35

    .line 897
    .line 898
    const v0, -0x72c56486

    .line 899
    .line 900
    .line 901
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 905
    .line 906
    .line 907
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 908
    .line 909
    .line 910
    const/4 v0, 0x6

    .line 911
    const/4 v3, 0x2

    .line 912
    invoke-static {v0, v3, v13, v15, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 913
    .line 914
    .line 915
    move-result-object v15

    .line 916
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lfti0;

    .line 919
    .line 920
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_22

    .line 931
    .line 932
    const v0, 0x1b1418a9

    .line 933
    .line 934
    .line 935
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Llx6;->a:Lzmw;

    .line 939
    .line 940
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Lfx6;

    .line 945
    .line 946
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    sget v4, Lewv0;->$stable:I

    .line 951
    .line 952
    invoke-virtual {v3, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v21

    .line 956
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lfx6;

    .line 961
    .line 962
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v19

    .line 970
    const/4 v0, 0x0

    .line 971
    int-to-float v10, v0

    .line 972
    new-instance v11, Lh8a0;

    .line 973
    .line 974
    invoke-direct {v11, v5, v9}, Lh8a0;-><init>(Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    new-instance v0, Lyhw0;

    .line 978
    .line 979
    move-object/from16 v1, p4

    .line 980
    .line 981
    move-object/from16 v2, p5

    .line 982
    .line 983
    move-object/from16 v6, p6

    .line 984
    .line 985
    move-object v4, v15

    .line 986
    move-object/from16 v3, v28

    .line 987
    .line 988
    invoke-direct/range {v0 .. v6}, Lyhw0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkqp;Lex41;Lrry0;Lkotlin/jvm/functions/Function0;)V

    .line 989
    .line 990
    .line 991
    const v1, 0x26e3fcfd

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 995
    .line 996
    .line 997
    move-result-object v29

    .line 998
    const/16 v32, 0xc06

    .line 999
    .line 1000
    const/16 v33, 0x1a3a

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const-wide/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v26, 0x0

    .line 1012
    .line 1013
    const/16 v27, 0x0

    .line 1014
    .line 1015
    const/16 v28, 0x0

    .line 1016
    .line 1017
    const/high16 v31, 0x6000000

    .line 1018
    .line 1019
    move/from16 v23, v10

    .line 1020
    .line 1021
    move-object/from16 v30, v13

    .line 1022
    .line 1023
    move-object v13, v11

    .line 1024
    invoke-static/range {v13 .. v33}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v13, v30

    .line 1028
    .line 1029
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_16

    .line 1033
    :cond_22
    const v0, 0x1b212a1e

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    const/16 v22, 0x0

    .line 1047
    .line 1048
    throw v22

    .line 1049
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1050
    .line 1051
    .line 1052
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-eqz v9, :cond_25

    .line 1057
    .line 1058
    new-instance v0, Laiw0;

    .line 1059
    .line 1060
    move/from16 v1, p0

    .line 1061
    .line 1062
    move-object/from16 v2, p1

    .line 1063
    .line 1064
    move-object/from16 v5, p4

    .line 1065
    .line 1066
    move-object/from16 v6, p5

    .line 1067
    .line 1068
    move-object v3, v7

    .line 1069
    move-object v4, v8

    .line 1070
    move-object/from16 v7, p6

    .line 1071
    .line 1072
    move/from16 v8, p8

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v8}, Laiw0;-><init>(ILjava/util/List;La76;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1075
    .line 1076
    .line 1077
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1078
    .line 1079
    :cond_25
    return-void
.end method

.method public static final c(IZLcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p2    # Lcom/battleground/data/models/responses/QuestionsResponses;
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
            "(IZ",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onClick"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x76ffad11

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v5

    .line 46
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v6, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    if-eq v8, v11, :cond_8

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v8, 0x0

    .line 103
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 104
    .line 105
    invoke-interface {v0, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_21

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    sget-object v11, Llqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    const/16 v20, 0x1

    .line 162
    .line 163
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const/16 p4, 0x20

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    const v9, 0x4a378f13    # 3007428.8f

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    const v9, 0x4a379353    # 3007700.8f

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    goto :goto_6

    .line 218
    :goto_7
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lhqv0;

    .line 227
    .line 228
    invoke-static {v14, v0, v9}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getStatusState()Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Ljava/lang/String;

    .line 241
    .line 242
    const-string v12, "attemptStatus"

    .line 243
    .line 244
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const v13, 0x1da8437c

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    const-string v7, "ATTEMPTED"

    .line 258
    .line 259
    const-string v10, "SKIPPED"

    .line 260
    .line 261
    const-string v2, "INCORRECT"

    .line 262
    .line 263
    const-string v3, "CORRECT"

    .line 264
    .line 265
    move/from16 v20, v13

    .line 266
    .line 267
    const-string v13, "NOT_VIEWED"

    .line 268
    .line 269
    sparse-switch v20, :sswitch_data_0

    .line 270
    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :sswitch_0
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_a

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_a
    const v14, 0x400ea44e

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v14, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Lfx6;

    .line 295
    .line 296
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    sget v5, Lewv0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v14, v0, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    move-wide/from16 v4, v20

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :sswitch_1
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_b

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_b
    const v5, 0x400ccf6e

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Llx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lfx6;

    .line 336
    .line 337
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget v14, Lv4w0;->$stable:I

    .line 342
    .line 343
    invoke-virtual {v5, v0, v14}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v20

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :sswitch_2
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_c

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    const v5, 0x40094432

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Llx6;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lfx6;

    .line 371
    .line 372
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    sget v14, Lhtv0;->$stable:I

    .line 377
    .line 378
    invoke-virtual {v5, v0, v14}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v20

    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :sswitch_3
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_d

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    const v5, 0x4007776f

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Llx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lfx6;

    .line 406
    .line 407
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget v14, Lv1w0;->$stable:I

    .line 412
    .line 413
    invoke-virtual {v5, v0, v14}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :sswitch_4
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_e

    .line 426
    .line 427
    :goto_9
    const v5, 0x400f8dc6

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    sget-object v5, Llx6;->a:Lzmw;

    .line 437
    .line 438
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lfx6;

    .line 443
    .line 444
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget v14, Lewv0;->$stable:I

    .line 449
    .line 450
    invoke-virtual {v5, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v20

    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_e
    const v5, 0x400b062e

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Llx6;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lfx6;

    .line 469
    .line 470
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    sget v14, Lewv0;->$stable:I

    .line 475
    .line 476
    invoke-virtual {v5, v0, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v20

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_8

    .line 484
    .line 485
    :goto_a
    sget-object v14, Llly0;->a:Llly0$a;

    .line 486
    .line 487
    invoke-static {v15, v4, v5, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v9, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz p1, :cond_f

    .line 496
    .line 497
    const v5, 0x4a37b172    # 3009628.5f

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lhqv0;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_f
    const v5, 0x4a37b59a    # 3009894.5f

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Lhqv0;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    goto :goto_b

    .line 540
    :goto_c
    if-eqz p1, :cond_10

    .line 541
    .line 542
    const v2, 0x4a37bb66    # 3010265.5f

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getStatusState()Lfti0;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v2, v0}, Lkiw0;->f(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_10

    .line 566
    .line 567
    :cond_10
    const v9, 0x4a37c508    # 3010882.0f

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getStatusState()Lfti0;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const v12, -0x23571a1b

    .line 587
    .line 588
    .line 589
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    sparse-switch v12, :sswitch_data_1

    .line 597
    .line 598
    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :sswitch_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_11

    .line 606
    .line 607
    goto/16 :goto_e

    .line 608
    .line 609
    :cond_11
    const v2, 0x6ae2a804

    .line 610
    .line 611
    .line 612
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Llx6;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lfx6;

    .line 622
    .line 623
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget v3, Ls4w0;->$stable:I

    .line 628
    .line 629
    invoke-virtual {v2, v0, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_f

    .line 640
    .line 641
    :sswitch_6
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_12

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_12
    const v2, 0x6ae0cf44

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Llx6;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lfx6;

    .line 661
    .line 662
    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget v3, Lv4w0;->$stable:I

    .line 667
    .line 668
    invoke-virtual {v2, v0, v3}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v2

    .line 672
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :sswitch_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_13

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_13
    const v2, 0x6add3c48

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Llx6;->a:Lzmw;

    .line 690
    .line 691
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lfx6;

    .line 696
    .line 697
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget v3, Lhtv0;->$stable:I

    .line 702
    .line 703
    invoke-virtual {v2, v0, v3}, Lhtv0;->getError_100(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :sswitch_8
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_14

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_14
    const v2, 0x6adb6ba5

    .line 719
    .line 720
    .line 721
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    sget-object v2, Llx6;->a:Lzmw;

    .line 725
    .line 726
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lfx6;

    .line 731
    .line 732
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget v3, Lv1w0;->$stable:I

    .line 737
    .line 738
    invoke-virtual {v2, v0, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :sswitch_9
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_15

    .line 751
    .line 752
    :goto_e
    const v2, 0x6ae3953d

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    sget-object v2, Llx6;->a:Lzmw;

    .line 762
    .line 763
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Lfx6;

    .line 768
    .line 769
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    sget v3, Ls4w0;->$stable:I

    .line 774
    .line 775
    invoke-virtual {v2, v0, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    goto/16 :goto_d

    .line 780
    .line 781
    :cond_15
    const v2, 0x6adf0224

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    sget-object v2, Llx6;->a:Lzmw;

    .line 788
    .line 789
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lfx6;

    .line 794
    .line 795
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    sget v3, Ls4w0;->$stable:I

    .line 800
    .line 801
    invoke-virtual {v2, v0, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    :goto_10
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Lhqv0;

    .line 818
    .line 819
    invoke-static {v7, v0}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v4, v5, v2, v3, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v20

    .line 827
    and-int/lit16 v2, v6, 0x1c00

    .line 828
    .line 829
    const/16 v3, 0x800

    .line 830
    .line 831
    if-ne v2, v3, :cond_16

    .line 832
    .line 833
    const/4 v2, 0x1

    .line 834
    goto :goto_11

    .line 835
    :cond_16
    const/4 v2, 0x0

    .line 836
    :goto_11
    and-int/lit8 v3, v6, 0xe

    .line 837
    .line 838
    const/4 v4, 0x4

    .line 839
    if-ne v3, v4, :cond_17

    .line 840
    .line 841
    const/4 v12, 0x1

    .line 842
    goto :goto_12

    .line 843
    :cond_17
    const/4 v12, 0x0

    .line 844
    :goto_12
    or-int/2addr v2, v12

    .line 845
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    if-nez v2, :cond_19

    .line 850
    .line 851
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 852
    .line 853
    if-ne v3, v2, :cond_18

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_18
    move-object/from16 v4, p3

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_19
    :goto_13
    new-instance v3, Lgiw0;

    .line 860
    .line 861
    move-object/from16 v4, p3

    .line 862
    .line 863
    invoke-direct {v3, v1, v4}, Lgiw0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :goto_14
    move-object/from16 v24, v3

    .line 870
    .line 871
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    const/16 v25, 0xf

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string v3, "QuestionPallet_BGQuestionTabIndicatorItem_Box_1"

    .line 886
    .line 887
    const/16 v5, 0x30

    .line 888
    .line 889
    invoke-static {v5, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const/4 v3, 0x0

    .line 894
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v6

    .line 902
    ushr-long v8, v6, p4

    .line 903
    .line 904
    xor-long/2addr v6, v8

    .line 905
    long-to-int v6, v6

    .line 906
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    sget-object v8, Lswn;->K:Lswn$a;

    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 920
    .line 921
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    if-eqz v9, :cond_20

    .line 926
    .line 927
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-eqz v9, :cond_1a

    .line 935
    .line 936
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    goto :goto_15

    .line 940
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 941
    .line 942
    .line 943
    :goto_15
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 944
    .line 945
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 949
    .line 950
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 958
    .line 959
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 963
    .line 964
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 965
    .line 966
    .line 967
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 968
    .line 969
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    const/high16 v2, 0x3f800000    # 1.0f

    .line 973
    .line 974
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 983
    .line 984
    const/16 v1, 0x36

    .line 985
    .line 986
    invoke-static {v10, v3, v0, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 991
    .line 992
    .line 993
    move-result-wide v18

    .line 994
    ushr-long v20, v18, p4

    .line 995
    .line 996
    move-object/from16 p4, v11

    .line 997
    .line 998
    xor-long v10, v18, v20

    .line 999
    .line 1000
    long-to-int v10, v10

    .line 1001
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v18

    .line 1013
    if-eqz v18, :cond_1f

    .line 1014
    .line 1015
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v16

    .line 1022
    if-eqz v16, :cond_1b

    .line 1023
    .line 1024
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1029
    .line 1030
    .line 1031
    :goto_16
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v10, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    add-int/lit8 v1, p0, 0x1

    .line 1044
    .line 1045
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    if-eqz p1, :cond_1c

    .line 1050
    .line 1051
    const v1, 0x590019da

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v1, Lb67;->a:Lzmw;

    .line 1058
    .line 1059
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Lx57;

    .line 1064
    .line 1065
    invoke-interface {v1, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1070
    .line 1071
    .line 1072
    move-object v10, v1

    .line 1073
    goto :goto_18

    .line 1074
    :cond_1c
    const v1, 0x59001f7a

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v1, Lb67;->a:Lzmw;

    .line 1081
    .line 1082
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Lx57;

    .line 1087
    .line 1088
    invoke-interface {v1, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    goto :goto_17

    .line 1093
    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionNotViewed()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_1d

    .line 1098
    .line 1099
    if-nez p1, :cond_1d

    .line 1100
    .line 1101
    const v1, 0x5900307a

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v1, Llx6;->a:Lzmw;

    .line 1108
    .line 1109
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Lfx6;

    .line 1114
    .line 1115
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget v2, Le7w0;->$stable:I

    .line 1120
    .line 1121
    invoke-virtual {v1, v0, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v1

    .line 1125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1126
    .line 1127
    .line 1128
    :goto_19
    move-wide v8, v1

    .line 1129
    const/4 v1, 0x0

    .line 1130
    goto :goto_1a

    .line 1131
    :cond_1d
    const v1, 0x59003a76

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v1, Llx6;->a:Lzmw;

    .line 1138
    .line 1139
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Lfx6;

    .line 1144
    .line 1145
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget v2, Le7w0;->$stable:I

    .line 1150
    .line 1151
    invoke-virtual {v1, v0, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v1

    .line 1155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_19

    .line 1159
    :goto_1a
    const/16 v17, 0x0

    .line 1160
    .line 1161
    const/16 v18, 0x1f1

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v12, 0x0

    .line 1166
    move-object v2, v13

    .line 1167
    const/4 v13, 0x0

    .line 1168
    move-object v5, v14

    .line 1169
    const/4 v14, 0x0

    .line 1170
    move-object/from16 v16, v15

    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    move-object v1, v5

    .line 1174
    move-object/from16 v5, v16

    .line 1175
    .line 1176
    move-object/from16 v16, v0

    .line 1177
    .line 1178
    move-object/from16 v0, p4

    .line 1179
    .line 1180
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v6, v16

    .line 1184
    .line 1185
    if-nez p1, :cond_1e

    .line 1186
    .line 1187
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getStatusState()Lfti0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_1e

    .line 1200
    .line 1201
    const v2, -0x38f696b6

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Lhqv0;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1225
    .line 1226
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getStatusState()Lfti0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    check-cast v2, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v2, v6}, Lkiw0;->f(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v7

    .line 1244
    invoke-static {v5, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    new-instance v1, Lxn50;

    .line 1253
    .line 1254
    invoke-direct {v1, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    const/4 v1, 0x0

    .line 1262
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1b

    .line 1269
    :cond_1e
    const v0, -0x38f13c89

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1276
    .line 1277
    .line 1278
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1286
    .line 1287
    .line 1288
    throw v16

    .line 1289
    :cond_20
    const/16 v16, 0x0

    .line 1290
    .line 1291
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v16

    .line 1295
    :cond_21
    move-object v6, v0

    .line 1296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1297
    .line 1298
    .line 1299
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    if-eqz v6, :cond_22

    .line 1304
    .line 1305
    new-instance v0, Liiw0;

    .line 1306
    .line 1307
    move/from16 v1, p0

    .line 1308
    .line 1309
    move/from16 v2, p1

    .line 1310
    .line 1311
    move-object/from16 v3, p2

    .line 1312
    .line 1313
    move/from16 v5, p5

    .line 1314
    .line 1315
    invoke-direct/range {v0 .. v5}, Liiw0;-><init>(IZLcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;I)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1319
    .line 1320
    :cond_22
    return-void

    .line 1321
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_4
        -0x55350cf0 -> :sswitch_3
        0x51d98785 -> :sswitch_2
        0x63ba344a -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :sswitch_data_1
    .sparse-switch
        -0x6f108ff4 -> :sswitch_9
        -0x55350cf0 -> :sswitch_8
        0x51d98785 -> :sswitch_7
        0x63ba344a -> :sswitch_6
        0x7db79510 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x30338211

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p1, p0

    .line 16
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lkiw0$f;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Labb1;-><init>(ILhap;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-static {p1, v0, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0xa

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lhqv0;

    .line 92
    .line 93
    invoke-static {v0, v8, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "QuestionPallet_CorrectOption_Image_1"

    .line 98
    .line 99
    const/16 v2, 0x30

    .line 100
    .line 101
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1}, Lh2f0;->l()Lx0f0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x3f7fe

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p0, v8, v2, v0}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v9, 0x38

    .line 117
    .line 118
    const/16 v10, 0x78

    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    new-instance p1, Lrhw0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x4080b8d6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    new-instance v3, Lkiw0$g;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v1, v4}, Labb1;-><init>(ILhap;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {v2, v3, v9}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lhqv0;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v15, 0xa

    .line 84
    .line 85
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lhqv0;

    .line 97
    .line 98
    invoke-static {v3, v9, v4}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "QuestionPallet_InCorrectOption_Image_2"

    .line 103
    .line 104
    const/16 v5, 0x30

    .line 105
    .line 106
    invoke-static {v5, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2}, Lh2f0;->l()Lx0f0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const v3, 0x3f7fe

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v9, v5, v3}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v10, 0x38

    .line 122
    .line 123
    const/16 v11, 0x78

    .line 124
    .line 125
    const-string v3, ""

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    new-instance v2, Ljcl;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Ljcl;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "attemptStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x791c825e

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :sswitch_0
    const-string v0, "NOT_VIEWED"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    const p0, -0x234f7ed4

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Llx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfx6;

    .line 46
    .line 47
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget v0, Ls4w0;->$stable:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    .line 62
    .line 63
    return-wide v0

    .line 64
    :sswitch_1
    const-string v0, "CORRECT"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const p0, -0x23515775

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lfx6;

    .line 86
    .line 87
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v0, Lv4w0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_2
    const-string v0, "INCORRECT"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const p0, -0x2354e691

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lfx6;

    .line 123
    .line 124
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget v0, Lhtv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_3
    const-string v0, "SKIPPED"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const p0, -0x2356b734

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Llx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lfx6;

    .line 160
    .line 161
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget v0, Lv1w0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :sswitch_4
    const-string v0, "ATTEMPTED"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_4

    .line 182
    .line 183
    :goto_1
    const p0, -0x234e955c

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    sget-object p0, Llx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lfx6;

    .line 199
    .line 200
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget v0, Ls4w0;->$stable:I

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    const p0, -0x235320d4

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lfx6;

    .line 225
    .line 226
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    sget v0, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_4
        -0x55350cf0 -> :sswitch_3
        0x51d98785 -> :sswitch_2
        0x63ba344a -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method
