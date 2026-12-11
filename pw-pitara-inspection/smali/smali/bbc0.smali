.class public final Lbbc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljof0;ZZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Lbob0;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v13, p14

    const-string v8, "learn2EarnActivity"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "targetOffSet"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "startNudgeAnimation"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "learn2EarnViewModel"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "l2EInteractor"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "l2eEvents"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "requireContext"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x3abe70fd

    move-object/from16 v9, p13

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v13, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v13, 0x8

    if-nez v9, :cond_0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v13

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    and-int/lit8 v12, v13, 0x30

    move/from16 p13, v12

    const/4 v12, 0x1

    const/16 v16, 0x20

    const/16 v17, 0x10

    if-nez p13, :cond_4

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v18, v16

    goto :goto_3

    :cond_3
    move/from16 v18, v17

    :goto_3
    or-int v9, v9, v18

    :cond_4
    and-int/lit16 v10, v13, 0x180

    const/16 v18, 0x80

    if-nez v10, :cond_6

    move/from16 v10, p1

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_5

    const/16 v20, 0x100

    goto :goto_4

    :cond_5
    move/from16 v20, v18

    :goto_4
    or-int v9, v9, v20

    goto :goto_5

    :cond_6
    move/from16 v10, p1

    :goto_5
    and-int/lit16 v11, v13, 0xc00

    const/16 v21, 0x400

    if-nez v11, :cond_8

    move/from16 v11, p2

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_7

    const/16 v23, 0x800

    goto :goto_6

    :cond_7
    move/from16 v23, v21

    :goto_6
    or-int v9, v9, v23

    goto :goto_7

    :cond_8
    move/from16 v11, p2

    :goto_7
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p3

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v24, 0x4000

    goto :goto_8

    :cond_9
    const/16 v24, 0x2000

    :goto_8
    or-int v9, v9, v24

    goto :goto_9

    :cond_a
    move-object/from16 v12, p3

    :goto_9
    const/high16 v24, 0x30000

    and-int v24, v13, v24

    if-nez v24, :cond_c

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v24, 0x10000

    :goto_a
    or-int v9, v9, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v24, v13, v24

    if-nez v24, :cond_e

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v24, 0x80000

    :goto_b
    or-int v9, v9, v24

    :cond_e
    const/high16 v24, 0xc00000

    and-int v24, v13, v24

    if-nez v24, :cond_10

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v24, 0x400000

    :goto_c
    or-int v9, v9, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v13, v24

    if-nez v24, :cond_13

    const/high16 v24, 0x8000000

    and-int v24, v13, v24

    if-nez v24, :cond_11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_d

    :cond_11
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    :goto_d
    if-eqz v24, :cond_12

    const/high16 v24, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x2000000

    :goto_e
    or-int v9, v9, v24

    :cond_13
    const/high16 v24, 0x30000000

    and-int v24, v13, v24

    if-nez v24, :cond_15

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x20000000

    goto :goto_f

    :cond_14
    const/high16 v24, 0x10000000

    :goto_f
    or-int v9, v9, v24

    :cond_15
    move/from16 v24, v9

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const/16 v20, 0x4

    goto :goto_10

    :cond_16
    const/16 v20, 0x2

    :goto_10
    const/16 v9, 0x8

    or-int v20, v9, v20

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v16, v17

    :goto_11
    or-int v16, v20, v16

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/16 v21, 0x800

    :cond_19
    or-int v12, v16, v21

    const v16, 0x12492493

    move/from16 v17, v9

    and-int v9, v24, v16

    const v0, 0x12492492

    const/4 v2, 0x0

    if-ne v9, v0, :cond_1b

    and-int/lit16 v0, v12, 0x493

    const/16 v9, 0x492

    if-eq v0, v9, :cond_1a

    goto :goto_12

    :cond_1a
    move v0, v2

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v9, v24, 0x1

    invoke-interface {v8, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_14

    .line 2
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    :cond_1d
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v0, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    iget-object v9, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 4
    invoke-static {v0, v8, v2}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_44

    const v0, -0x17cbfbbe

    .line 6
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    iget-object v0, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 8
    sget-object v2, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    const/4 v2, 0x5

    const/16 v4, 0x180

    invoke-static {v0, v8, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 9
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move/from16 v20, v12

    .line 11
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v2, :cond_1f

    if-ne v4, v12, :cond_20

    .line 12
    :cond_1f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    new-instance v4, Lut00;

    invoke-direct {v4, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_20
    check-cast v4, Los00;

    .line 16
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v21, v2

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_21

    if-ne v2, v12, :cond_22

    .line 18
    :cond_21
    const-string v2, "key_l2e_lu"

    const/4 v10, 0x0

    .line 19
    invoke-virtual {v9, v2, v10}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    move-result-object v2

    .line 20
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_22
    check-cast v2, Los00;

    .line 22
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v21, v10

    .line 23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_23

    if-ne v10, v12, :cond_24

    .line 24
    :cond_23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "key_l2e_lu_date"

    invoke-virtual {v9, v11, v10}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    move-result-object v10

    .line 26
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_24
    check-cast v10, Los00;

    const/4 v9, 0x0

    const/16 v11, 0x30

    .line 28
    invoke-static {v4, v9, v8, v11}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 29
    invoke-static {v2, v9, v8, v11}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 30
    invoke-static {v10, v9, v8, v11}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    and-int/lit8 v21, v24, 0xe

    or-int v9, v17, v21

    .line 31
    invoke-static {v1, v8, v9}, Lbbc0;->b(Ljof0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v4, :cond_43

    if-eqz v2, :cond_43

    const v11, -0x17bf6f20

    .line 32
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v0, :cond_25

    .line 33
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_25
    const/4 v11, 0x0

    :goto_16
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    move-object/from16 v27, v0

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_27

    if-ne v0, v12, :cond_26

    goto :goto_17

    :cond_26
    move-object v1, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v1

    move-object v10, v2

    move-object v13, v9

    move-object v1, v11

    move-object/from16 v37, v12

    move/from16 v2, v20

    move-object/from16 v9, v27

    const/16 v14, 0x30

    const/16 v19, 0x1

    const/16 v26, 0x0

    goto :goto_18

    .line 35
    :cond_27
    :goto_17
    new-instance v7, Labc0;

    move-object v0, v12

    const/4 v12, 0x0

    move-object/from16 v37, v0

    move-object v0, v8

    move-object v13, v9

    move-object v8, v10

    move-object v1, v11

    move-object/from16 v9, v27

    const/16 v14, 0x30

    const/16 v19, 0x1

    const/16 v26, 0x0

    move-object/from16 v11, p6

    move-object v10, v2

    move/from16 v2, v20

    invoke-direct/range {v7 .. v12}, Labc0;-><init>(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    move-object v8, v11

    .line 36
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v1, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0xe

    sget-object v27, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v7, "Learn2EarnToolbarController_Learn2EarnToolbar_Column_1"

    invoke-static {v14, v0, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 41
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 42
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v12, 0x0

    .line 44
    invoke-static {v7, v11, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    .line 46
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 47
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 49
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_42

    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_28

    .line 54
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 55
    :cond_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 56
    :goto_19
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 57
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 59
    invoke-static {v0, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 61
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 62
    invoke-static {v0, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 64
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 66
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    xor-int/lit8 v18, p10, 0x1

    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 68
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v9, :cond_29

    .line 69
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :cond_29
    move-object/from16 v12, v26

    .line 70
    :goto_1a
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v7, v14

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v14, v37

    if-nez v7, :cond_2a

    if-ne v11, v14, :cond_2c

    .line 72
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v9, :cond_2b

    .line 74
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_2b
    move-object/from16 v12, v26

    .line 75
    :goto_1b
    invoke-static {v3, v12, v7, v11}, Leiy;->d(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    move-result-object v11

    .line 76
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :cond_2c
    move-object/from16 v22, v11

    check-cast v22, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 78
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2e

    if-ne v11, v14, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object v7, v11

    move-object/from16 v3, v27

    move-object v11, v10

    move-object v10, v4

    goto :goto_1d

    .line 80
    :cond_2e
    :goto_1c
    new-instance v7, Luac0;

    move-object v12, v9

    move-object v11, v10

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v3, v27

    invoke-direct/range {v7 .. v13}, Luac0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lkotlin/jvm/functions/Function1;)V

    move-object v9, v12

    .line 81
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :goto_1d
    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 83
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2f

    if-ne v7, v14, :cond_30

    .line 85
    :cond_2f
    new-instance v7, Lvac0;

    invoke-direct {v7, v10, v8, v9, v11}, Lvac0;-><init>(Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;)V

    .line 86
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 88
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v9, "UNSEEN"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_31

    move v4, v9

    goto :goto_1f

    :cond_31
    :goto_1e
    move v4, v1

    goto :goto_1f

    :cond_32
    const/4 v9, 0x1

    goto :goto_1e

    :goto_1f
    if-eqz v4, :cond_33

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_21

    :cond_33
    move/from16 v25, v1

    :goto_20
    const/high16 v4, 0x20000

    goto :goto_22

    :cond_34
    const/4 v9, 0x1

    :goto_21
    move/from16 v25, v9

    goto :goto_20

    .line 89
    :goto_22
    invoke-interface/range {p7 .. p7}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v10

    check-cast v26, Ln8c0;

    const/high16 v10, 0x70000

    and-int v11, v24, v10

    if-ne v11, v4, :cond_35

    move v4, v9

    goto :goto_23

    :cond_35
    move v4, v1

    :goto_23
    const/high16 v11, 0x380000

    and-int v11, v24, v11

    const/high16 v12, 0x100000

    if-ne v11, v12, :cond_36

    move/from16 v16, v9

    goto :goto_24

    :cond_36
    move/from16 v16, v1

    :goto_24
    or-int v4, v4, v16

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_37

    if-ne v1, v14, :cond_38

    .line 91
    :cond_37
    new-instance v1, Lwac0;

    invoke-direct {v1, v5, v6}, Lwac0;-><init>(Lfti0;Lfti0;)V

    .line 92
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v4, 0x800

    if-le v3, v4, :cond_39

    .line 94
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v4, :cond_3b

    :cond_3a
    move v3, v9

    goto :goto_25

    :cond_3b
    const/4 v3, 0x0

    :goto_25
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v14, :cond_3d

    .line 96
    :cond_3c
    new-instance v4, Lxac0;

    invoke-direct {v4, v15, v13}, Lxac0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 99
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-ne v11, v12, :cond_3e

    move v1, v9

    goto :goto_26

    :cond_3e
    const/4 v1, 0x0

    :goto_26
    and-int/lit16 v2, v2, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_3f

    move v2, v9

    goto :goto_27

    :cond_3f
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v1, v2

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    if-ne v2, v14, :cond_40

    goto :goto_28

    :cond_40
    move-object/from16 v12, p11

    goto :goto_29

    .line 101
    :cond_41
    :goto_28
    new-instance v2, Lyac0;

    move-object/from16 v12, p11

    const/4 v1, 0x0

    invoke-direct {v2, v1, v6, v12}, Lyac0;-><init>(ILfti0;Lkotlin/jvm/functions/Function0;)V

    .line 102
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :goto_29
    move-object/from16 v32, v2

    check-cast v32, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v24, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int v34, v1, v2

    const/16 v35, 0x0

    const v36, 0xe002

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v33, v0

    move-object/from16 v24, v7

    move/from16 v16, v19

    move/from16 v19, p1

    .line 104
    invoke-static/range {v16 .. v36}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    .line 107
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v26

    :cond_43
    move-object v0, v8

    move-object v12, v14

    move-object v8, v7

    const v1, -0x17845321

    .line 108
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_44
    move-object v0, v8

    move-object v12, v14

    move-object v8, v7

    const v1, -0x17843be1

    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_45
    move-object v0, v8

    move-object v12, v14

    move-object v8, v7

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    :goto_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lzac0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v14, p14

    move-object v7, v8

    move-object v13, v15

    move-object/from16 v8, p7

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lzac0;-><init>(Ljof0;ZZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Lbob0;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method

.method public static final b(Ljof0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function1;
    .locals 5
    .param p0    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljof0<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v0, Lfti0;

    .line 25
    .line 26
    and-int/lit8 v2, p2, 0xe

    .line 27
    .line 28
    xor-int/lit8 v2, v2, 0x6

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x4

    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 41
    .line 42
    if-ne p2, v4, :cond_3

    .line 43
    .line 44
    :cond_2
    move p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    if-ne v2, v1, :cond_5

    .line 54
    .line 55
    :cond_4
    new-instance v2, Lpy30;

    .line 56
    .line 57
    invoke-direct {v2, v3, v0, p0}, Lpy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    return-object v2
.end method
