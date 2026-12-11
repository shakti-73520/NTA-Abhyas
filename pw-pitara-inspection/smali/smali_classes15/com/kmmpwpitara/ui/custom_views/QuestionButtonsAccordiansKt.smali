.class public final Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u009d\u0001\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/Question;",
        "question",
        "Lkotlin/Function0;",
        "",
        "onHintClick",
        "onDontKnowClick",
        "onSubmit",
        "",
        "isSubmitDisabled",
        "isHintAreaOpen",
        "Lgti0;",
        "",
        "attemptStatus",
        "Lcom/kmmpwpitara/domain/model/Languages;",
        "selectedLanguage",
        "onHintCloseClick",
        "Lkotlin/Function1;",
        "onLatexError",
        "submitBtnTxt",
        "showDontKnow",
        "QuestionButtonsAccordians",
        "(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final QuestionButtonsAccordians(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V
    .locals 28
    .param p0    # Lcom/kmmpwpitara/domain/model/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kmmpwpitara/domain/model/Languages;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Question;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/Languages;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p4

    move/from16 v0, p5

    move-object/from16 v7, p6

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p13

    move/from16 v9, p15

    const-string v10, "question"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onHintClick"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDontKnowClick"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onSubmit"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "attemptStatus"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "selectedLanguage"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onHintCloseClick"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onLatexError"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x4a442058    # 3213334.0f

    move-object/from16 v11, p12

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v10, v8, 0x6

    const/4 v13, 0x4

    if-nez v10, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v13

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v10, v12

    :cond_9
    const/high16 v25, 0x30000

    and-int v12, v8, v25

    if-nez v12, :cond_b

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v10, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_d

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v10, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    if-nez v12, :cond_f

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v10, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v8

    if-nez v12, :cond_11

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v10, v12

    :cond_11
    const/high16 v12, 0x30000000

    and-int/2addr v12, v8

    if-nez v12, :cond_13

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v12, 0x10000000

    :goto_a
    or-int/2addr v10, v12

    :cond_13
    move/from16 v26, v10

    and-int/lit8 v10, p14, 0x6

    if-nez v10, :cond_16

    and-int/lit16 v10, v9, 0x400

    if-nez v10, :cond_14

    move-object/from16 v10, p10

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    move v12, v13

    goto :goto_b

    :cond_14
    move-object/from16 v10, p10

    :cond_15
    const/4 v12, 0x2

    :goto_b
    or-int v12, p14, v12

    goto :goto_c

    :cond_16
    move-object/from16 v10, p10

    move/from16 v12, p14

    :goto_c
    and-int/lit16 v13, v9, 0x800

    if-eqz v13, :cond_17

    or-int/lit8 v12, v12, 0x30

    move/from16 v0, p11

    goto :goto_d

    :cond_17
    and-int/lit8 v16, p14, 0x30

    move/from16 v0, p11

    if-nez v16, :cond_19

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v12, v12, v17

    :cond_19
    :goto_d
    const v16, 0x12492493

    and-int v0, v26, v16

    const v1, 0x12492492

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v17, 0x1

    if-ne v0, v1, :cond_1b

    and-int/lit8 v0, v12, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1a

    goto :goto_e

    :cond_1a
    move v0, v13

    goto :goto_f

    :cond_1b
    :goto_e
    move/from16 v0, v17

    :goto_f
    and-int/lit8 v1, v26, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    .line 2
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_1d

    and-int/lit8 v12, v12, -0xf

    :cond_1d
    move/from16 v3, p11

    move-object v0, v10

    goto :goto_12

    :cond_1e
    :goto_10
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_1f

    .line 3
    sget-object v0, Lz681;->a:Lkotlin/Lazy;

    sget-object v0, Luuz0;->a:Luuz0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lz681;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 5
    invoke-static {v0, v11, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v12, v12, -0xf

    goto :goto_11

    :cond_1f
    move-object v0, v10

    :goto_11
    if-eqz v16, :cond_20

    move/from16 v3, v17

    goto :goto_12

    :cond_20
    move/from16 v3, p11

    .line 6
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Question;->getHints()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v14, :cond_22

    if-eqz p5, :cond_21

    goto :goto_13

    :cond_21
    move/from16 v17, v13

    :cond_22
    :goto_13
    and-int/lit8 v10, v12, 0x70

    shl-int/lit8 v12, v12, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v10, v12

    shr-int/lit8 v12, v26, 0x6

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v10, v12

    shl-int/lit8 v12, v26, 0x9

    const v16, 0xe000

    and-int v16, v12, v16

    or-int v10, v10, v16

    const/high16 v16, 0x70000

    and-int v16, v12, v16

    or-int v10, v10, v16

    const/high16 v16, 0x380000

    and-int v12, v12, v16

    or-int/2addr v10, v12

    shl-int/lit8 v12, v26, 0x6

    const/high16 v16, 0xe000000

    and-int v12, v12, v16

    or-int/2addr v12, v10

    move v10, v13

    const/4 v13, 0x0

    move-object v5, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move/from16 v5, p5

    move-object v8, v4

    move/from16 v9, v17

    move-object v4, v0

    move v0, v10

    move-object v10, v7

    move-object/from16 v7, p2

    .line 8
    invoke-static/range {v2 .. v13}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->QuestionButtons(ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLgti0;Landroidx/compose/runtime/Composer;II)V

    move v9, v3

    move-object v10, v4

    move-object v6, v11

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Question;->getSolutions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    sget-object v4, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    invoke-virtual {v4, v2, v15}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_14

    :cond_23
    move-object v2, v3

    :goto_14
    if-nez v2, :cond_24

    const v0, 0x6dfe73ec

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_17

    :cond_24
    const v4, 0x6dfe73ed

    .line 11
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const v4, -0x36421c07

    .line 12
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v13, v0

    :goto_15
    const/16 v11, 0xf

    if-ge v13, v4, :cond_25

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Question;->getShowSolution()Lgti0;

    move-result-object v5

    invoke-static {v5, v6, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v5, 0x3

    .line 14
    invoke-static {v3, v5}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v7

    invoke-static {v3, v3, v11}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    move-result-object v8

    invoke-virtual {v7, v8}, Lqex;->b(Lqex;)Lrex;

    move-result-object v18

    .line 15
    invoke-static {v3, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v5

    invoke-static {v3, v3, v11}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg9y;->b(Lg9y;)Lh9y;

    move-result-object v19

    .line 16
    new-instance v5, Llew0;

    invoke-direct {v5, v13, v2, v1}, Llew0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x7434c74f

    invoke-static {v7, v5, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x12

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v6

    .line 17
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    .line 18
    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const v3, -0x3641bb3b

    .line 19
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Question;->getHints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    :goto_16
    move v13, v0

    if-ge v13, v12, :cond_26

    .line 20
    sget-object v7, Lqex;->a:Lrex;

    .line 21
    sget-object v8, Lg9y;->a:Lh9y;

    .line 22
    new-instance v0, Lmew0;

    move-object/from16 v4, p8

    move-object v5, v1

    move-object v3, v2

    move v2, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lmew0;-><init>(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v16, v2

    move-object v13, v3

    const v1, 0x4ef2bab8

    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    shr-int/lit8 v0, v26, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v25

    move-object v3, v8

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    move v7, v0

    move/from16 v0, p5

    .line 23
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    add-int/lit8 v0, v16, 0x1

    move-object/from16 v1, p9

    move-object v2, v13

    goto :goto_16

    .line 24
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v12, v9

    :goto_18
    move-object v11, v10

    goto :goto_19

    :cond_27
    move-object v6, v11

    .line 26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v12, p11

    goto :goto_18

    .line 27
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lnew0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move-object/from16 v27, v1

    move v5, v14

    move-object v8, v15

    move-object/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lnew0;-><init>(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIII)V

    move-object/from16 v1, v27

    .line 28
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method private static final QuestionButtonsAccordians$lambda$0$0$0(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const-string v0, "$this$AnimatedVisibility"

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/kmmpwpitara/domain/model/QuestionSolution;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-lez p3, :cond_0

    .line 25
    .line 26
    const p3, 0x3a203add

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Llqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lhqv0;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0xd

    .line 49
    .line 50
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/kmmpwpitara/domain/model/QuestionSolution;->getText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object p3, Lz681;->a:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string p3, "<this>"

    .line 71
    .line 72
    sget-object v2, Luuz0;->a:Luuz0;

    .line 73
    .line 74
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lz681;->V:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ldz81;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p3, v5, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/QuestionSolution;->getTextLoadFromWebView()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v4, p2

    .line 102
    invoke-static/range {v0 .. v6}, Lgz0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const p0, 0x9ecf6d3

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method

.method private static final QuestionButtonsAccordians$lambda$0$1$0(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    const-string p7, "$this$AnimatedVisibility"

    .line 2
    .line 3
    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Question;->getHints()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/QuestionSolution;->getHint()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/QuestionSolution;->getHintLoadFromWebView()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move-object p5, p6

    .line 42
    const/4 p6, 0x0

    .line 43
    move-object p1, p0

    .line 44
    invoke-static/range {p1 .. p6}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->QuestionHint(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final QuestionButtonsAccordians$lambda$1(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p12, 0x1

    .line 1
    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Lvgy0;->a(I)I

    move-result v15

    move-object/from16 v1, p0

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

    move/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->QuestionButtonsAccordians(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->QuestionButtonsAccordians$lambda$0$0$0(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->QuestionButtonsAccordians$lambda$0$1$0(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->QuestionButtonsAccordians$lambda$1(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
