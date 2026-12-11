.class public final Lcom/gyanguru/ai/evaluation/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lfie1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v0, p13

    move-object/from16 v1, p19

    const-string v3, "titleName"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isUserOnboarded"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isBatchPurchased"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "testType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "exit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x2b11349a

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p21, v4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v4, v13

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v4, v4, v16

    move-object/from16 v15, p4

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x2000

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v4, v4, v19

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v22, 0x10000

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v19, v22

    :goto_5
    or-int v4, v4, v19

    move-object/from16 v7, p6

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x80000

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v4, v4, v23

    move-object/from16 v6, p7

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x400000

    if-eqz v25, :cond_7

    const/high16 v25, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v25, v26

    :goto_7
    or-int v4, v4, v25

    move-object/from16 v11, p8

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x2000000

    if-eqz v27, :cond_8

    const/high16 v27, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v27, v28

    :goto_8
    or-int v4, v4, v27

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v29, 0x10000000

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v27, v29

    :goto_9
    or-int v4, v4, v27

    move-object/from16 v9, p10

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x4

    goto :goto_a

    :cond_a
    const/16 v30, 0x2

    :goto_a
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_b

    const/16 v18, 0x20

    goto :goto_b

    :cond_b
    const/16 v18, 0x10

    :goto_b
    or-int v18, v30, v18

    move-object/from16 v2, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/16 v16, 0x100

    goto :goto_c

    :cond_c
    const/16 v16, 0x80

    :goto_c
    or-int v16, v18, v16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v17, 0x800

    :cond_d
    or-int v16, v16, v17

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v20, 0x4000

    :cond_e
    or-int v16, v16, v20

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v22, 0x20000

    :cond_f
    or-int v16, v16, v22

    move/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v24, 0x100000

    :cond_10
    or-int v16, v16, v24

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v26, 0x800000

    :cond_11
    or-int v16, v16, v26

    move-object/from16 v0, p18

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v28, 0x4000000

    :cond_12
    or-int v16, v16, v28

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v29, 0x20000000

    :cond_13
    or-int v0, v16, v29

    const v16, 0x12492493

    and-int v2, v4, v16

    const v5, 0x12492492

    const/16 v17, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_15

    and-int v2, v0, v16

    if-eq v2, v5, :cond_14

    goto :goto_d

    :cond_14
    move v2, v6

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v2, v17

    :goto_e
    and-int/lit8 v5, v4, 0x1

    invoke-interface {v3, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    new-array v2, v6, [Letj0;

    .line 2
    invoke-static {v2, v3, v6}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    move-result-object v2

    .line 3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v16, 0x70000000

    and-int v6, v0, v16

    move/from16 v16, v5

    const/high16 v5, 0x20000000

    if-ne v6, v5, :cond_16

    move/from16 v5, v17

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    or-int v5, v16, v5

    .line 4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v5

    .line 5
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v16, :cond_18

    if-ne v6, v5, :cond_17

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    goto :goto_11

    .line 6
    :cond_18
    :goto_10
    new-instance v6, Lxa;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2, v1}, Lxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v16, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$a;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$a;->a()Ljava/lang/String;

    move-result-object v7

    const-string v1, "?data={data}"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    and-int/lit16 v1, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v1, v7, :cond_19

    move/from16 v1, v17

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    .line 11
    :goto_12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    and-int/lit8 v7, v4, 0x70

    move/from16 v16, v1

    const/16 v1, 0x20

    if-ne v7, v1, :cond_1a

    move/from16 v1, v17

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    or-int v1, v16, v1

    and-int/lit16 v7, v4, 0x380

    move/from16 v16, v1

    const/16 v1, 0x100

    if-ne v7, v1, :cond_1b

    move/from16 v1, v17

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    :goto_14
    or-int v1, v16, v1

    const/high16 v16, 0x70000

    and-int v7, v4, v16

    move/from16 v18, v1

    const/high16 v1, 0x20000

    if-ne v7, v1, :cond_1c

    move/from16 v1, v17

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    :goto_15
    or-int v1, v18, v1

    const/high16 v18, 0x380000

    and-int v7, v4, v18

    move/from16 v20, v1

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_1d

    move/from16 v1, v17

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    or-int v1, v20, v1

    const/high16 v20, 0x1c00000

    and-int v7, v4, v20

    move/from16 v24, v1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_1e

    move/from16 v1, v17

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    :goto_17
    or-int v1, v24, v1

    and-int v7, v0, v16

    move/from16 v16, v1

    const/high16 v1, 0x20000

    if-ne v7, v1, :cond_1f

    move/from16 v1, v17

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    :goto_18
    or-int v1, v16, v1

    and-int v7, v0, v18

    move/from16 v16, v1

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_20

    move/from16 v1, v17

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    or-int v1, v16, v1

    and-int/lit16 v7, v0, 0x380

    move/from16 v16, v1

    const/16 v1, 0x100

    if-ne v7, v1, :cond_21

    move/from16 v1, v17

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    :goto_1a
    or-int v1, v16, v1

    and-int v7, v0, v20

    move/from16 v16, v1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_22

    move/from16 v1, v17

    goto :goto_1b

    :cond_22
    const/4 v1, 0x0

    :goto_1b
    or-int v1, v16, v1

    const/high16 v16, 0xe000000

    and-int v7, v0, v16

    move/from16 v18, v1

    const/high16 v1, 0x4000000

    if-ne v7, v1, :cond_23

    move/from16 v1, v17

    goto :goto_1c

    :cond_23
    const/4 v1, 0x0

    :goto_1c
    or-int v1, v18, v1

    and-int/lit8 v7, v0, 0xe

    move/from16 v18, v1

    const/4 v1, 0x4

    if-ne v7, v1, :cond_24

    move/from16 v7, v17

    goto :goto_1d

    :cond_24
    const/4 v7, 0x0

    :goto_1d
    or-int v7, v18, v7

    move-object/from16 v18, v2

    and-int/lit8 v2, v4, 0xe

    if-ne v2, v1, :cond_25

    move/from16 v1, v17

    goto :goto_1e

    :cond_25
    const/4 v1, 0x0

    :goto_1e
    or-int/2addr v1, v7

    const v2, 0xe000

    and-int v7, v4, v2

    move/from16 v19, v2

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_26

    move/from16 v2, v17

    goto :goto_1f

    :cond_26
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v1, v2

    and-int v2, v4, v16

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_27

    move/from16 v2, v17

    goto :goto_20

    :cond_27
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v1, v2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    const/16 v7, 0x800

    if-eq v2, v7, :cond_28

    const/4 v2, 0x0

    goto :goto_21

    :cond_28
    move/from16 v2, v17

    :goto_21
    or-int/2addr v1, v2

    and-int v2, v0, v19

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_29

    move/from16 v2, v17

    goto :goto_22

    :cond_29
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2a

    goto :goto_23

    :cond_2a
    const/16 v17, 0x0

    :goto_23
    or-int v0, v1, v17

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v5, :cond_2b

    goto :goto_24

    :cond_2b
    move-object v13, v3

    move-object/from16 v2, v18

    goto :goto_25

    .line 13
    :cond_2c
    :goto_24
    new-instance v0, Lya;

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v19, p14

    move-object/from16 v32, v3

    move-object/from16 v20, v6

    move-object v4, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object/from16 v21, v12

    move-object v1, v13

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    move-object/from16 v6, p6

    move-object/from16 v10, p12

    move-object/from16 v18, p13

    move/from16 v8, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object v13, v9

    move/from16 v9, p16

    invoke-direct/range {v0 .. v21}, Lya;-><init>(Ljava/lang/String;Ltoj0;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v32

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 15
    :goto_25
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x3fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    move-object/from16 v5, v22

    invoke-static/range {v4 .. v15}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    goto :goto_26

    :cond_2d
    move-object v13, v3

    .line 16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 17
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lza;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lza;-><init>(Ljava/lang/String;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v33

    .line 18
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method
