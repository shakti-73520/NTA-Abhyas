.class public final Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00ab\u0002\u0010#\u001a\u00020\u00122\u001c\u0010\u0004\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u00030\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\t0\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u00152\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00120\u00102\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008H\u0007\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "Ljava/util/ArrayList;",
        "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "",
        "Lcom/kmmpwpitara/domain/model/QuestionOption;",
        "mixedAnswers",
        "Lgti0;",
        "",
        "",
        "droppedAnswers",
        "",
        "nuggetAttemptStatus",
        "",
        "isSubmitDisabled",
        "Lkotlin/Function1;",
        "",
        "",
        "onDragOverflowY",
        "onDragUnderflowY",
        "Lkotlin/Function2;",
        "onFill",
        "onRemove",
        "Lkotlin/Function0;",
        "onSubmit",
        "onHintClick",
        "onDontKnowClick",
        "onHintCloseClick",
        "onLatexError",
        "Lcom/kmmpwpitara/domain/model/Languages;",
        "selectedLanguage",
        "Lcom/kmmpwpitara/domain/model/Question;",
        "question",
        "isHintOpen",
        "FIBNugget",
        "(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final FIBNugget(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kmmpwpitara/domain/model/Languages;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kmmpwpitara/domain/model/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/Languages;",
            "Lcom/kmmpwpitara/domain/model/Question;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v6, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v5, p15

    move-object/from16 v7, p16

    const-string v11, "data"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mixedAnswers"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "droppedAnswers"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "nuggetAttemptStatus"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDragOverflowY"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDragUnderflowY"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onFill"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onRemove"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onSubmit"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onHintClick"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDontKnowClick"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onHintCloseClick"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onLatexError"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "selectedLanguage"

    move-object/from16 v14, p14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "question"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "isHintOpen"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x3f4de139

    move-object/from16 v14, p17

    .line 1
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v14, p18, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v14, :cond_1

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v17

    goto :goto_0

    :cond_0
    move/from16 v14, v16

    :goto_0
    or-int v14, p18, v14

    goto :goto_1

    :cond_1
    move/from16 v14, p18

    :goto_1
    and-int/lit8 v18, p18, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v14, v14, v18

    :cond_3
    move/from16 v1, p18

    move/from16 p17, v14

    and-int/lit16 v14, v1, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v21

    goto :goto_3

    :cond_4
    move/from16 v14, v18

    :goto_3
    or-int v14, p17, v14

    goto :goto_4

    :cond_5
    move/from16 v14, p17

    :goto_4
    move/from16 p17, v14

    and-int/lit16 v14, v1, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v14, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v23

    goto :goto_5

    :cond_6
    move/from16 v14, v22

    :goto_5
    or-int v14, p17, v14

    goto :goto_6

    :cond_7
    move/from16 v14, p17

    :goto_6
    move/from16 p17, v14

    and-int/lit16 v14, v1, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v14, :cond_9

    move/from16 v14, p4

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_8

    move/from16 v26, v25

    goto :goto_7

    :cond_8
    move/from16 v26, v24

    :goto_7
    or-int v26, p17, v26

    goto :goto_8

    :cond_9
    move/from16 v14, p4

    move/from16 v26, p17

    :goto_8
    const/high16 v27, 0x30000

    and-int v28, v1, v27

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    if-nez v28, :cond_b

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_9

    :cond_a
    move/from16 v28, v29

    :goto_9
    or-int v26, v26, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v31, v1, v28

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    if-nez v31, :cond_d

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v33

    goto :goto_a

    :cond_c
    move/from16 v31, v32

    :goto_a
    or-int v26, v26, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v31, v1, v31

    if-nez v31, :cond_f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v31, 0x400000

    :goto_b
    or-int v26, v26, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v1, v31

    if-nez v31, :cond_11

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v31, 0x2000000

    :goto_c
    or-int v26, v26, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v1, v31

    if-nez v31, :cond_13

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x10000000

    :goto_d
    or-int v26, v26, v31

    :cond_13
    move/from16 v1, p19

    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_15

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v16, v1, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v1

    :goto_e
    and-int/lit8 v17, v1, 0x30

    if-nez v17, :cond_17

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_19

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v18, v21

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p13

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v16, v16, v22

    goto :goto_f

    :cond_1b
    move-object/from16 v2, p13

    :goto_f
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v2, v1, v27

    if-nez v2, :cond_1f

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v16, v16, v29

    :cond_1f
    and-int v2, v1, v28

    if-nez v2, :cond_21

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    move/from16 v32, v33

    :cond_20
    or-int v16, v16, v32

    :cond_21
    const v2, 0x12492493

    and-int v2, v26, v2

    const v1, 0x12492492

    if-ne v2, v1, :cond_23

    const v1, 0x92493

    and-int v1, v16, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_22

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v2, v26, 0x1

    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 2
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    shr-int/lit8 v1, v26, 0x9

    and-int/lit8 v1, v1, 0xe

    .line 3
    invoke-static {v4, v11, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    shr-int/lit8 v16, v16, 0x12

    and-int/lit8 v0, v16, 0xe

    .line 4
    invoke-static {v7, v11, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 p17, v0

    .line 5
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 7
    new-instance v0, Lh3z;

    move-object/from16 v1, p1

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v34, v11

    move-object v7, v12

    move-object/from16 v12, p14

    move/from16 v10, p17

    move-object v11, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v9

    move v9, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Lh3z;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x3e33caf5

    move-object/from16 v4, v34

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v1, v0, 0x70

    or-int/lit16 v1, v1, 0xc06

    and-int/lit16 v0, v0, 0x380

    or-int v5, v1, v0

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v0, v17

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->DraggableParent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_12

    :cond_24
    move-object v4, v11

    .line 9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 10
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Li3z;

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Li3z;-><init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;II)V

    move-object/from16 v1, v35

    .line 11
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method private static final FIBNugget$lambda$0(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v4, p17

    .line 4
    .line 5
    const-string v1, "$this$DraggableParent"

    .line 6
    .line 7
    move-object/from16 v2, p16

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, p18, 0x11

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    :goto_0
    and-int/lit8 v2, p18, 0x1

    .line 24
    .line 25
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 41
    .line 42
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    ushr-long v5, v2, v5

    .line 53
    .line 54
    xor-long/2addr v2, v5

    .line 55
    long-to-int v2, v2

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v4, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Lswn;->K:Lswn$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 96
    .line 97
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 101
    .line 102
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 110
    .line 111
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 115
    .line 116
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 120
    .line 121
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 125
    .line 126
    new-instance v1, Ll3z;

    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    move-object/from16 v2, p14

    .line 131
    .line 132
    move-object/from16 v5, p15

    .line 133
    .line 134
    invoke-direct {v1, v2, v12, v0, v5}, Ll3z;-><init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    const v2, 0x5d7fc926

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const v9, 0x180180

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x3b

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object/from16 v8, p17

    .line 155
    .line 156
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    move-object v4, v8

    .line 160
    sget-object v1, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    move-object v1, v12

    .line 197
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/DraggableAnswersKt;->DraggableAnswers(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0xc00

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    move-object/from16 v0, p4

    .line 207
    .line 208
    move-object/from16 v1, p5

    .line 209
    .line 210
    move-object/from16 v2, p6

    .line 211
    .line 212
    move-object/from16 v3, p7

    .line 213
    .line 214
    move/from16 v4, p8

    .line 215
    .line 216
    move/from16 v5, p9

    .line 217
    .line 218
    move-object/from16 v6, p10

    .line 219
    .line 220
    move-object/from16 v7, p11

    .line 221
    .line 222
    move-object/from16 v8, p12

    .line 223
    .line 224
    move-object/from16 v9, p13

    .line 225
    .line 226
    move-object/from16 v12, p17

    .line 227
    .line 228
    invoke-static/range {v0 .. v15}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->QuestionButtonsAccordians(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    .line 229
    .line 230
    .line 231
    invoke-interface/range {p17 .. p17}, Landroidx/compose/runtime/Composer;->l()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    throw v0

    .line 240
    :cond_3
    invoke-interface/range {p17 .. p17}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method

.method private static final FIBNugget$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    const-string v0, "$this$FlowRow"

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p6, 0x11

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v12

    .line 21
    :goto_0
    and-int/lit8 v1, p6, 0x1

    .line 22
    .line 23
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v2, v1}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent$default(Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    const-string v14, "iterator(...)"

    .line 50
    .line 51
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v15, "next(...)"

    .line 65
    .line 66
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/kmmpwpitara/domain/model/FIBAnswer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "blank"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const v1, -0x666c1b2a

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lhqv0;

    .line 98
    .line 99
    invoke-static {v1, v9, v2, v9}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    int-to-float v1, v12

    .line 103
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v2, v1

    .line 108
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v3, Lk3z;

    .line 113
    .line 114
    move-object/from16 v6, p1

    .line 115
    .line 116
    move-object/from16 v7, p2

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    invoke-direct {v3, v6, v0, v7, v8}, Lk3z;-><init>(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    const v0, -0x7e756d57

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v4, 0x186

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v3, v2

    .line 134
    move-object v2, v0

    .line 135
    move-object v0, v3

    .line 136
    move-object v3, v9

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->DropTarget(Landroidx/compose/ui/Modifier;ILvr10;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v6, p1

    .line 145
    .line 146
    move-object/from16 v7, p2

    .line 147
    .line 148
    move-object/from16 v8, p3

    .line 149
    .line 150
    const v1, -0x669ad223

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getValueArr()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v3, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 202
    .line 203
    .line 204
    const/16 v10, 0x180

    .line 205
    .line 206
    const/16 v11, 0xf9

    .line 207
    .line 208
    move-object v3, v0

    .line 209
    const/4 v0, 0x0

    .line 210
    move-object v4, v2

    .line 211
    const/high16 v2, 0x41600000    # 14.0f

    .line 212
    .line 213
    move-object v5, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object/from16 v16, v4

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlText-esNhYhw(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZLandroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v6, p1

    .line 228
    .line 229
    move-object/from16 v7, p2

    .line 230
    .line 231
    move-object/from16 v8, p3

    .line 232
    .line 233
    move-object/from16 v9, p5

    .line 234
    .line 235
    move-object/from16 v2, v16

    .line 236
    .line 237
    move-object/from16 v0, v17

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v9, p5

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0
.end method

.method private static final FIBNugget$lambda$0$0$0$0(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lk8c;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    move-object/from16 v9, p6

    .line 2
    .line 3
    const-string v1, "$this$DropTarget"

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p7, 0x30

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p7, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p7

    .line 31
    .line 32
    :goto_1
    and-int/lit16 v2, v1, 0x91

    .line 33
    .line 34
    const/16 v3, 0x90

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_e

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/16 v4, 0x30

    .line 66
    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    const v1, -0x231c3bd9

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lb67;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lx57;

    .line 82
    .line 83
    invoke-interface {v1, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getText()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    :cond_3
    const-string v2, ""

    .line 114
    .line 115
    :cond_4
    sget-object v6, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static {v3, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v7, "FIBNugget_FIBNugget_PwBlank_1"

    .line 148
    .line 149
    invoke-static {v4, v9, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move v4, v1

    .line 163
    move-object v1, v2

    .line 164
    move-object v2, v3

    .line 165
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sget-object v6, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    sget-object v6, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Skipped:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    sget-object p0, Lx3l0;->e:Lx3l0;

    .line 194
    .line 195
    :goto_3
    move-object v8, p0

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    sget-object p0, Lx3l0;->a:Lx3l0;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 231
    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const/4 p0, 0x0

    .line 240
    :goto_4
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_8

    .line 245
    .line 246
    sget-object p0, Lx3l0;->c:Lx3l0;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    sget-object p0, Lx3l0;->d:Lx3l0;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_a

    .line 265
    .line 266
    sget-object p0, Lx3l0;->a:Lx3l0;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    sget-object p0, Lx3l0;->b:Lx3l0;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_5
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr p0, v6

    .line 281
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    or-int/2addr p0, v6

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez p0, :cond_b

    .line 291
    .line 292
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 293
    .line 294
    if-ne v6, p0, :cond_c

    .line 295
    .line 296
    :cond_b
    new-instance v6, Lj3z;

    .line 297
    .line 298
    invoke-direct {v6, p2, p3, p1}, Lj3z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    move-object v7, v6

    .line 305
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/16 v11, 0x50

    .line 309
    .line 310
    move v0, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static/range {v0 .. v11}, Li5v0;->a(ILjava/lang/String;Landroidx/compose/ui/Modifier;FFLa1f1;ZLkotlin/jvm/functions/Function0;Lx3l0;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    const p0, -0x22fd3077

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    sget-object p0, Llqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move p0, v4

    .line 342
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const-string p1, "FIBNugget_FIBNugget_PwBlank_2"

    .line 347
    .line 348
    const/16 p2, 0x36

    .line 349
    .line 350
    invoke-static {p2, v9, v3, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    shl-int/lit8 p1, v1, 0xf

    .line 355
    .line 356
    const/high16 p2, 0x380000

    .line 357
    .line 358
    and-int/2addr p1, p2

    .line 359
    or-int/lit8 v10, p1, 0x30

    .line 360
    .line 361
    const/16 v11, 0x1a8

    .line 362
    .line 363
    const-string v1, ""

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-static/range {v0 .. v11}, Li5v0;->a(ILjava/lang/String;Landroidx/compose/ui/Modifier;FFLa1f1;ZLkotlin/jvm/functions/Function0;Lx3l0;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p0
.end method

.method private static final FIBNugget$lambda$0$0$0$0$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final FIBNugget$lambda$1(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    or-int/lit8 v0, p17, 0x1

    .line 1
    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, Lvgy0;->a(I)I

    move-result v20

    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p19

    invoke-static/range {v1 .. v20}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget$lambda$0$0$0$0$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget$lambda$0(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lk8c;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget$lambda$0$0$0$0(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lk8c;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p20}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->FIBNugget$lambda$1(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lgti0;Lgti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
