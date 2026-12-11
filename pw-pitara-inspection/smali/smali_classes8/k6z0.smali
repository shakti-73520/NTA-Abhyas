.class public final Lk6z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqo60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoj0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;",
            ">;Z",
            "Lqo60;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v13, p11

    move-object/from16 v0, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v1, p16

    move/from16 v4, p17

    move/from16 v6, p18

    const-string v7, "startDestination"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "args"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "examdate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onGoToRegistration"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onGoToSuccessFullScreen"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSubmitRegistration"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onAttemptTest"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClose"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x5620f13e

    move-object/from16 v8, p15

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    or-int/lit8 v8, v1, 0x2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x20

    goto :goto_0

    :cond_0
    const/16 v10, 0x10

    :goto_0
    or-int/2addr v8, v10

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x100

    const/16 v17, 0x80

    if-eqz v10, :cond_1

    move/from16 v10, v16

    goto :goto_1

    :cond_1
    move/from16 v10, v17

    :goto_1
    or-int/2addr v8, v10

    and-int/lit8 v10, v6, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v10, :cond_3

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    move/from16 v11, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_2

    move/from16 v11, p3

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v18

    goto :goto_2

    :cond_4
    move/from16 v20, v19

    :goto_2
    or-int v8, v8, v20

    :goto_3
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_5

    move/from16 v20, v22

    goto :goto_4

    :cond_5
    move/from16 v20, v21

    :goto_4
    or-int v8, v8, v20

    move-object/from16 v12, p5

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v23, 0x10000

    :goto_5
    or-int v8, v8, v23

    and-int/lit8 v23, v6, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_7

    or-int v8, v8, v24

    move/from16 v1, p6

    goto :goto_7

    :cond_7
    and-int v24, v1, v24

    move/from16 v1, p6

    if-nez v24, :cond_9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v24, 0x80000

    :goto_6
    or-int v8, v8, v24

    :cond_9
    :goto_7
    and-int/lit16 v1, v6, 0x80

    const/high16 v24, 0xc00000

    if-eqz v1, :cond_b

    or-int v8, v8, v24

    :cond_a
    move/from16 v25, v1

    goto :goto_b

    :cond_b
    and-int v24, p16, v24

    if-nez v24, :cond_a

    if-nez p7, :cond_c

    const/16 v24, -0x1

    :goto_8
    move/from16 v25, v1

    move/from16 v1, v24

    goto :goto_9

    :cond_c
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    goto :goto_8

    :goto_9
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x800000

    goto :goto_a

    :cond_d
    const/high16 v1, 0x400000

    :goto_a
    or-int/2addr v8, v1

    :goto_b
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    if-nez v1, :cond_f

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x4000000

    goto :goto_c

    :cond_e
    const/high16 v1, 0x2000000

    :goto_c
    or-int/2addr v8, v1

    :cond_f
    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_10

    const/high16 v24, 0x30000000

    or-int v8, v8, v24

    move/from16 v24, v1

    move-object/from16 v1, p9

    goto :goto_e

    :cond_10
    move/from16 v24, v1

    move-object/from16 v1, p9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x20000000

    goto :goto_d

    :cond_11
    const/high16 v26, 0x10000000

    :goto_d
    or-int v8, v8, v26

    :goto_e
    and-int/lit16 v1, v6, 0x400

    move/from16 v26, v1

    if-eqz v26, :cond_12

    or-int/lit8 v27, v4, 0x6

    move-object/from16 v1, p10

    move/from16 v28, v27

    goto :goto_10

    :cond_12
    and-int/lit8 v27, v4, 0x6

    move-object/from16 v1, p10

    if-nez v27, :cond_14

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/16 v28, 0x4

    goto :goto_f

    :cond_13
    const/16 v28, 0x2

    :goto_f
    or-int v28, v4, v28

    goto :goto_10

    :cond_14
    move/from16 v28, v4

    :goto_10
    and-int/lit8 v29, v4, 0x30

    if-nez v29, :cond_16

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v20, 0x20

    goto :goto_11

    :cond_15
    const/16 v20, 0x10

    :goto_11
    or-int v28, v28, v20

    :cond_16
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_18

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v16, v17

    :goto_12
    or-int v28, v28, v16

    :cond_18
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_1a

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v18, v19

    :goto_13
    or-int v28, v28, v18

    :cond_1a
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_1c

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v21, v22

    :cond_1b
    or-int v28, v28, v21

    :cond_1c
    move/from16 v1, v28

    const v16, 0x12492493

    and-int v0, v8, v16

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-ne v0, v2, :cond_1e

    and-int/lit16 v0, v1, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1d

    goto :goto_14

    :cond_1d
    move v0, v3

    goto :goto_15

    :cond_1e
    :goto_14
    move/from16 v0, v16

    :goto_15
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 2
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v8, p6

    move-object/from16 v4, p7

    move-object/from16 v12, p10

    move v6, v11

    move-object/from16 v11, p9

    goto :goto_1c

    .line 3
    :cond_20
    :goto_16
    new-array v0, v3, [Letj0;

    invoke-static {v0, v7, v3}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    move-result-object v0

    if-eqz v10, :cond_21

    goto :goto_17

    :cond_21
    move v3, v11

    :goto_17
    if-eqz v23, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v16, p6

    :goto_18
    if-eqz v25, :cond_23

    .line 4
    sget-object v1, Lqo60;->b:Lqo60;

    goto :goto_19

    :cond_23
    move-object/from16 v1, p7

    :goto_19
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v24, :cond_25

    .line 5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_24

    .line 6
    new-instance v8, Lldn;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Lldn;-><init>(I)V

    .line 7
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_1a

    :cond_25
    move-object/from16 v8, p9

    :goto_1a
    if-eqz v26, :cond_27

    .line 9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_26

    .line 10
    new-instance v10, Lg6z0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_26
    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object v4, v1

    move-object v12, v2

    :goto_1b
    move v6, v3

    move-object v11, v8

    move/from16 v8, v16

    move-object v1, v0

    goto :goto_1c

    :cond_27
    move-object/from16 v12, p10

    move-object v4, v1

    goto :goto_1b

    .line 13
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    invoke-static {v7}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v16

    new-instance v0, Lh6z0;

    move-object v2, v15

    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v30, v7

    move-object v10, v9

    move-object/from16 v7, p5

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v15}, Lh6z0;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lqo60;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v7, v1

    move-object v9, v4

    move-object v10, v11

    move v11, v6

    const v1, 0x5718c7ed

    move-object/from16 v4, v30

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v0, v16

    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v7

    move v7, v8

    move-object v8, v9

    move v4, v11

    move-object v11, v12

    goto :goto_1d

    :cond_28
    move-object v4, v7

    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v30, v4

    move v4, v11

    move-object/from16 v11, p10

    .line 16
    :goto_1d
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v2, v0

    new-instance v0, Li6z0;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Li6z0;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v2, v31

    .line 17
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method
