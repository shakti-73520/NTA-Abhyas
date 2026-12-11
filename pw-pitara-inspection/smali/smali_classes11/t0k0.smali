.class public final Lt0k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Li9p0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/b;",
            "Lq4p;",
            "F",
            "Lptj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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

    move-object/from16 v0, p2

    move/from16 v12, p12

    move/from16 v14, p14

    const-string/jumbo v1, "url"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x31df52ce

    move-object/from16 v3, p11

    .line 1
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_4
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_7

    and-int/lit16 v8, v12, 0x200

    if-nez v8, :cond_5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v6, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v6, v13

    :goto_9
    and-int/lit8 v13, v14, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v6, v15

    :cond_e
    move-object/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v12

    if-nez v15, :cond_e

    move-object/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v6, v6, v16

    :goto_b
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v6, v6, v17

    move/from16 v5, p6

    goto :goto_d

    :cond_11
    and-int v17, v12, v17

    move/from16 v5, p6

    if-nez v17, :cond_13

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v6, v6, v17

    :cond_13
    :goto_d
    and-int/lit16 v4, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_14

    or-int v6, v6, v18

    move-object/from16 v0, p7

    goto :goto_f

    :cond_14
    and-int v18, v12, v18

    move-object/from16 v0, p7

    if-nez v18, :cond_16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v6, v6, v18

    :cond_16
    :goto_f
    and-int/lit16 v0, v14, 0x100

    move/from16 v18, v0

    const/high16 v19, 0x6000000

    if-eqz v18, :cond_17

    or-int v6, v6, v19

    move-object/from16 v0, p8

    goto :goto_11

    :cond_17
    and-int v19, v12, v19

    move-object/from16 v0, p8

    if-nez v19, :cond_19

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v20, 0x2000000

    :goto_10
    or-int v6, v6, v20

    :cond_19
    :goto_11
    and-int/lit16 v0, v14, 0x200

    move/from16 v20, v0

    const/high16 v21, 0x30000000

    if-eqz v20, :cond_1a

    or-int v6, v6, v21

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int v21, v12, v21

    move-object/from16 v0, p9

    if-nez v21, :cond_1c

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v22, 0x10000000

    :goto_12
    or-int v6, v6, v22

    :cond_1c
    :goto_13
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1d

    const/16 v22, 0x6

    move/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v22, p13, 0x6

    if-nez v22, :cond_1f

    move/from16 v22, v0

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1e

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    const/16 v23, 0x2

    :goto_14
    or-int v23, p13, v23

    goto :goto_15

    :cond_1f
    move/from16 v22, v0

    move-object/from16 v0, p10

    move/from16 v23, p13

    :goto_15
    const v24, 0x12492493

    and-int v0, v6, v24

    const v3, 0x12492492

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-ne v0, v3, :cond_21

    and-int/lit8 v0, v23, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_20

    goto :goto_16

    :cond_20
    move/from16 v0, v24

    goto :goto_17

    :cond_21
    :goto_16
    move/from16 v0, v25

    :goto_17
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    move/from16 v3, v18

    if-eqz v7, :cond_22

    move-object/from16 v18, v0

    goto :goto_18

    :cond_22
    move-object/from16 v18, p2

    :goto_18
    move/from16 v7, v16

    if-eqz v8, :cond_23

    move-object/from16 v16, v0

    goto :goto_19

    :cond_23
    move-object/from16 v16, v9

    :goto_19
    if-eqz v10, :cond_24

    .line 2
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move/from16 v31, v23

    move-object/from16 v23, v8

    move/from16 v8, v31

    goto :goto_1a

    :cond_24
    move/from16 v8, v23

    move-object/from16 v23, v11

    :goto_1a
    if-eqz v13, :cond_25

    .line 4
    sget-object v9, Lq4p;->a:Lq4p$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    move/from16 v31, v24

    move-object/from16 v24, v9

    move/from16 v9, v31

    goto :goto_1b

    :cond_25
    move/from16 v9, v24

    move-object/from16 v24, v15

    :goto_1b
    if-eqz v7, :cond_26

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_26
    move/from16 v31, v25

    move/from16 v25, v5

    move/from16 v5, v31

    if-eqz v4, :cond_27

    move-object/from16 v26, v0

    goto :goto_1c

    :cond_27
    move-object/from16 v26, p7

    .line 5
    :goto_1c
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v3, :cond_29

    .line 6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    .line 7
    new-instance v3, Ll0k0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :cond_29
    move-object/from16 v3, p8

    :goto_1d
    if-eqz v20, :cond_2b

    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2a

    .line 11
    new-instance v4, Lm0k0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_1e

    :cond_2b
    move-object/from16 v4, p9

    :goto_1e
    if-eqz v22, :cond_2d

    .line 14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2c

    .line 15
    new-instance v7, Ln0k0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_1f

    :cond_2d
    move-object/from16 v7, p10

    :goto_1f
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 19
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 20
    check-cast v10, Landroid/content/Context;

    .line 21
    new-instance v11, Lm370$a;

    invoke-direct {v11, v10}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v2, v11, Lm370$a;->c:Ljava/lang/Object;

    .line 23
    sget-object v10, Lr370;->a:Lcoil3/c$b;

    .line 24
    sget-object v10, Lu370;->a:Lcoil3/c$b;

    .line 25
    new-instance v10, Lukq$a;

    const/16 v13, 0xc8

    invoke-direct {v10, v13}, Lukq$a;-><init>(I)V

    .line 26
    invoke-virtual {v11}, Lm370$a;->b()Lcoil3/c$a;

    move-result-object v13

    sget-object v15, Lu370;->a:Lcoil3/c$b;

    invoke-virtual {v13, v15, v10}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v11}, Lm370$a;->a()Lm370;

    move-result-object v15

    const/high16 v10, 0xe000000

    and-int/2addr v10, v6

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_2e

    move v10, v5

    goto :goto_20

    :cond_2e
    move v10, v9

    .line 28
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2f

    if-ne v11, v0, :cond_30

    .line 29
    :cond_2f
    new-instance v11, Lo0k0;

    invoke-direct {v11, v3}, Lo0k0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_30
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v8, 0xe

    const/4 v10, 0x4

    if-ne v8, v10, :cond_31

    move v8, v5

    goto :goto_21

    :cond_31
    move v8, v9

    .line 32
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_32

    if-ne v10, v0, :cond_33

    .line 33
    :cond_32
    new-instance v10, Lp0k0;

    invoke-direct {v10, v7}, Lp0k0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x70000000

    and-int v11, v6, v8

    const/high16 v13, 0x20000000

    if-ne v11, v13, :cond_34

    goto :goto_22

    :cond_34
    move v5, v9

    .line 36
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_35

    if-ne v9, v0, :cond_36

    .line 37
    :cond_35
    new-instance v9, Lq0k0;

    invoke-direct {v9, v4}, Lq0k0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_36
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v5, v6, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x1000

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v6, 0xf

    and-int/2addr v5, v8

    or-int v28, v0, v5

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x3fe

    const/16 v30, 0x6030

    const/16 v19, 0x0

    move-object/from16 v17, p0

    move/from16 v29, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v10

    .line 40
    invoke-static/range {v15 .. v30}, Lcoil3/compose/f;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;III)V

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move/from16 v7, v25

    move-object/from16 v8, v26

    goto :goto_23

    :cond_37
    move-object/from16 v27, v1

    .line 41
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move v7, v5

    move-object v4, v9

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    .line 42
    :goto_23
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v0, Lr0k0;

    move-object/from16 v1, p0

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lr0k0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    .line 43
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final b(Landroid/content/Context;)Lcoil3/RealImageLoader;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcoil3/e$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ls0k0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ls0k0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcoil3/e$a;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object p0, Lr370;->a:Lcoil3/c$b;

    .line 23
    .line 24
    sget-object p0, Lu370;->a:Lcoil3/c$b;

    .line 25
    .line 26
    new-instance p0, Lukq$a;

    .line 27
    .line 28
    const/16 v1, 0xc8

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lukq$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcoil3/e$a;->f:Lcoil3/c$a;

    .line 34
    .line 35
    sget-object v2, Lu370;->a:Lcoil3/c$b;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p0}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lzvr;

    .line 41
    .line 42
    sget-object v1, Llae0$a;->b:Llae0$a;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lzvr;->a:Llae0$a;

    .line 48
    .line 49
    iput-object p0, v0, Lcoil3/e$a;->e:Lzvr;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
