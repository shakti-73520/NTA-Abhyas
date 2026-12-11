.class public final Lv8o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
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
    .param p10    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Ld3p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lz0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/domain/model/AiGuruDppParams;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v1, p8

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p15

    move/from16 v3, p18

    move/from16 v5, p19

    const-string v8, "dppEngineViewModel"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paddingValues"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "goToReportQuestion"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bookmarkCoachmarkEnable"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "disableCoachmarkState"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onCalculatorClick"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onCorrectOrNot"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "aiDppCommunicator"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onBalloonOpen"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "aiGuruDppParams"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "questionStatus"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "increaseQuestionCount"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x51d4ea5d

    move-object/from16 v11, p17

    .line 1
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v11, v3, 0x6

    const/16 v16, 0x4

    move/from16 p17, v11

    move/from16 v11, p0

    if-nez p17, :cond_1

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v3, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v3

    :goto_1
    and-int/lit8 v18, v3, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v11, v3, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v11, :cond_5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v21

    goto :goto_3

    :cond_4
    move/from16 v11, v18

    :goto_3
    or-int v17, v17, v11

    :cond_5
    and-int/lit16 v11, v3, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v11, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v23

    goto :goto_4

    :cond_6
    move/from16 v11, v22

    :goto_4
    or-int v17, v17, v11

    :cond_7
    and-int/lit16 v11, v3, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_8

    move/from16 v26, v25

    goto :goto_5

    :cond_8
    move/from16 v26, v24

    :goto_5
    or-int v17, v17, v26

    goto :goto_6

    :cond_9
    move/from16 v11, p4

    :goto_6
    const/high16 v26, 0x30000

    and-int v27, v3, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v3, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v3, v30

    move/from16 v3, p7

    if-nez v30, :cond_f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v30, 0x400000

    :goto_9
    or-int v17, v17, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, p18, v30

    if-nez v30, :cond_11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x2000000

    :goto_a
    or-int v17, v17, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, p18, v30

    if-nez v30, :cond_13

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v5, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v5, 0x8

    if-nez v30, :cond_14

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    goto :goto_d

    :cond_15
    const/16 v16, 0x2

    :goto_d
    or-int v16, v5, v16

    goto :goto_e

    :cond_16
    move/from16 v16, v5

    :goto_e
    and-int/lit8 v30, v5, 0x30

    if-nez v30, :cond_18

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v16, v16, v19

    :cond_18
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1a

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v18, v21

    :cond_19
    or-int v16, v16, v18

    :cond_1a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v22, v23

    :cond_1b
    or-int v16, v16, v22

    :cond_1c
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_1e

    move/from16 v1, p14

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v24, v25

    :cond_1d
    or-int v16, v16, v24

    goto :goto_f

    :cond_1e
    move/from16 v1, p14

    :goto_f
    and-int v18, v5, v26

    if-nez v18, :cond_20

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v28, v29

    :cond_1f
    or-int v16, v16, v28

    :cond_20
    and-int v18, v5, v27

    move-object/from16 v1, p16

    if-nez v18, :cond_22

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v31, v32

    :cond_21
    or-int v16, v16, v31

    :cond_22
    const v18, 0x12492493

    and-int v1, v17, v18

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v3, :cond_24

    const v1, 0x92493

    and-int v1, v16, v1

    const v3, 0x92492

    if-eq v1, v3, :cond_23

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    :goto_10
    move v1, v4

    :goto_11
    and-int/lit8 v3, v17, 0x1

    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object/from16 v22, v1

    check-cast v22, Landroid/content/Context;

    .line 5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 6
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/res/Configuration;

    .line 8
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    .line 9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 10
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_25

    .line 11
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    invoke-static {v3, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 13
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_25
    move-object/from16 v23, v3

    check-cast v23, Lkqp;

    .line 15
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R0:Lkvx0;

    move/from16 v24, v1

    const/4 v1, 0x7

    const/4 v5, 0x0

    .line 16
    invoke-static {v3, v8, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 17
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 18
    invoke-static {v6, v8, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 19
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->T0:Lkvx0;

    .line 20
    invoke-static {v7, v8, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 22
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v5

    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    move-object/from16 v5, v19

    const/4 v1, 0x7

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    :goto_13
    check-cast v7, Lcom/penpencil/ts/domain/model/Comprehension;

    if-nez v7, :cond_28

    new-instance v25, Lcom/penpencil/ts/domain/model/Comprehension;

    const/16 v31, 0x1f

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v25

    .line 23
    :cond_28
    invoke-static {v8}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 24
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    const/4 v2, 0x0

    const/4 v5, 0x7

    .line 25
    invoke-static {v1, v8, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/List;

    .line 26
    sget-object v1, Lfx41;->a:Lfx41;

    const/4 v1, 0x6

    .line 27
    invoke-static {v1, v8, v1}, Lx4c;->e(ILandroidx/compose/runtime/Composer;I)Lex41;

    move-result-object v1

    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v8, v2}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    move-result-object v26

    .line 29
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    move/from16 p17, v5

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez p17, :cond_29

    if-ne v5, v4, :cond_2a

    .line 31
    :cond_29
    new-instance v5, Lv8o$a;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, Lv8o$a;-><init>(Lex41;Lhap;)V

    .line 32
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-virtual {v1}, Lex41;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2b

    if-ne v9, v4, :cond_2c

    .line 36
    :cond_2b
    new-instance v9, Lv8o$b;

    const/4 v5, 0x0

    invoke-direct {v9, v1, v5}, Lv8o$b;-><init>(Lex41;Lhap;)V

    .line 37
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 41
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_2d
    check-cast v2, Lfti0;

    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2f

    const v5, 0x27ebca0d

    .line 44
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    new-instance v5, Ligt;

    move-object/from16 p17, v1

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v1, v1, v9}, Ligt;-><init>(ZZZ)V

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    .line 47
    new-instance v1, Ll8o;

    invoke-direct {v1, v2}, Ll8o;-><init>(Lfti0;)V

    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_2e
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 50
    new-instance v1, Lo8o;

    invoke-direct {v1, v3, v6, v7, v2}, Lo8o;-><init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Comprehension;Lfti0;)V

    const v4, 0x26046bb1

    invoke-static {v4, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    const/16 v20, 0x1b6

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    .line 51
    invoke-static/range {v16 .. v21}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_2f
    move-object/from16 p17, v1

    move-object v1, v8

    const v4, 0x27f6779f

    .line 52
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    :goto_14
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    invoke-static {v4, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 56
    sget-object v4, Lmqv0;->a:Lu761;

    .line 57
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v20

    .line 59
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 61
    sget-wide v27, Litj;->k:J

    .line 62
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v20

    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 64
    new-instance v0, Lp8o;

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p10

    move-object/from16 v33, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object v7, v10

    move v5, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v14, p14

    move-object/from16 v13, p16

    move-object/from16 v3, p17

    invoke-direct/range {v0 .. v18}, Lp8o;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lfti0;)V

    const v1, -0x1c8d090c

    move-object/from16 v10, v33

    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v11

    .line 65
    new-instance v0, Lq8o;

    move-object/from16 v1, p1

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v9}, Lq8o;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkqp;)V

    const v1, -0x11ad51a2

    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const v31, 0x186006

    const v32, 0xb980

    const-wide/16 v17, 0x0

    move-object v1, v10

    move-object/from16 v10, v19

    const/16 v19, 0x0

    move/from16 v12, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v11

    move-object/from16 v11, v26

    move-wide/from16 v15, v27

    const-wide/16 v26, 0x0

    const v30, 0x180006

    move/from16 v13, v24

    move-wide/from16 v24, v15

    move-object/from16 v28, v0

    move-object/from16 v14, v29

    move-object/from16 v29, v1

    .line 66
    invoke-static/range {v9 .. v32}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_15

    :cond_30
    move-object v1, v8

    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 68
    :goto_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lr8o;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lr8o;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;II)V

    move-object/from16 v1, v34

    .line 69
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method
