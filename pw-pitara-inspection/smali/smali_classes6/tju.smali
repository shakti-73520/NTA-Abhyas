.class public final Ltju;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz0;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .param p0    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/ts/domain/model/AiGuruDppParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v15, p16

    move-object/from16 v14, p17

    move-object/from16 v10, p19

    move-object/from16 v4, p20

    const-string v0, "aiDppCommunicator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficulty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionStatus"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pyqYear"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLanguageChange"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goToReportQuestion"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkCoachmarkEnable"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateBookmark"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pauseDppTimer"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resumeDppTimer"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disableCoachmarkState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCalculatorClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBalloonOpen"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiGuruDppParams"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "increaseQuestionCount"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2e696220

    move-object/from16 v4, p24

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move/from16 v4, p25

    and-int/lit8 v16, v4, 0x6

    const/16 v17, 0x4

    if-nez v16, :cond_2

    and-int/lit8 v16, v4, 0x8

    if-nez v16, :cond_0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_0

    :cond_0
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    if-eqz v16, :cond_1

    move/from16 v16, v17

    goto :goto_1

    :cond_1
    const/16 v16, 0x2

    :goto_1
    or-int v16, v4, v16

    goto :goto_2

    :cond_2
    move/from16 v16, v4

    :goto_2
    and-int/lit8 v18, v4, 0x30

    const/16 v19, 0x10

    const/16 v30, 0x20

    move-object/from16 v10, p1

    if-nez v18, :cond_4

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v18, v30

    goto :goto_3

    :cond_3
    move/from16 v18, v19

    :goto_3
    or-int v16, v16, v18

    :cond_4
    and-int/lit16 v5, v4, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v20

    goto :goto_4

    :cond_5
    move/from16 v21, v18

    :goto_4
    or-int v16, v16, v21

    goto :goto_5

    :cond_6
    move/from16 v5, p2

    :goto_5
    and-int/lit16 v5, v4, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v5

    if-nez v22, :cond_8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/16 v22, 0x800

    goto :goto_6

    :cond_7
    move/from16 v22, v21

    :goto_6
    or-int v16, v16, v22

    :cond_8
    and-int/lit16 v5, v4, 0x6000

    const/16 v22, 0x2000

    if-nez v5, :cond_a

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_7

    :cond_9
    move/from16 v5, v22

    :goto_7
    or-int v16, v16, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int v23, p25, v5

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_c

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v25

    goto :goto_8

    :cond_b
    move/from16 v23, v24

    :goto_8
    or-int v16, v16, v23

    :cond_c
    const/high16 v23, 0x180000

    and-int v26, p25, v23

    const/high16 v27, 0x80000

    if-nez v26, :cond_e

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_d
    move/from16 v26, v27

    :goto_9
    or-int v16, v16, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v28, p25, v26

    const/high16 v29, 0x400000

    move/from16 v3, p7

    if-nez v28, :cond_10

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x800000

    goto :goto_a

    :cond_f
    move/from16 v28, v29

    :goto_a
    or-int v16, v16, v28

    :cond_10
    const/high16 v28, 0x6000000

    and-int v31, p25, v28

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    if-nez v31, :cond_12

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    move/from16 v31, v33

    goto :goto_b

    :cond_11
    move/from16 v31, v32

    :goto_b
    or-int v16, v16, v31

    :cond_12
    const/high16 v31, 0x30000000

    and-int v34, p25, v31

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    if-nez v34, :cond_14

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v36

    goto :goto_c

    :cond_13
    move/from16 v34, v35

    :goto_c
    or-int v16, v16, v34

    :cond_14
    move/from16 v34, v16

    move/from16 v3, p26

    and-int/lit8 v16, v3, 0x6

    if-nez v16, :cond_16

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    move/from16 v16, v17

    goto :goto_d

    :cond_15
    const/16 v16, 0x2

    :goto_d
    or-int v16, v3, v16

    goto :goto_e

    :cond_16
    move/from16 v16, v3

    :goto_e
    and-int/lit8 v37, v3, 0x30

    move/from16 v4, p11

    if-nez v37, :cond_18

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v38, v30

    goto :goto_f

    :cond_17
    move/from16 v38, v19

    :goto_f
    or-int v16, v16, v38

    :cond_18
    move/from16 v38, v5

    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1a

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move/from16 v5, v20

    goto :goto_10

    :cond_19
    move/from16 v5, v18

    :goto_10
    or-int v16, v16, v5

    :cond_1a
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_1c

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x800

    goto :goto_11

    :cond_1b
    move/from16 v5, v21

    :goto_11
    or-int v16, v16, v5

    :cond_1c
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_1e

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v22, 0x4000

    :cond_1d
    or-int v16, v16, v22

    :cond_1e
    and-int v5, v3, v38

    if-nez v5, :cond_20

    move/from16 v5, p15

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_1f

    move/from16 v24, v25

    :cond_1f
    or-int v16, v16, v24

    goto :goto_12

    :cond_20
    move/from16 v5, p15

    :goto_12
    and-int v22, v3, v23

    if-nez v22, :cond_22

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_21

    const/high16 v27, 0x100000

    :cond_21
    or-int v16, v16, v27

    :cond_22
    and-int v22, v3, v26

    if-nez v22, :cond_24

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    const/high16 v29, 0x800000

    :cond_23
    or-int v16, v16, v29

    :cond_24
    and-int v22, v3, v28

    move/from16 v11, p18

    if-nez v22, :cond_26

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_25

    move/from16 v32, v33

    :cond_25
    or-int v16, v16, v32

    :cond_26
    and-int v22, v3, v31

    move-object/from16 v3, p19

    if-nez v22, :cond_28

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v35, v36

    :cond_27
    or-int v16, v16, v35

    :cond_28
    move-object/from16 v3, p20

    move/from16 v11, v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    :goto_13
    move/from16 v31, v11

    move-object/from16 v11, p21

    goto :goto_14

    :cond_29
    const/16 v17, 0x2

    goto :goto_13

    :goto_14
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    move/from16 v19, v30

    :cond_2a
    or-int v16, v17, v19

    move/from16 v3, p22

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v18, v20

    :cond_2b
    or-int v16, v16, v18

    move-object/from16 v3, p23

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/16 v21, 0x800

    :cond_2c
    or-int v3, v16, v21

    const v16, 0x12492493

    and-int v4, v34, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_2e

    and-int v4, v31, v16

    if-ne v4, v5, :cond_2e

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v4, 0x0

    goto :goto_16

    :cond_2e
    :goto_15
    const/4 v4, 0x1

    :goto_16
    and-int/lit8 v5, v34, 0x1

    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v12, :cond_2f

    .line 5
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_2f
    move-object/from16 v33, v4

    check-cast v33, Lfti0;

    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_30

    .line 9
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 10
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_30
    check-cast v4, Lfti0;

    move-object/from16 v35, v5

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_31

    .line 13
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 14
    invoke-static {v5, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v5

    .line 15
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_31
    check-cast v5, Lkqp;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v38, v3

    .line 18
    sget-object v3, Lmqv0;->a:Lu761;

    .line 19
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Liqv0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    .line 20
    invoke-static {v6, v0, v5, v7, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 21
    const-string v6, "DppMarksStrip_DppMarksStrip_Row_1"

    const/16 v7, 0x30

    invoke-static {v7, v0, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 22
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 23
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v7, 0x36

    .line 25
    invoke-static {v6, v8, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    move-object/from16 v39, v8

    xor-long v7, v16, v18

    long-to-int v7, v7

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 28
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 29
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    .line 30
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_32

    const/16 v17, 0x1

    goto :goto_17

    :cond_32
    const/16 v17, 0x0

    :goto_17
    if-eqz v17, :cond_52

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_33

    .line 34
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 35
    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 36
    :goto_18
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 37
    invoke-static {v0, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 39
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 41
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 42
    invoke-static {v0, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 44
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 46
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v14, v39

    const/16 v15, 0x30

    .line 48
    invoke-static {v5, v14, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v30

    move-object/from16 p24, v3

    xor-long v2, v15, v17

    long-to-int v2, v2

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 51
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_34

    const/16 v16, 0x1

    goto :goto_19

    :cond_34
    const/16 v16, 0x0

    :goto_19
    if-eqz v16, :cond_51

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_35

    .line 55
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 56
    :cond_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 57
    :goto_1a
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v2, v0, v10, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 60
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v3, Lc67;->a:Lzmw;

    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 64
    invoke-interface {v5}, Ly57;->T()La1f1;

    move-result-object v20

    .line 65
    invoke-static {v1, v0}, Ly0i1;->m(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    move-object/from16 v5, p24

    .line 66
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 67
    invoke-static {v15, v0, v11}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v17, v2

    .line 68
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v27

    .line 69
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/4 v0, 0x1

    goto :goto_1b

    :cond_36
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_1c

    :cond_37
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_38

    const v0, -0x7d87d14e

    .line 70
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 72
    invoke-static {v0, v15, v11}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 76
    invoke-static {v2, v15, v0}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 77
    sget v0, Lm3x0;->ic_dot_not_visited:I

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 78
    sget-object v0, Lmx6;->a:Lzmw;

    .line 79
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 80
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    move-object/from16 p24, v3

    invoke-virtual {v0, v15}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 81
    new-instance v0, Lf7b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, Lf7b;-><init>(JI)V

    const/16 v21, 0x0

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x38

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    .line 82
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_38
    move-object/from16 p24, v3

    const v0, -0x7d803716

    .line 83
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    :goto_1d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    const/4 v0, 0x1

    goto :goto_1e

    :cond_39
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_3a

    const v0, -0x7d7f3620

    .line 85
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    sget v0, Lxdx0;->pyq:I

    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    move-object/from16 v2, p5

    .line 87
    invoke-static {v0, v1, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p24

    .line 88
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 89
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v20

    .line 90
    sget-object v0, Lmx6;->a:Lzmw;

    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 92
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x6

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v11

    move-object/from16 v27, v15

    .line 93
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v16

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_3a
    move-object/from16 v2, p5

    move-object v0, v11

    const v1, -0x7d7aa136    # -1.9597E-37f

    .line 94
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    :goto_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 96
    sget-object v1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    const/16 v3, 0x36

    .line 97
    invoke-static {v1, v14, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 100
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 101
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_3b

    const/4 v14, 0x1

    goto :goto_20

    :cond_3b
    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_50

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_3c

    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 105
    :cond_3c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    :goto_21
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v2, v15, v10, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 109
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->isAiGuruEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v19, 0xe000

    const/high16 v20, 0x1c00000

    if-eqz v1, :cond_3f

    const v1, -0x518b9aad

    .line 111
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getTestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 113
    :cond_3d
    invoke-static/range {p21 .. p21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getBatchId()Ljava/lang/String;

    move-result-object v6

    move-object v13, v0

    move-object v0, v1

    move-object v1, v3

    .line 115
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    move-result-object v3

    .line 116
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;->getShouldShowFeedback()Z

    move-result v7

    .line 117
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    .line 118
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_3e

    .line 120
    new-instance v8, Lkju;

    invoke-direct {v8, v4}, Lkju;-><init>(Lfti0;)V

    .line 121
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :cond_3e
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v34, 0xf

    const/high16 v8, 0x3f0000

    and-int/2addr v4, v8

    shl-int/lit8 v8, v34, 0x9

    and-int v8, v8, v20

    or-int/2addr v4, v8

    shr-int/lit8 v8, v31, 0x3

    const/high16 v11, 0xe000000

    and-int/2addr v8, v11

    or-int v16, v4, v8

    shl-int/lit8 v4, v38, 0x3

    and-int/lit16 v8, v4, 0x1c00

    or-int/lit8 v8, v8, 0x6

    and-int v4, v4, v19

    or-int v17, v8, v4

    move-object v4, v12

    const/4 v12, 0x0

    const/16 v18, 0x1800

    const/4 v11, 0x0

    move-object/from16 v8, p19

    move-object/from16 v14, p23

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    move-object v2, v6

    move v4, v7

    move-object/from16 v44, v13

    move/from16 v40, v31

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move/from16 v13, p22

    .line 123
    invoke-static/range {v0 .. v18}, Lo62;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLz0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_22
    move-object/from16 v14, v41

    goto :goto_23

    :cond_3f
    move-object/from16 v44, v0

    move-object/from16 v42, v2

    move-object/from16 v41, v5

    move-object/from16 v43, v12

    move/from16 v40, v31

    const v0, -0x517e0c5f

    .line 124
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    .line 125
    :goto_23
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move-object/from16 v9, v44

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    invoke-virtual/range {p10 .. p10}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    const/4 v11, 0x1

    goto :goto_24

    :cond_40
    const/4 v11, 0x0

    :goto_24
    if-eqz v11, :cond_49

    if-eqz p15, :cond_49

    const v0, -0x5179ad77

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 129
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 130
    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    .line 131
    new-instance v21, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 132
    sget-object v0, Lcpb;->b:Lcpb;

    .line 133
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    .line 134
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    .line 135
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    const/16 v26, 0x0

    const/16 v27, 0x1

    .line 136
    const-string v22, "BookmarkTEST"

    const-string v23, "BOOKMARK"

    const/16 v25, 0x1

    invoke-direct/range {v21 .. v29}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    const/4 v10, 0x0

    .line 137
    invoke-virtual {v3, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    const/4 v11, 0x1

    .line 138
    invoke-virtual {v3, v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 139
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 140
    invoke-virtual {v3, v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 141
    sget-object v0, Lree1;->d:Lree1;

    invoke-virtual {v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 142
    invoke-virtual/range {p10 .. p10}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-virtual {v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    move-object/from16 v1, p10

    .line 143
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v12, v40

    and-int/lit16 v2, v12, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_41

    move v2, v11

    goto :goto_25

    :cond_41
    move v2, v10

    :goto_25
    or-int/2addr v0, v2

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v12

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_42

    move v2, v11

    goto :goto_26

    :cond_42
    move v2, v10

    :goto_26
    or-int/2addr v0, v2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int v2, v12, v19

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_43

    move v2, v11

    goto :goto_27

    :cond_43
    move v2, v10

    :goto_27
    or-int/2addr v0, v2

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v43

    if-nez v0, :cond_44

    if-ne v2, v13, :cond_45

    .line 145
    :cond_44
    new-instance v0, Lsju;

    const/4 v8, 0x0

    move-object/from16 v2, p13

    move-object/from16 v6, p14

    move-object/from16 v4, p16

    move-object/from16 v7, v33

    invoke-direct/range {v0 .. v8}, Lsju;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 146
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 147
    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    invoke-static {v15, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    sget-object v1, Licn;->a:Licn;

    .line 149
    sget-object v0, Licn;->b:Lu761;

    .line 150
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lij6$b;

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_46

    .line 152
    new-instance v0, Llju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    :cond_46
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_47

    .line 156
    new-instance v0, Lmju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_47
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_48

    .line 160
    new-instance v0, Lnju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :cond_48
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 163
    new-instance v0, Loju;

    invoke-direct {v0, v3}, Loju;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    const v4, -0x5a7d534f

    invoke-static {v4, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 164
    new-instance v4, Lpju;

    move/from16 v7, p11

    move-object/from16 v21, v3

    move-object/from16 v3, p12

    invoke-direct {v4, v7, v3}, Lpju;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const v10, 0x435da589

    invoke-static {v10, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    sget v4, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    shl-int/lit8 v4, v4, 0x6

    const v16, 0x6db6c00

    or-int v4, v4, v16

    sget v16, Licn;->d:I

    shl-int/lit8 v16, v16, 0x1b

    or-int v4, v4, v16

    move-object/from16 v43, v13

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    move/from16 v40, v12

    move-object v11, v15

    move v12, v4

    move-object v15, v9

    move-object/from16 v4, v21

    move-object v9, v0

    move-object/from16 v0, v43

    .line 165
    invoke-virtual/range {v1 .. v13}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v11

    .line 166
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_49
    move-object v8, v15

    move-object/from16 v0, v43

    move-object v15, v9

    const v1, -0x5149eebf

    .line 169
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    if-eqz p18, :cond_4d

    const v1, -0x514931b8

    .line 170
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    sget v1, Lm3x0;->ic_calculator:I

    const/4 v10, 0x0

    invoke-static {v1, v8, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    and-int v2, v40, v20

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_4a

    const/4 v11, 0x1

    goto :goto_29

    :cond_4a
    move v11, v10

    .line 172
    :goto_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4c

    if-ne v2, v0, :cond_4b

    goto :goto_2a

    :cond_4b
    move-object/from16 v0, p17

    goto :goto_2b

    .line 173
    :cond_4c
    :goto_2a
    new-instance v2, Lqju;

    move-object/from16 v0, p17

    invoke-direct {v2, v0}, Lqju;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 174
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    :goto_2b
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    move-object v5, v14

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v5

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x38

    .line 176
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v8

    .line 177
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_4d
    move-object/from16 v0, p17

    move-object v11, v14

    move-object v13, v15

    move-object v15, v8

    const v1, -0x5144229f

    .line 180
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2c
    const/16 v1, 0x38

    if-eqz p7, :cond_4e

    const v2, -0x51432681

    .line 181
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    sget-object v2, Llb80;->b:Lu761;

    .line 183
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    invoke-virtual {v2, v3}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v2

    .line 185
    new-instance v3, Ldju;

    move-object/from16 v6, p8

    invoke-direct {v3, v6}, Ldju;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v4, 0x12eba52d

    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    invoke-static {v2, v3, v15, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 186
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_4e
    move-object/from16 v6, p8

    const v2, -0x5138cc3f

    .line 189
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    if-nez p2, :cond_4f

    const v2, -0x5137c063

    .line 190
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    sget-object v2, Llb80;->b:Lu761;

    .line 192
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v2, v3}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v2

    .line 194
    new-instance v3, Lare;

    move-object/from16 v8, p9

    const/4 v11, 0x1

    invoke-direct {v3, v8, v11}, Lare;-><init>(Ljava/lang/Object;I)V

    const v4, -0x6baeaf4

    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    invoke-static {v2, v3, v15, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_4f
    move-object/from16 v8, p9

    const v1, -0x512b7e1f

    .line 196
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    :goto_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2f

    .line 200
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v35

    .line 201
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v35

    .line 202
    :cond_52
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_53
    move-object v15, v0

    move-object v0, v14

    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    :goto_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v0, Ljju;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v45, v1

    move-object v9, v6

    move-object v10, v8

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v26}, Ljju;-><init>(Lz0;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;II)V

    move-object v1, v0

    move-object/from16 v0, v45

    .line 205
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method
