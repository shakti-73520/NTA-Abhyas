.class public final Lavb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqqb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lf4p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lio51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v15, p5

    move/from16 v8, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v11, p17

    move/from16 v12, p18

    const v10, -0x22247a99

    move-object/from16 v9, p16

    .line 1
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v11, 0x6

    const/16 v16, 0x2

    move/from16 p16, v10

    if-nez p16, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v11, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v10, v11, 0x180

    const/16 v20, 0x80

    move/from16 v21, v10

    if-nez v21, :cond_5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v10, v11, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v10

    if-nez v23, :cond_7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    const/16 v24, 0x2000

    if-nez v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v24

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v25, v11, v1

    const/high16 v26, 0x10000

    move/from16 v27, v1

    if-nez v25, :cond_b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v11, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, v11, v28

    move-object/from16 v1, p6

    if-nez v30, :cond_f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v11, v31

    if-nez v32, :cond_11

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v33, v11, v32

    if-nez v33, :cond_13

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v12, 0x6

    if-nez v33, :cond_15

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v12, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v12

    :goto_b
    and-int/lit8 v33, v12, 0x30

    if-nez v33, :cond_17

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_19

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_1b

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_1d

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v10, v12, v27

    if-nez v10, :cond_1f

    move-object/from16 v10, p14

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    goto :goto_c

    :cond_1f
    move-object/from16 v10, p14

    :goto_c
    and-int v20, v12, v25

    move-object/from16 v1, p15

    if-nez v20, :cond_21

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v16, v16, v29

    :cond_21
    move/from16 v2, v16

    const v16, 0x12492493

    and-int v11, v17, v16

    const v12, 0x12492492

    if-ne v11, v12, :cond_23

    const v11, 0x92493

    and-int/2addr v11, v2

    const v12, 0x92492

    if-eq v11, v12, :cond_22

    goto :goto_d

    :cond_22
    const/4 v11, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v11, 0x1

    :goto_e
    and-int/lit8 v12, v17, 0x1

    invoke-interface {v9, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_69

    .line 2
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-ltz v8, :cond_24

    goto :goto_f

    .line 3
    :cond_24
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-static {v11}, Lxx70;->a(Ljava/lang/String;)V

    :goto_f
    and-int/lit8 v11, v17, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_25

    const/4 v12, 0x1

    goto :goto_10

    :cond_25
    const/4 v12, 0x0

    .line 5
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    .line 6
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v12, :cond_27

    if-ne v15, v0, :cond_26

    goto :goto_11

    :cond_26
    const/4 v12, 0x1

    goto :goto_12

    .line 7
    :cond_27
    :goto_11
    new-instance v15, Lsku;

    const/4 v12, 0x1

    invoke-direct {v15, v3, v12}, Lsku;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :goto_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v16, v17, 0x3

    and-int/lit8 v22, v16, 0xe

    shr-int/lit8 v24, v2, 0xf

    and-int/lit8 v26, v24, 0x70

    or-int v26, v22, v26

    and-int/lit16 v12, v2, 0x380

    or-int v12, v26, v12

    move/from16 v26, v2

    .line 10
    invoke-static {v1, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 11
    invoke-static {v4, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v1

    and-int/lit8 v33, v12, 0xe

    xor-int/lit8 v4, v33, 0x6

    move/from16 v33, v12

    const/4 v12, 0x4

    if-le v4, v12, :cond_28

    .line 12
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    and-int/lit8 v4, v33, 0x6

    if-ne v4, v12, :cond_2a

    :cond_29
    const/4 v4, 0x1

    goto :goto_13

    :cond_2a
    const/4 v4, 0x0

    :goto_13
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2b

    if-ne v12, v0, :cond_2c

    .line 14
    :cond_2b
    new-instance v4, Lwub0;

    invoke-direct {v4, v2, v1, v15}, Lwub0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lo0z0;->a:Lo0z0;

    invoke-static {v1, v4}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v2

    .line 15
    new-instance v4, Lxub0;

    const/4 v12, 0x0

    invoke-direct {v4, v12, v2, v3}, Lxub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v35

    .line 16
    new-instance v34, Lzub0;

    const-string v38, "getValue()Ljava/lang/Object;"

    const/16 v39, 0x0

    .line 17
    const-class v36, Ld461;

    const-string v37, "value"

    invoke-direct/range {v34 .. v39}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, v34

    .line 18
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_2c
    move-object v2, v12

    check-cast v2, Lex90;

    .line 20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    .line 21
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 22
    invoke-static {v1, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 23
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_2d
    check-cast v1, Lkqp;

    const/16 v12, 0x20

    if-ne v11, v12, :cond_2e

    const/4 v4, 0x1

    goto :goto_14

    :cond_2e
    const/4 v4, 0x0

    .line 25
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2f

    if-ne v12, v0, :cond_30

    .line 26
    :cond_2f
    new-instance v12, Luub0;

    const/4 v4, 0x0

    invoke-direct {v12, v3, v4}, Luub0;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v4, 0xfff0

    and-int v4, v17, v4

    shr-int/lit8 v15, v17, 0x9

    const/high16 v33, 0x70000

    and-int v34, v15, v33

    or-int v4, v4, v34

    const/high16 v34, 0x380000

    and-int v15, v15, v34

    or-int/2addr v4, v15

    shl-int/lit8 v15, v26, 0x15

    const/high16 v35, 0x1c00000

    and-int v15, v15, v35

    or-int/2addr v4, v15

    shl-int/lit8 v15, v26, 0xf

    const/high16 v26, 0xe000000

    and-int v36, v15, v26

    or-int v4, v4, v36

    const/high16 v36, 0x70000000

    and-int v15, v15, v36

    or-int/2addr v4, v15

    and-int/lit8 v15, v4, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 v37, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_31

    .line 29
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_32

    :cond_31
    and-int/lit8 v15, v4, 0x30

    if-ne v15, v2, :cond_33

    :cond_32
    const/4 v15, 0x1

    goto :goto_15

    :cond_33
    const/4 v15, 0x0

    :goto_15
    and-int/lit16 v2, v4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_34

    .line 30
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    and-int/lit16 v2, v4, 0x180

    if-ne v2, v3, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_16

    :cond_36
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v2, v15

    and-int/lit16 v3, v4, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v15, 0x800

    if-le v3, v15, :cond_37

    const/4 v3, 0x0

    .line 31
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v3, v4, 0xc00

    if-ne v3, v15, :cond_39

    :cond_38
    const/4 v3, 0x1

    goto :goto_17

    :cond_39
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    xor-int/lit16 v3, v3, 0x6000

    const/16 v15, 0x4000

    if-le v3, v15, :cond_3a

    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    and-int/lit16 v3, v4, 0x6000

    if-ne v3, v15, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_18

    :cond_3c
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v2, v3

    and-int v3, v4, v26

    xor-int v3, v3, v31

    const/high16 v15, 0x4000000

    if-le v3, v15, :cond_3d

    .line 33
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v4, v31

    if-ne v3, v15, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v2, v3

    and-int v3, v4, v36

    xor-int v3, v3, v32

    const/high16 v15, 0x20000000

    if-le v3, v15, :cond_40

    .line 34
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int v3, v4, v32

    if-ne v3, v15, :cond_42

    :cond_41
    const/4 v3, 0x1

    goto :goto_1a

    :cond_42
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    and-int v3, v4, v34

    xor-int v3, v3, v25

    const/high16 v15, 0x100000

    if-le v3, v15, :cond_43

    .line 35
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_43
    and-int v3, v4, v25

    if-ne v3, v15, :cond_45

    :cond_44
    const/4 v3, 0x1

    goto :goto_1b

    :cond_45
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v2, v3

    and-int v3, v4, v35

    xor-int v3, v3, v28

    const/high16 v15, 0x800000

    if-le v3, v15, :cond_46

    .line 36
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_46
    and-int v3, v4, v28

    if-ne v3, v15, :cond_48

    :cond_47
    const/4 v3, 0x1

    goto :goto_1c

    :cond_48
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v2, v3

    and-int/lit8 v3, v24, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v15, 0x4

    if-le v3, v15, :cond_49

    .line 37
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    and-int/lit8 v3, v24, 0x6

    if-ne v3, v15, :cond_4b

    :cond_4a
    const/4 v3, 0x1

    goto :goto_1d

    :cond_4b
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v2, v3

    .line 38
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int v3, v4, v33

    xor-int v3, v3, v27

    const/high16 v15, 0x20000

    if-le v3, v15, :cond_4c

    .line 39
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_4c
    and-int v3, v4, v27

    if-ne v3, v15, :cond_4e

    :cond_4d
    const/4 v3, 0x1

    goto :goto_1e

    :cond_4e
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v2, v3

    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_50

    if-ne v3, v0, :cond_4f

    goto :goto_1f

    :cond_4f
    move-object/from16 v4, p3

    move-object v14, v1

    move-object v2, v3

    move v12, v8

    move-object v15, v9

    move/from16 v18, v11

    move-object/from16 v3, v37

    const/4 v1, 0x4

    const/16 v29, 0x1

    move-object/from16 v8, p1

    goto :goto_20

    .line 42
    :cond_50
    :goto_1f
    new-instance v2, Lk6p0;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object v15, v9

    move/from16 v18, v11

    move-object v9, v12

    move-object v11, v13

    const/16 v29, 0x1

    move v12, v8

    move-object v13, v10

    move-object v10, v14

    move-object/from16 v8, v37

    move-object v14, v1

    const/4 v1, 0x4

    invoke-direct/range {v2 .. v14}, Lk6p0;-><init>(Li7p0;Lmhn0;Ld3p0;FLf4p0;Lex90;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/b$c;Landroidx/compose/ui/b$b;ILio51;Lkqp;)V

    move-object/from16 v41, v8

    move-object v8, v3

    move-object/from16 v3, v41

    .line 43
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :goto_20
    move-object v11, v2

    check-cast v11, Lnub0;

    .line 45
    sget-object v9, Lmhn0;->a:Lmhn0;

    if-ne v4, v9, :cond_51

    move/from16 v2, v29

    goto :goto_21

    :cond_51
    const/4 v2, 0x0

    :goto_21
    xor-int/lit8 v5, v22, 0x6

    if-le v5, v1, :cond_52

    .line 46
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    :cond_52
    and-int/lit8 v5, v16, 0x6

    if-ne v5, v1, :cond_54

    :cond_53
    move/from16 v5, v29

    goto :goto_22

    :cond_54
    const/4 v5, 0x0

    :goto_22
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v0, :cond_56

    .line 48
    :cond_55
    new-instance v6, Lsvb0;

    invoke-direct {v6, v8, v2}, Lsvb0;-><init>(Li7p0;Z)V

    .line 49
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_56
    check-cast v6, Lqvb0;

    move/from16 v2, v18

    const/16 v5, 0x20

    if-ne v2, v5, :cond_57

    move/from16 v7, v29

    goto :goto_23

    :cond_57
    const/4 v7, 0x0

    :goto_23
    and-int v10, v17, v33

    const/high16 v13, 0x20000

    if-ne v10, v13, :cond_58

    move/from16 v10, v29

    goto :goto_24

    :cond_58
    const/4 v10, 0x0

    :goto_24
    or-int/2addr v7, v10

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5a

    if-ne v10, v0, :cond_59

    goto :goto_25

    :cond_59
    move-object/from16 v13, p4

    goto :goto_26

    .line 52
    :cond_5a
    :goto_25
    new-instance v10, Lc8p0;

    move-object/from16 v13, p4

    invoke-direct {v10, v13, v8}, Lc8p0;-><init>(Lqqb1;Li7p0;)V

    .line 53
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :goto_26
    check-cast v10, Lc8p0;

    .line 55
    sget-object v7, Llbc;->a:Lvdo;

    .line 56
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 57
    check-cast v7, Ljbc;

    .line 58
    sget-object v1, Lx7o;->n:Lu761;

    .line 59
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 60
    check-cast v1, Lxkb0;

    move-object/from16 v37, v3

    const v3, -0x32e58e40

    .line 61
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-ne v2, v5, :cond_5b

    move/from16 v2, v29

    goto :goto_27

    :cond_5b
    const/4 v2, 0x0

    .line 62
    :goto_27
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    or-int/2addr v2, v3

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5c

    if-ne v3, v0, :cond_5d

    .line 64
    :cond_5c
    new-instance v3, Lb5p0;

    invoke-direct {v3, v8, v7, v1}, Lb5p0;-><init>(Li7p0;Ljbc;Lxkb0;)V

    .line 65
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_5d
    move-object v1, v3

    check-cast v1, Lb5p0;

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p5, :cond_66

    const v3, -0x32df239d

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v3, v17, 0x15

    and-int/lit8 v3, v3, 0x70

    or-int v3, v22, v3

    and-int/lit8 v7, v3, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v5, 0x4

    if-le v7, v5, :cond_5e

    .line 69
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f

    :cond_5e
    and-int/lit8 v7, v3, 0x6

    if-ne v7, v5, :cond_60

    :cond_5f
    move/from16 v5, v29

    goto :goto_28

    :cond_60
    const/4 v5, 0x0

    :goto_28
    and-int/lit8 v7, v3, 0x70

    xor-int/lit8 v7, v7, 0x30

    move-object/from16 p16, v1

    const/16 v1, 0x20

    if-le v7, v1, :cond_61

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    if-nez v7, :cond_62

    :cond_61
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v1, :cond_63

    :cond_62
    move/from16 v1, v29

    goto :goto_29

    :cond_63
    const/4 v1, 0x0

    :goto_29
    or-int/2addr v1, v5

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_64

    if-ne v3, v0, :cond_65

    .line 71
    :cond_64
    new-instance v3, La5p0;

    invoke-direct {v3, v8, v12}, La5p0;-><init>(Li7p0;I)V

    .line 72
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :cond_65
    check-cast v3, La5p0;

    .line 74
    iget-object v0, v8, Li7p0;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    const/4 v7, 0x0

    .line 75
    invoke-static {v3, v0, v7, v4}, Lhtb0;->a(Ljtb0;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLmhn0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_66
    move-object/from16 p16, v1

    const/4 v7, 0x0

    const v0, -0x32d894c5

    .line 77
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v0, v2

    .line 79
    :goto_2a
    iget-object v1, v8, Li7p0;->z:Lg7p0;

    move-object/from16 v3, p0

    .line 80
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 81
    iget-object v5, v8, Li7p0;->x:Lg36;

    .line 82
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v3, v37

    move/from16 v6, p5

    .line 83
    invoke-static/range {v2 .. v7}, Luvb0;->a(Landroidx/compose/ui/Modifier;Lex90;Lqvb0;Lmhn0;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v4, v5

    if-ne v4, v9, :cond_67

    move/from16 v3, v29

    goto :goto_2b

    :cond_67
    const/4 v3, 0x0

    :goto_2b
    if-eqz p5, :cond_68

    .line 84
    new-instance v5, Lt5p0;

    invoke-direct {v5, v3, v8, v14}, Lt5p0;-><init>(ZLi7p0;Lkqp;)V

    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v3, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 86
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_2c

    .line 87
    :cond_68
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 88
    :goto_2c
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 89
    iget-object v9, v8, Li7p0;->p:Lwri0;

    move/from16 v6, p5

    move-object/from16 v5, p6

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v10, p16

    .line 90
    invoke-static/range {v2 .. v10}, Lud80;->j(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;Leeo0;ZZLyo00;Lwri0;Lb5p0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 91
    new-instance v6, Lyub0;

    invoke-direct {v6, v3}, Lyub0;-><init>(Li7p0;)V

    .line 92
    new-instance v2, Lbbb1;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object v8, v3

    .line 93
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v9, p10

    .line 94
    invoke-static {v0, v9, v1}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 95
    iget-object v4, v8, Li7p0;->u:Lhvb0;

    const/4 v7, 0x0

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v2, v37

    .line 96
    invoke-static/range {v2 .. v7}, Lmub0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lhvb0;Lnub0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2d

    :cond_69
    move-object v13, v0

    move v12, v8

    move-object v15, v9

    move-object/from16 v9, p10

    move-object v8, v3

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lvub0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v40, v1

    move-object v2, v8

    move-object v11, v9

    move v8, v12

    move-object v5, v13

    move-object/from16 v1, p0

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v18}, Lvub0;-><init>(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;II)V

    move-object/from16 v1, v40

    .line 99
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6a
    return-void
.end method
