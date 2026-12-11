.class public final Lwel1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/Composer;III)V
    .locals 45
    .param p0    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function3;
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
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltcl1;",
            "Z",
            "Ljava/util/List<",
            "Luqn0;",
            ">;ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Luqn0;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ltcl1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luqn0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v4, p20

    const-string v5, "widget"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "remindMeMap"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "availableOttVideos"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onViewAllClick"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "handleEvent"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateOnItemClick"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onTestSyllabusClick"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "showToast"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x54b834f3

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v16, v0, 0x30

    const/16 v17, 0x10

    move/from16 v8, p1

    if-nez v16, :cond_3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v17

    :goto_2
    or-int v6, v6, v18

    :cond_3
    and-int/lit16 v15, v0, 0x180

    const/16 v19, 0x80

    move/from16 v20, v6

    if-nez v15, :cond_5

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v19

    :goto_3
    or-int v15, v20, v15

    goto :goto_4

    :cond_5
    move/from16 v15, v20

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v22

    goto :goto_5

    :cond_6
    move/from16 v23, v21

    :goto_5
    or-int v15, v15, v23

    goto :goto_6

    :cond_7
    move/from16 v6, p3

    :goto_6
    and-int/lit8 v23, v4, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_9

    or-int/lit16 v15, v15, 0x6000

    :cond_8
    move/from16 v3, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_8

    move/from16 v3, p4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v25

    goto :goto_7

    :cond_a
    move/from16 v26, v24

    :goto_7
    or-int v15, v15, v26

    :goto_8
    and-int/lit8 v26, v4, 0x20

    const/high16 v27, 0x20000

    const/high16 v28, 0x10000

    const/high16 v29, 0x30000

    if-eqz v26, :cond_b

    or-int v15, v15, v29

    move/from16 v0, p5

    goto :goto_a

    :cond_b
    and-int v30, v0, v29

    move/from16 v0, p5

    if-nez v30, :cond_d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v27

    goto :goto_9

    :cond_c
    move/from16 v30, v28

    :goto_9
    or-int v15, v15, v30

    :cond_d
    :goto_a
    const/high16 v30, 0x180000

    and-int v31, p18, v30

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    if-nez v31, :cond_f

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v33

    goto :goto_b

    :cond_e
    move/from16 v31, v32

    :goto_b
    or-int v15, v15, v31

    :cond_f
    const/high16 v31, 0xc00000

    and-int v31, p18, v31

    move/from16 v0, p7

    if-nez v31, :cond_11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v31, 0x400000

    :goto_c
    or-int v15, v15, v31

    :cond_11
    const/high16 v31, 0x6000000

    and-int v31, p18, v31

    if-nez v31, :cond_13

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x2000000

    :goto_d
    or-int v15, v15, v31

    :cond_13
    const/high16 v31, 0x30000000

    and-int v31, p18, v31

    if-nez v31, :cond_15

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/high16 v31, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v31, 0x10000000

    :goto_e
    or-int v15, v15, v31

    :cond_15
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_17

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v31, 0x4

    goto :goto_f

    :cond_16
    const/16 v31, 0x2

    :goto_f
    or-int v31, v2, v31

    goto :goto_10

    :cond_17
    move/from16 v31, v2

    :goto_10
    and-int/lit8 v34, v2, 0x30

    if-nez v34, :cond_19

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_18

    const/16 v17, 0x20

    :cond_18
    or-int v31, v31, v17

    :cond_19
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1b

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x100

    :cond_1a
    or-int v31, v31, v19

    :cond_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1d

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v31, v31, v21

    :cond_1d
    move/from16 v0, v31

    and-int/lit16 v3, v4, 0x4000

    if-eqz v3, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_1e
    move/from16 v0, p14

    goto :goto_11

    :cond_1f
    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1e

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v17, v17, v24

    :goto_11
    const v19, 0x8000

    and-int v19, v4, v19

    if-eqz v19, :cond_21

    or-int v17, v17, v29

    move/from16 v0, p15

    goto :goto_13

    :cond_21
    and-int v21, v2, v29

    move/from16 v0, p15

    if-nez v21, :cond_23

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_22

    goto :goto_12

    :cond_22
    move/from16 v27, v28

    :goto_12
    or-int v17, v17, v27

    :cond_23
    :goto_13
    and-int v21, v4, v28

    if-eqz v21, :cond_25

    or-int v17, v17, v30

    :cond_24
    :goto_14
    move/from16 v0, v17

    goto :goto_15

    :cond_25
    and-int v22, v2, v30

    move/from16 v0, p16

    if-nez v22, :cond_24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_26

    move/from16 v32, v33

    :cond_26
    or-int v17, v17, v32

    goto :goto_14

    :goto_15
    const v17, 0x12492493

    and-int v2, v15, v17

    move/from16 v17, v3

    const v3, 0x12492492

    if-ne v2, v3, :cond_28

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-eq v2, v3, :cond_27

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v2, 0x1

    :goto_17
    and-int/lit8 v3, v15, 0x1

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    if-eqz v23, :cond_29

    const/4 v2, 0x0

    goto :goto_18

    :cond_29
    move/from16 v2, p4

    :goto_18
    if-eqz v26, :cond_2a

    const/4 v6, 0x0

    goto :goto_19

    :cond_2a
    move/from16 v6, p5

    :goto_19
    move v3, v15

    if-eqz v17, :cond_2b

    const/4 v15, 0x0

    goto :goto_1a

    :cond_2b
    move/from16 v15, p14

    :goto_1a
    if-eqz v19, :cond_2c

    const/16 v16, 0x0

    :goto_1b
    const/16 v17, 0x20

    goto :goto_1c

    :cond_2c
    move/from16 v16, p15

    goto :goto_1b

    :goto_1c
    move/from16 v19, v17

    if-eqz v21, :cond_2d

    const/16 v17, 0x0

    goto :goto_1d

    :cond_2d
    move/from16 v17, p16

    .line 2
    :goto_1d
    sget-object v21, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v4, v1, Ltcl1;->d:Ltbl1;

    .line 4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v21, 0x380000

    const/high16 v22, 0xe000000

    const/high16 v23, 0x1c00000

    const v24, 0xe000

    const/high16 v25, 0x70000

    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/16 v27, 0x0

    packed-switch v4, :pswitch_data_0

    const v0, -0x77e48f5

    .line 5
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 6
    throw v0

    :pswitch_0
    const v4, 0x1818fcc1

    .line 7
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_2e

    .line 8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_2e
    move/from16 v28, v2

    move-object/from16 v4, v27

    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Liel1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v35, v1

    move v2, v8

    move/from16 v5, v28

    move-object/from16 v1, p0

    move/from16 v8, p7

    invoke-direct/range {v0 .. v20}, Liel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v35

    .line 12
    :goto_1e
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2f
    move v7, v6

    move/from16 v8, v16

    move-object/from16 v6, p0

    .line 13
    sget-object v9, Llqv0;->a:Lu761;

    .line 14
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v5, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 16
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v4, 0x0

    const/4 v10, 0x2

    .line 17
    invoke-static {v2, v5, v11, v4, v10}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    move/from16 v4, v19

    if-ne v0, v4, :cond_30

    const/4 v4, 0x1

    goto :goto_1f

    :cond_30
    const/4 v4, 0x0

    .line 18
    :goto_1f
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    .line 19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_32

    if-ne v10, v1, :cond_31

    goto :goto_20

    :cond_31
    const/4 v4, 0x1

    goto :goto_21

    .line 20
    :cond_32
    :goto_20
    new-instance v10, Lnyd1;

    const/4 v4, 0x1

    invoke-direct {v10, v4, v12, v6}, Lnyd1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :goto_21
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x20

    if-ne v0, v11, :cond_33

    goto :goto_22

    :cond_33
    const/4 v4, 0x0

    .line 23
    :goto_22
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    if-ne v4, v1, :cond_35

    .line 25
    :cond_34
    new-instance v4, Ljel1;

    invoke-direct {v4, v12, v6}, Ljel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 26
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p2

    move-object v1, v5

    move-object v5, v4

    move-object v4, v10

    .line 28
    invoke-static/range {v0 .. v5}, Ltjt;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v1

    .line 29
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 30
    invoke-static {v0, v5, v5, v4}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v11, p2

    move-object v10, v6

    :goto_23
    move v14, v7

    :goto_24
    move/from16 v19, v8

    :goto_25
    move/from16 v18, v15

    goto/16 :goto_36

    :pswitch_1
    move/from16 v28, v2

    move v7, v6

    move/from16 v8, v16

    const/4 v4, 0x1

    move-object/from16 v6, p0

    const v2, 0x180ec4e3

    .line 32
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_36

    .line 33
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_36
    move-object/from16 v2, v27

    .line 34
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lkel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v36, v1

    move-object v1, v6

    move v6, v7

    move/from16 v16, v8

    move/from16 v5, v28

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v20}, Lkel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v36

    goto/16 :goto_1e

    :cond_37
    move-object v2, v6

    .line 37
    sget-object v9, Llqv0;->a:Lu761;

    .line 38
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v10, 0x0

    invoke-static {v6, v5, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 41
    invoke-static {v6, v5, v11, v10, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_38

    goto :goto_26

    :cond_38
    const/4 v4, 0x0

    .line 42
    :goto_26
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_39

    if-ne v4, v1, :cond_3a

    .line 44
    :cond_39
    new-instance v4, Llel1;

    invoke-direct {v4, v12, v2}, Llel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 45
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    move-object v1, v6

    move v6, v0

    move-object v0, v1

    move-object/from16 v3, p2

    move-object v1, v2

    move/from16 v2, p1

    .line 47
    invoke-static/range {v0 .. v6}, La220;->b(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 48
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v5, v5, v4}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    goto/16 :goto_23

    :pswitch_2
    move/from16 v28, v2

    move v7, v6

    move/from16 v8, v16

    const/4 v4, 0x1

    const v2, 0x182462fe

    .line 51
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_3b

    .line 52
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_3b
    move-object/from16 v2, v27

    .line 53
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Ldel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v37, v1

    move v6, v7

    move/from16 v16, v8

    move/from16 v5, v28

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v20}, Ldel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v37

    goto/16 :goto_1e

    :cond_3c
    move-object/from16 v2, p0

    move-object/from16 v13, p12

    move v14, v7

    move/from16 v19, v17

    move/from16 v17, v8

    and-int/lit16 v6, v0, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_3d

    move v6, v4

    goto :goto_27

    :cond_3d
    const/4 v6, 0x0

    .line 56
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3e

    if-ne v7, v1, :cond_3f

    .line 57
    :cond_3e
    new-instance v7, Leel1;

    invoke-direct {v7, v13}, Leel1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_3f
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v0, 0x70

    const/16 v11, 0x20

    if-ne v7, v11, :cond_40

    goto :goto_28

    :cond_40
    const/4 v4, 0x0

    .line 60
    :goto_28
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_41

    if-ne v7, v1, :cond_42

    .line 62
    :cond_41
    new-instance v7, Lhel1;

    invoke-direct {v7, v12, v2}, Lhel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 63
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const v1, 0xfffe

    and-int/2addr v1, v3

    shr-int/lit8 v3, v3, 0xc

    and-int v3, v3, v25

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0xf

    and-int v0, v0, v22

    or-int v10, v1, v0

    move/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v8, p13

    move-object v0, v2

    move-object v9, v5

    move/from16 v4, v28

    move-object/from16 v2, p2

    move-object/from16 v5, p9

    .line 65
    invoke-static/range {v0 .. v10}, Lzde1;->a(Ltcl1;ZLjava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v9

    .line 66
    sget-object v0, Llqv0;->a:Lu761;

    .line 67
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 68
    invoke-static {v0, v5, v5, v4}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v10, v19

    move/from16 v19, v17

    move/from16 v17, v10

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    goto/16 :goto_25

    :pswitch_3
    move/from16 v28, v2

    move v14, v6

    move/from16 v19, v17

    const/4 v4, 0x1

    move/from16 v17, v16

    const v2, 0x180536cb

    .line 70
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_43

    .line 71
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_43
    move-object/from16 v2, v27

    .line 72
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lnel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v18, p18

    move/from16 v20, p20

    move-object/from16 v38, v1

    move v6, v14

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v5, v28

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lnel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v38

    goto/16 :goto_1e

    :cond_44
    move-object/from16 v2, p0

    move/from16 v8, v17

    move/from16 v17, v19

    .line 75
    sget-object v6, Llqv0;->a:Lu761;

    .line 76
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v10, 0x0

    invoke-static {v7, v5, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 78
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 79
    invoke-static {v6, v5, v11, v10, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_45

    goto :goto_29

    :cond_45
    const/4 v4, 0x0

    .line 80
    :goto_29
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_46

    if-ne v4, v1, :cond_47

    .line 82
    :cond_46
    new-instance v4, Lwou;

    const/4 v13, 0x2

    invoke-direct {v4, v13, v12, v2}, Lwou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v7, v0, 0x1ff0

    move-object v9, v5

    move-object v5, v4

    const/4 v4, 0x5

    move-object/from16 v3, p2

    move-object v1, v2

    move-object v0, v6

    move-object v6, v9

    move/from16 v2, p1

    .line 85
    invoke-static/range {v0 .. v7}, Lxjd1;->b(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v6

    .line 86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    goto/16 :goto_24

    :pswitch_4
    move/from16 v28, v2

    move v14, v6

    move/from16 v8, v16

    const/4 v4, 0x1

    const v2, 0x17fabc91

    .line 87
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_48

    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_48
    move-object/from16 v2, v27

    .line 89
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lmel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v39, v1

    move/from16 v16, v8

    move v6, v14

    move/from16 v5, v28

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v20}, Lmel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v39

    goto/16 :goto_1e

    :cond_49
    move-object/from16 v2, p0

    .line 92
    sget-object v9, Llqv0;->a:Lu761;

    .line 93
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v10, 0x0

    invoke-static {v6, v5, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 95
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 96
    invoke-static {v6, v5, v11, v10, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_4a

    goto :goto_2b

    :cond_4a
    const/4 v4, 0x0

    .line 97
    :goto_2b
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4b

    if-ne v4, v1, :cond_4c

    .line 99
    :cond_4b
    new-instance v4, Loel1;

    invoke-direct {v4, v12, v2}, Loel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 100
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v7, v0, 0x1ff0

    move-object v11, v5

    move-object v5, v4

    const/4 v4, 0x5

    move-object/from16 v3, p2

    move-object v1, v2

    move-object v0, v6

    move-object v6, v11

    move/from16 v2, p1

    .line 102
    invoke-static/range {v0 .. v7}, Loja1;->b(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v6

    .line 103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 104
    invoke-static {v0, v5, v5, v4}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :pswitch_5
    move/from16 v28, v2

    move v14, v6

    move/from16 v8, v16

    const/4 v4, 0x1

    const v2, 0x17f27aff

    .line 106
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_4d

    .line 107
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_4d
    move-object/from16 v2, v27

    .line 108
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lpel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v40, v1

    move/from16 v16, v8

    move v6, v14

    move/from16 v5, v28

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v20}, Lpel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v40

    goto/16 :goto_1e

    :cond_4e
    move-object/from16 v2, p0

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_4f

    goto :goto_2c

    :cond_4f
    const/4 v4, 0x0

    .line 111
    :goto_2c
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_50

    if-ne v4, v1, :cond_51

    .line 113
    :cond_50
    new-instance v4, Lqel1;

    invoke-direct {v4, v12, v2}, Lqel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 114
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v3, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move-object/from16 v1, p2

    move-object/from16 v3, p9

    move-object v0, v2

    move/from16 v2, v28

    .line 116
    invoke-static/range {v0 .. v6}, Lnht0;->a(Ltcl1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 117
    sget-object v0, Llqv0;->a:Lu761;

    .line 118
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 119
    invoke-static {v0, v5, v5, v4}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :pswitch_6
    move/from16 v28, v2

    move v14, v6

    move/from16 v8, v16

    const/4 v4, 0x1

    const v2, 0x17d9a210

    .line 121
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_52

    .line 122
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2d

    :cond_52
    move-object/from16 v2, v27

    .line 123
    :goto_2d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lrel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v41, v1

    move/from16 v16, v8

    move v6, v14

    move/from16 v5, v28

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v20}, Lrel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v41

    goto/16 :goto_1e

    :cond_53
    move-object/from16 v13, p2

    move v6, v14

    move/from16 v19, v17

    move/from16 v17, v8

    move-object v14, v12

    move-object/from16 v12, p0

    .line 126
    sget-object v2, Llqv0;->a:Lu761;

    .line 127
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v10, 0x0

    .line 128
    invoke-static {v2, v5, v5, v10}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz v13, :cond_55

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 131
    check-cast v8, Luqn0;

    .line 132
    iget-object v9, v8, Luqn0;->a:Ljava/lang/String;

    .line 133
    iget-object v4, v8, Luqn0;->b:Ljava/lang/String;

    .line 134
    iget-boolean v10, v8, Luqn0;->K:Z

    move/from16 v20, v0

    .line 135
    iget-object v0, v8, Luqn0;->d:Ljava/lang/String;

    .line 136
    iget-object v8, v8, Luqn0;->h:Ljava/lang/String;

    .line 137
    new-instance v29, Ldtb1;

    move-object/from16 v32, v0

    move-object/from16 v31, v4

    move-object/from16 v34, v8

    move-object/from16 v30, v9

    move/from16 v33, v10

    invoke-direct/range {v29 .. v34}, Ldtb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v29

    .line 138
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    const/4 v4, 0x1

    const/4 v10, 0x0

    goto :goto_2e

    :cond_54
    move-object/from16 v27, v2

    :cond_55
    move/from16 v20, v0

    if-eqz v6, :cond_56

    const v0, 0x17e2ef02

    .line 139
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    sget-object v0, Llqv0;->a:Lu761;

    .line 141
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 142
    invoke-static {v0, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    :goto_2f
    const/4 v2, 0x2

    const/4 v10, 0x0

    goto :goto_30

    :cond_56
    const v0, 0x17e44801

    .line 143
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    sget-object v0, Llqv0;->a:Lu761;

    .line 145
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 146
    invoke-static {v0, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_2f

    .line 147
    :goto_30
    invoke-static {v11, v0, v10, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v6, :cond_57

    const v2, 0x17e8f751

    .line 148
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    sget-object v2, Llqv0;->a:Lu761;

    .line 150
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 151
    invoke-static {v2, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_31

    :cond_57
    const v2, 0x17ea15f2

    .line 152
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v2, Llqv0;->a:Lu761;

    .line 154
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 155
    invoke-static {v2, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 156
    :goto_31
    iget-object v4, v12, Ltcl1;->b:Ljava/lang/String;

    .line 157
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v20, 0x70

    const/16 v11, 0x20

    if-ne v8, v11, :cond_58

    const/4 v8, 0x1

    goto :goto_32

    :cond_58
    const/4 v8, 0x0

    :goto_32
    or-int/2addr v7, v8

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    if-ne v8, v1, :cond_5a

    .line 159
    :cond_59
    new-instance v8, Lsel1;

    invoke-direct {v8, v13, v14, v12}, Lsel1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 160
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :cond_5a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    shr-int/lit8 v7, v3, 0x3

    and-int v7, v7, v24

    or-int/2addr v1, v7

    shr-int/lit8 v3, v3, 0x6

    and-int v3, v3, v23

    or-int v10, v1, v3

    const/16 v11, 0x40

    move v7, v6

    const/4 v6, 0x0

    move/from16 v3, p1

    move-object v9, v5

    move-object/from16 v1, v27

    const/4 v13, 0x0

    move v5, v2

    move-object v2, v4

    move v4, v7

    move-object/from16 v7, p9

    .line 162
    invoke-static/range {v0 .. v11}, Lo4c1;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ZZFLa1f1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move v6, v4

    move-object v5, v9

    .line 163
    sget-object v0, Llqv0;->a:Lu761;

    .line 164
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 165
    invoke-static {v0, v5, v5, v13}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v10, v19

    move/from16 v19, v17

    move/from16 v17, v10

    move-object/from16 v11, p2

    move-object v10, v12

    move-object v12, v14

    move/from16 v18, v15

    move v14, v6

    goto/16 :goto_36

    :pswitch_7
    move/from16 v20, v0

    move/from16 v28, v2

    move-object v14, v12

    move/from16 v19, v17

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move/from16 v17, v16

    const v0, 0x17ccdc2b

    .line 167
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_5b

    .line 168
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_5b
    move-object/from16 v0, v27

    .line 169
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Ltel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v20, p20

    move-object/from16 v42, v1

    move-object v1, v12

    move-object v12, v14

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v5, v28

    move-object/from16 v14, p13

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Ltel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v42

    goto/16 :goto_1e

    :cond_5c
    move-object v2, v12

    move/from16 v18, v17

    move/from16 v17, v15

    move v15, v6

    and-int/lit8 v0, v20, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_5d

    const/4 v4, 0x1

    goto :goto_33

    :cond_5d
    move v4, v13

    .line 172
    :goto_33
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 173
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5e

    if-ne v4, v1, :cond_5f

    .line 174
    :cond_5e
    new-instance v4, Luel1;

    invoke-direct {v4, v14, v2}, Luel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 175
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :cond_5f
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v0, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    and-int v4, v1, v24

    or-int/2addr v0, v4

    and-int v4, v1, v25

    or-int/2addr v0, v4

    and-int v1, v1, v21

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x15

    and-int v1, v1, v23

    or-int/2addr v0, v1

    shr-int/lit8 v1, v3, 0x3

    and-int v1, v1, v22

    or-int v12, v0, v1

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move/from16 v1, p3

    move-object/from16 v4, p6

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object v0, v2

    move-object v11, v5

    move/from16 v2, p1

    move/from16 v5, p7

    .line 177
    invoke-static/range {v0 .. v12}, Lo120;->a(Ltcl1;ZZLjava/util/List;Ljava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v11

    .line 178
    sget-object v0, Llqv0;->a:Lu761;

    .line 179
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 180
    invoke-static {v0, v5, v5, v13}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v10, v18

    move/from16 v18, v17

    move/from16 v17, v19

    move/from16 v19, v10

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object v12, v14

    move v14, v15

    goto/16 :goto_36

    :pswitch_8
    move/from16 v20, v0

    move/from16 v28, v2

    move-object v14, v12

    move/from16 v18, v16

    move/from16 v19, v17

    const/4 v13, 0x0

    move/from16 v17, v15

    move v15, v6

    const v0, 0x17bc5166

    .line 182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_60

    .line 183
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_60
    move-object/from16 v0, v27

    .line 184
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lvel1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v20, p20

    move-object/from16 v43, v1

    move-object v12, v14

    move v6, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v5, v28

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lvel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v43

    goto/16 :goto_1e

    :cond_61
    move-object/from16 v2, p0

    move-object v12, v14

    move v14, v15

    move/from16 v15, v17

    move/from16 v8, v18

    move/from16 v17, v19

    .line 187
    sget-object v0, Llqv0;->a:Lu761;

    .line 188
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 189
    invoke-static {v4, v5, v5, v13}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v4, v20, 0x70

    const/16 v11, 0x20

    if-ne v4, v11, :cond_62

    const/4 v4, 0x1

    goto :goto_34

    :cond_62
    move v4, v13

    .line 190
    :goto_34
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_63

    if-ne v6, v1, :cond_64

    .line 192
    :cond_63
    new-instance v6, Lor6;

    invoke-direct {v6, v12, v2}, Lor6;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 193
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_64
    check-cast v6, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v4, v7

    shl-int/lit8 v7, v3, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v4, v7

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v1, v24

    or-int/2addr v3, v4

    and-int v1, v1, v25

    or-int/2addr v1, v3

    shl-int/lit8 v3, v20, 0x6

    and-int v4, v3, v21

    or-int/2addr v1, v4

    and-int v3, v3, v23

    or-int v11, v1, v3

    const/4 v9, 0x0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p7

    move-object v10, v5

    move v7, v8

    move-object/from16 v5, p8

    move-object v8, v6

    move v6, v15

    move-object v15, v0

    move/from16 v0, p3

    .line 195
    invoke-static/range {v0 .. v11}, Lh0g1;->a(ZZLtcl1;Ljava/util/List;ILjava/util/Map;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v11, v3

    move/from16 v18, v6

    move/from16 v19, v7

    move-object v5, v10

    move-object v10, v2

    .line 196
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 197
    invoke-static {v0, v5, v5, v13}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_36

    :pswitch_9
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move/from16 v20, v0

    move/from16 v28, v2

    move v14, v6

    move/from16 v18, v15

    move/from16 v19, v16

    const/4 v13, 0x0

    const v0, 0x17b26c7b

    .line 199
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_65

    const/4 v0, 0x5

    .line 200
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    :cond_65
    move-object/from16 v0, v27

    and-int/lit8 v2, v20, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_66

    const/4 v4, 0x1

    goto :goto_35

    :cond_66
    move v4, v13

    .line 201
    :goto_35
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_67

    if-ne v4, v1, :cond_68

    .line 203
    :cond_67
    new-instance v4, Lfel1;

    invoke-direct {v4, v12, v10}, Lfel1;-><init>(Lkotlin/jvm/functions/Function3;Ltcl1;)V

    .line 204
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_68
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    xor-int/lit8 v7, v17, 0x1

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0xc

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v2, v2, v24

    or-int/2addr v1, v2

    shl-int/lit8 v2, v20, 0x6

    and-int v2, v2, v25

    or-int v9, v1, v2

    move/from16 v2, p1

    move/from16 v1, p3

    move/from16 v3, p7

    move-object/from16 v4, p8

    move-object v8, v5

    move-object/from16 v5, p13

    .line 206
    invoke-static/range {v0 .. v9}, Lcr6;->a(Ljava/util/List;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V

    move-object v5, v8

    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    :goto_36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v6, v14

    move/from16 v15, v18

    move/from16 v16, v19

    goto :goto_37

    :cond_69
    move-object/from16 v11, p2

    move-object v10, v1

    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v28, p4

    move/from16 v6, p5

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    .line 210
    :goto_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lgel1;

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v44, v1

    move-object v1, v10

    move-object v3, v11

    move/from16 v5, v28

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v20}, Lgel1;-><init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V

    move-object/from16 v1, v44

    goto/16 :goto_1e

    :cond_6a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
