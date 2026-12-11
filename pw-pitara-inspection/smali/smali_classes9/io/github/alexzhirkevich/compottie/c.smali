.class public final Lio/github/alexzhirkevich/compottie/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;
    .locals 15
    .param p0    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lx0f0;->d:Lori0;

    .line 4
    .line 5
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    move v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    move/from16 v1, p4

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x800

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lx0f0;->c:Lfti0;

    .line 23
    .line 24
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_2
    move v5, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    move/from16 v5, p1

    .line 39
    .line 40
    :goto_3
    sget-object v1, Ls0f0;->a:Ls0f0;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    shl-int/lit8 v1, p3, 0xf

    .line 45
    .line 46
    const/high16 v2, 0x380000

    .line 47
    .line 48
    and-int v7, v1, v2

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v0, p0

    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    invoke-static/range {v0 .. v8}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v1, Lh4f0;

    .line 62
    .line 63
    const-string v13, "getValue()Ljava/lang/Object;"

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const-class v11, Lvze0;

    .line 67
    .line 68
    const-string v12, "value"

    .line 69
    .line 70
    move-object v9, v1

    .line 71
    invoke-direct/range {v9 .. v14}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0x410

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    invoke-static/range {v0 .. v10}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public static final b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;
    .locals 35
    .param p0    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v5, p7

    move/from16 v7, p8

    move/from16 v1, p9

    move/from16 v2, p10

    const-string v3, "progress"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 2
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v8, :cond_0

    .line 3
    sget-object v4, Lc8o;->a:Lc8o;

    .line 4
    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v4, Ltnt;->a:Lobs;

    .line 6
    sget-object v4, Lr8s;->b:Lr8s;

    .line 7
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_0
    move-object v12, v4

    check-cast v12, Lyop;

    and-int/lit16 v4, v2, 0x80

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    move/from16 v4, p2

    :goto_0
    and-int/lit16 v6, v2, 0x100

    const/16 v27, 0x1

    if-eqz v6, :cond_2

    move/from16 v6, v27

    goto :goto_1

    :cond_2
    move/from16 v6, p3

    :goto_1
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_3

    move v9, v11

    goto :goto_2

    :cond_3
    move/from16 v9, p4

    :goto_2
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_4

    move v15, v11

    goto :goto_3

    :cond_4
    move/from16 v15, p5

    :goto_3
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_5

    move/from16 v2, v27

    goto :goto_4

    :cond_5
    move/from16 v2, p6

    .line 9
    :goto_4
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    .line 11
    new-instance v10, Lg4f0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v13, v1, 0xe

    or-int/lit16 v13, v13, 0xc00

    and-int/lit8 v14, v1, 0x70

    or-int/2addr v13, v14

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v13

    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expressionEngineFactory"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 15
    invoke-static {v3, v5, v11}, Lnze1;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/n;

    move-result-object v13

    .line 16
    invoke-static {v0, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_7

    .line 18
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 19
    invoke-static {v14, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v14

    .line 20
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_7
    check-cast v14, Lkqp;

    .line 22
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move/from16 p2, v3

    move-object/from16 v3, p0

    .line 23
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v11, v7, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/4 v3, 0x0

    move-object/from16 v22, v10

    const/16 v10, 0x100

    if-le v11, v10, :cond_8

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    and-int/lit16 v11, v7, 0x180

    if-ne v11, v10, :cond_a

    :cond_9
    move/from16 v11, v27

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    or-int v11, v16, v11

    and-int/lit16 v3, v7, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/4 v10, 0x0

    move/from16 p3, v11

    const/16 v11, 0x800

    if-le v3, v11, :cond_b

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit16 v3, v7, 0xc00

    if-ne v3, v11, :cond_d

    :cond_c
    move/from16 v3, v27

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    or-int v3, p3, v3

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v7

    const/high16 v29, 0x180000

    xor-int v11, v11, v29

    move-object/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v25, v0

    const/high16 v0, 0x100000

    if-le v11, v0, :cond_e

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_f

    :cond_e
    and-int v10, v7, v29

    if-ne v10, v0, :cond_10

    :cond_f
    move/from16 v10, v27

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    or-int/2addr v3, v10

    const/4 v10, 0x0

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    const/high16 v18, 0x1c00000

    and-int v18, v7, v18

    const/high16 v30, 0xc00000

    xor-int v0, v18, v30

    move/from16 p4, v11

    const/high16 v11, 0x800000

    if-le v0, v11, :cond_11

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-nez v18, :cond_12

    :cond_11
    and-int v10, v7, v30

    if-ne v10, v11, :cond_13

    :cond_12
    move/from16 v10, v27

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    :goto_8
    or-int/2addr v3, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v7

    const/high16 v31, 0x30000000

    xor-int v10, v10, v31

    move/from16 p6, v0

    const/high16 v0, 0x20000000

    if-le v10, v0, :cond_14

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-nez v18, :cond_15

    :cond_14
    and-int v11, v7, v31

    if-ne v11, v0, :cond_16

    :cond_15
    move/from16 v11, v27

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    :goto_9
    or-int/2addr v3, v11

    and-int/lit8 v11, v1, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v0, 0x0

    const/4 v14, 0x4

    if-le v11, v14, :cond_17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit8 v11, v1, 0x6

    if-ne v11, v14, :cond_19

    :cond_18
    move/from16 v11, v27

    goto :goto_a

    :cond_19
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v7

    const/high16 v32, 0x6000000

    xor-int v11, v11, v32

    const/high16 v0, 0x4000000

    if-le v11, v0, :cond_1a

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-nez v18, :cond_1b

    :cond_1a
    and-int v14, v7, v32

    if-ne v14, v0, :cond_1c

    :cond_1b
    move/from16 v14, v27

    goto :goto_b

    :cond_1c
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v3, v14

    and-int/lit8 v14, v1, 0x70

    xor-int/lit8 v14, v14, 0x30

    const/16 v0, 0x20

    if-le v14, v0, :cond_1e

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-nez v19, :cond_1d

    goto :goto_c

    :cond_1d
    move/from16 v19, v3

    goto :goto_d

    :cond_1e
    :goto_c
    move/from16 v19, v3

    and-int/lit8 v3, v1, 0x30

    if-ne v3, v0, :cond_1f

    :goto_d
    move/from16 v3, v27

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    :goto_e
    or-int v3, v19, v3

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 v19, v3

    const/16 v3, 0x100

    if-le v0, v3, :cond_21

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-nez v21, :cond_20

    goto :goto_f

    :cond_20
    move/from16 p1, v0

    goto :goto_10

    :cond_21
    :goto_f
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x180

    if-ne v0, v3, :cond_22

    :goto_10
    move/from16 v0, v27

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    or-int v0, v19, v0

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    if-ne v3, v8, :cond_24

    :cond_23
    move/from16 v18, v9

    const/4 v0, 0x4

    goto :goto_12

    :cond_24
    move v0, v14

    move v14, v2

    move v2, v10

    move v10, v4

    move v4, v0

    move v0, v9

    move-object v9, v3

    move-object v3, v13

    move v13, v0

    move/from16 v0, p4

    move v12, v6

    move/from16 v16, v11

    const/16 v6, 0x100

    const/4 v11, 0x0

    const/16 v34, 0x4

    goto :goto_13

    .line 25
    :goto_12
    new-instance v9, Lio/github/alexzhirkevich/compottie/g;

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v34, v0

    move/from16 v21, v2

    move/from16 v17, v4

    move/from16 v19, v6

    move v2, v10

    move v3, v11

    move v4, v14

    move/from16 v20, v15

    const/16 v6, 0x100

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    move/from16 v0, p4

    invoke-direct/range {v9 .. v26}, Lio/github/alexzhirkevich/compottie/g;-><init>(Lx0f0;ZLkotlin/coroutines/CoroutineContext;Lkqp;Ljava/lang/String;Limw;Landroidx/compose/ui/text/n;ZZZZZLkotlin/jvm/functions/Function2;Lp0f0;Li3f0;Lfti0;Lhap;)V

    move/from16 v16, v3

    move-object v3, v13

    move-object v11, v14

    move/from16 v10, v17

    move/from16 v13, v18

    move/from16 v12, v19

    move/from16 v15, v20

    move/from16 v14, v21

    .line 26
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    move/from16 v19, v6

    const/4 v6, 0x6

    move/from16 v18, v0

    const/4 v0, 0x0

    move/from16 v19, p2

    move/from16 v7, p6

    move-object/from16 v22, v8

    move-object/from16 v20, v11

    move/from16 v11, v16

    move/from16 p4, v18

    const/16 v33, 0x0

    move/from16 v8, p1

    move/from16 v16, v2

    move/from16 p1, v12

    move/from16 v18, v13

    move-object/from16 v2, v28

    const/16 v12, 0x20

    move v13, v4

    move-object v4, v9

    move v9, v1

    move-object/from16 v1, p0

    .line 28
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/g;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 30
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 32
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 33
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 34
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v12, 0x7

    .line 35
    new-array v12, v12, [Ljava/lang/Object;

    aput-object v1, v12, v33

    aput-object v2, v12, v27

    const/4 v1, 0x2

    aput-object v3, v12, v1

    const/4 v1, 0x3

    aput-object v4, v12, v1

    aput-object v6, v12, v34

    const/4 v1, 0x5

    aput-object v23, v12, v1

    aput-object v20, v12, v19

    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-le v13, v2, :cond_25

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    and-int/lit8 v3, v9, 0x30

    if-ne v3, v2, :cond_27

    :cond_26
    move/from16 v2, v27

    goto :goto_14

    :cond_27
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v1, v2

    const/16 v6, 0x100

    if-le v8, v6, :cond_28

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int/lit16 v2, v9, 0x180

    if-ne v2, v6, :cond_2a

    :cond_29
    move/from16 v2, v27

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    const/high16 v2, 0x800000

    if-le v7, v2, :cond_2b

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    and-int v3, p8, v30

    if-ne v3, v2, :cond_2d

    :cond_2c
    move/from16 v2, v27

    goto :goto_16

    :cond_2d
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v1, v2

    const/high16 v2, 0x4000000

    move/from16 v3, p1

    if-le v11, v2, :cond_2e

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    and-int v4, p8, v32

    if-ne v4, v2, :cond_30

    :cond_2f
    move/from16 v11, v27

    goto :goto_17

    :cond_30
    const/4 v11, 0x0

    :goto_17
    or-int/2addr v1, v11

    move/from16 v2, v16

    const/high16 v4, 0x20000000

    move/from16 v13, v18

    if-le v2, v4, :cond_31

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    and-int v2, p8, v31

    if-ne v2, v4, :cond_33

    :cond_32
    move/from16 v11, v27

    goto :goto_18

    :cond_33
    const/4 v11, 0x0

    :goto_18
    or-int/2addr v1, v11

    move/from16 v2, p4

    const/high16 v4, 0x100000

    move-object/from16 v11, v20

    if-le v2, v4, :cond_34

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_34
    and-int v2, p8, v29

    if-ne v2, v4, :cond_35

    goto :goto_19

    :cond_35
    const/16 v27, 0x0

    :cond_36
    :goto_19
    or-int v1, v1, v27

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    move-object/from16 v1, v22

    if-ne v2, v1, :cond_37

    :goto_1a
    move/from16 v18, v13

    goto :goto_1b

    :cond_37
    move-object v14, v0

    goto :goto_1c

    :cond_38
    move-object/from16 v1, v22

    goto :goto_1a

    .line 38
    :goto_1b
    new-instance v13, Lio/github/alexzhirkevich/compottie/e;

    const/16 v21, 0x0

    move/from16 v17, v10

    move-object/from16 v20, v11

    move/from16 v16, v14

    move/from16 v19, v18

    move-object v14, v0

    move/from16 v18, v3

    invoke-direct/range {v13 .. v21}, Lio/github/alexzhirkevich/compottie/e;-><init>(Lfti0;ZZZZZLjava/lang/String;Lhap;)V

    .line 39
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v13

    .line 40
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 41
    invoke-static {v12, v2, v5}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 42
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 43
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v1, :cond_3a

    .line 45
    :cond_39
    new-instance v3, Lio/github/alexzhirkevich/compottie/f;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v14, v2}, Lio/github/alexzhirkevich/compottie/f;-><init>(Limw;Lfti0;Lhap;)V

    .line 46
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v15, v3, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    .line 49
    new-instance v0, Lio/github/alexzhirkevich/compottie/LateInitPainter;

    new-instance v1, Lio/github/alexzhirkevich/compottie/d;

    invoke-direct {v1, v14}, Lio/github/alexzhirkevich/compottie/d;-><init>(Lfti0;)V

    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/compottie/LateInitPainter;-><init>(Lio/github/alexzhirkevich/compottie/d;)V

    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_3b
    check-cast v0, Lio/github/alexzhirkevich/compottie/LateInitPainter;

    return-object v0
.end method
