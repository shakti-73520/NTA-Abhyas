.class public final Lxkd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 52
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    const-string v12, "classTitle"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onEvent"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "effect"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "updateTransformOriginForBadgesTransition"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onBackClick"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0xa5fddf9

    move-object/from16 v15, p16

    .line 1
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    or-int/lit8 v15, p17, 0x6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v15, v15, v16

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    if-eqz v16, :cond_1

    const/16 v16, 0x100

    goto :goto_1

    :cond_1
    move/from16 v16, v18

    :goto_1
    or-int v15, v15, v16

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    const/16 v19, 0x800

    const/16 v20, 0x400

    if-eqz v16, :cond_2

    move/from16 v16, v19

    goto :goto_2

    :cond_2
    move/from16 v16, v20

    :goto_2
    or-int v15, v15, v16

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v1, 0x4000

    if-eqz v16, :cond_3

    move/from16 v16, v1

    goto :goto_3

    :cond_3
    const/16 v16, 0x2000

    :goto_3
    or-int v15, v15, v16

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/high16 v22, 0x10000

    const/high16 v4, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v4

    goto :goto_4

    :cond_4
    move/from16 v16, v22

    :goto_4
    or-int v15, v15, v16

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v15, v15, v16

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v15, v15, v16

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v15, v15, v16

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v27, v15, v16

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x4

    goto :goto_9

    :cond_9
    const/4 v15, 0x2

    :goto_9
    or-int v15, p18, v15

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v17, 0x20

    :cond_a
    or-int v15, v15, v17

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v18, 0x100

    :cond_b
    or-int v15, v15, v18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v19, v20

    :goto_a
    or-int v15, v15, v19

    const/high16 v16, 0x30000

    and-int v16, p18, v16

    if-nez v16, :cond_e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v22, v4

    :cond_d
    or-int v15, v15, v22

    :cond_e
    const v16, 0x12492493

    and-int v5, v27, v16

    const v6, 0x12492492

    const/4 v9, 0x1

    if-ne v5, v6, :cond_10

    const v5, 0x12493

    and-int/2addr v5, v15

    const v6, 0x12492

    if-eq v5, v6, :cond_f

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    move v5, v9

    :goto_c
    and-int/lit8 v6, v27, 0x1

    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_59

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez p1, :cond_11

    .line 3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, Lnkd0;

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v15, p15

    move/from16 v16, p17

    move/from16 v17, p18

    move-object/from16 v28, v1

    move-object v12, v13

    move-object v13, v14

    move/from16 v1, p1

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v17}, Lnkd0;-><init>(ZLjava/lang/String;IZZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_11
    move/from16 v14, p4

    move/from16 v10, p5

    .line 4
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b()Lzmw;

    move-result-object v0

    .line 8
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/res/Configuration;

    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v9, :cond_12

    move v7, v9

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    .line 11
    :goto_d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v0

    .line 12
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    const v2, 0xe000

    and-int v2, v27, v2

    if-ne v2, v1, :cond_13

    move v3, v9

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    const/high16 v18, 0x70000

    and-int v5, v27, v18

    if-ne v5, v4, :cond_14

    move v5, v9

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v3, v5

    .line 14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move/from16 v19, v9

    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v3, :cond_15

    if-ne v5, v9, :cond_16

    .line 15
    :cond_15
    new-instance v3, Lrkd0;

    invoke-direct {v3, v14, v10}, Lrkd0;-><init>(ZZ)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v5

    .line 16
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_16
    move-object/from16 v28, v5

    check-cast v28, Ld461;

    .line 18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v3, v9, :cond_17

    .line 19
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 20
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_17
    check-cast v3, Lfti0;

    .line 22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_18

    .line 23
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 24
    invoke-static {v1, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_18
    move-object/from16 v29, v1

    check-cast v29, Lkqp;

    .line 27
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 29
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 30
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v1

    .line 31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_19

    if-ne v8, v9, :cond_1a

    .line 32
    :cond_19
    new-instance v8, Lskd0;

    invoke-direct {v8, v4, v5}, Lskd0;-><init>(J)V

    .line 33
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, v0

    const/4 v0, 0x0

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 p0, v8

    move v8, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v12

    move-object v12, v3

    move-object/from16 v3, p0

    move/from16 p0, v6

    const/4 v6, 0x4

    const/4 v10, 0x0

    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    move-result-object v33

    move-object v5, v3

    .line 35
    sget-object v34, Lzx81;->a:Lzx81;

    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    move-result-object v0

    .line 36
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 37
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 39
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 40
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/16 v3, 0x4b0

    const/4 v4, 0x6

    const/4 v6, 0x0

    .line 42
    invoke-static {v3, v6, v10, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v3

    sget-object v6, Ldez0;->b:Ldez0;

    move-object/from16 v20, v5

    const-wide/16 v4, 0x0

    const/4 v10, 0x4

    invoke-static {v3, v6, v4, v5, v10}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    move-result-object v3

    .line 43
    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1008

    move v5, v7

    const/4 v7, 0x0

    move/from16 v35, p0

    move-object/from16 v10, p13

    move/from16 v36, v5

    move-object/from16 v5, v20

    .line 44
    invoke-static/range {v0 .. v7}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    move-result-object v38

    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v15, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_1b

    move/from16 v2, v19

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v9, :cond_1d

    .line 47
    :cond_1c
    new-instance v2, Lukd0;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v13, v12, v1}, Lukd0;-><init>(Lnt41;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 48
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x4000

    if-ne v8, v1, :cond_1e

    move/from16 v1, v19

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    :goto_11
    and-int/lit8 v8, v15, 0x70

    const/16 v2, 0x20

    if-ne v8, v2, :cond_1f

    move/from16 v2, v19

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v1, v2

    .line 51
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v9, :cond_21

    .line 52
    :cond_20
    new-instance v2, Lvkd0;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v12, v11, v14}, Lvkd0;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 53
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 56
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 57
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 58
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    .line 59
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 60
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 61
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Litj;->c(JF)J

    move-result-wide v3

    invoke-static {v3, v4}, Litj;->a(J)Litj;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Litj;

    const/16 v23, 0x0

    aput-object v2, v4, v23

    aput-object v3, v4, v19

    .line 62
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    .line 63
    invoke-static {v2, v6, v6, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v7, 0x0

    .line 64
    invoke-static {v1, v2, v7, v6, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v39

    .line 65
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 66
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v40

    const/16 v43, 0x0

    const/16 v44, 0xe

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 68
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 69
    const-string v2, "LiveClassHeader_LiveClassHeader_Row_1"

    const/16 v4, 0x30

    invoke-static {v4, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 70
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v2

    .line 71
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v6

    const/16 v10, 0x36

    .line 72
    invoke-static {v2, v6, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 73
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v6

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 75
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 76
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_58

    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 80
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 81
    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_13
    invoke-static {v5, v2, v5, v3, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 83
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 85
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    .line 87
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 88
    invoke-static {v2, v1, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 89
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v3

    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 91
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 92
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_57

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_23

    .line 96
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 97
    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    :goto_14
    invoke-static {v5, v1, v5, v6, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v7}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 99
    check-cast v1, Liqv0;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 101
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 102
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v0

    .line 104
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v39

    .line 105
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v6, 0x0

    .line 106
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 107
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v4

    .line 108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 109
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 110
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_56

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_24

    .line 114
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 115
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    :goto_15
    invoke-static {v5, v3, v5, v6, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3, v5, v5, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 117
    check-cast v0, Liqv0;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 119
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 120
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 121
    invoke-static {v3, v5, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v39

    const/16 v0, 0x20

    if-ne v8, v0, :cond_25

    move/from16 v0, v19

    :goto_16
    move/from16 v3, v36

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    goto :goto_16

    .line 122
    :goto_17
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    or-int/2addr v0, v4

    and-int v4, v15, v18

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_26

    move/from16 v4, v19

    goto :goto_18

    :cond_26
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v0, v4

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    if-ne v4, v9, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v15, p15

    goto :goto_1a

    .line 124
    :cond_28
    :goto_19
    new-instance v4, Ltkd0;

    move-object/from16 v15, p15

    invoke-direct {v4, v15, v11, v3}, Ltkd0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 125
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    :goto_1a
    move-object/from16 v43, v4

    check-cast v43, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0xf

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 127
    sget v4, Lv2x0;->ic_back_btn:I

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 128
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 129
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 130
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    move-object/from16 v39, v1

    .line 131
    const-string v1, ""

    move/from16 v36, v3

    move-object/from16 v51, v2

    move-object v2, v0

    move-object v0, v4

    move-wide v3, v6

    move-object/from16 v6, v51

    const/4 v7, 0x0

    move-object/from16 v17, v6

    const/16 v6, 0x38

    move-object/from16 v45, v17

    move-object/from16 v10, v39

    const/16 v22, 0x0

    const/16 v30, 0xe

    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 132
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 133
    check-cast v0, Liqv0;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 135
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 136
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 138
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 139
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    .line 141
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 142
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v2, 0x0

    .line 143
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 144
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 146
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 147
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_55

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_29

    .line 151
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 152
    :cond_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    :goto_1b
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 154
    check-cast v0, Liqv0;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 156
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 157
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 158
    invoke-static {v1, v5, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v39

    const/16 v0, 0x20

    if-ne v8, v0, :cond_2a

    move/from16 v1, v19

    goto :goto_1c

    :cond_2a
    const/4 v1, 0x0

    .line 159
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v9, :cond_2c

    .line 160
    :cond_2b
    new-instance v2, Lfkd0;

    invoke-direct {v2, v11}, Lfkd0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 161
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :cond_2c
    move-object/from16 v43, v2

    check-cast v43, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0xf

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 163
    sget v1, Lv2x0;->ic_reload:I

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 164
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 165
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 166
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move v7, v0

    move-object v0, v1

    .line 167
    const-string v1, ""

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move/from16 v31, v6

    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    if-nez v36, :cond_30

    .line 169
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    const v0, -0x144b82f4

    .line 170
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 171
    check-cast v0, Liqv0;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 173
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 174
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 176
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 177
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v10

    .line 179
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v39

    .line 180
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v6, 0x0

    .line 181
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 182
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 183
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 184
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 185
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_2f

    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_2d

    .line 189
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 190
    :cond_2d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    :goto_1d
    invoke-static {v5, v2, v5, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz v36, :cond_2e

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1e

    :cond_2e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 192
    :goto_1e
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 193
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 194
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 195
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v4

    .line 196
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 197
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 198
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    shr-int/lit8 v7, v27, 0x3

    and-int/lit8 v7, v7, 0x70

    const/high16 v10, 0xc30000

    or-int/2addr v7, v10

    const/4 v10, 0x0

    const/16 v13, 0x350

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v23, v6

    const/4 v6, 0x1

    move-object/from16 v17, v12

    move v12, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x2

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object v14, v1

    move-object/from16 v32, v17

    move/from16 v37, v19

    move-object/from16 v11, v20

    move/from16 v48, v21

    move-object/from16 v47, v24

    move-object/from16 v49, v25

    move/from16 v46, v36

    move-object/from16 v1, p2

    move-object/from16 v36, v22

    .line 199
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v11

    .line 200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2f
    move-object/from16 v36, v22

    .line 202
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_30
    move/from16 v48, v8

    move-object/from16 v49, v9

    move-object v14, v10

    move-object/from16 v32, v12

    move/from16 v37, v19

    move-object/from16 v47, v24

    move/from16 v46, v36

    move-object/from16 v36, v22

    const v0, -0x143f78ff

    .line 203
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 205
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    move-object/from16 v6, v45

    const/16 v1, 0x30

    .line 206
    invoke-static {v6, v0, v5, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 207
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    .line 208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 209
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 210
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_54

    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_31

    .line 214
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 215
    :cond_31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    :goto_20
    invoke-static {v5, v0, v5, v2, v1}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v5, v5, v3}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 217
    check-cast v0, Liqv0;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 219
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 220
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v14

    .line 222
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v39

    .line 223
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v6, 0x0

    .line 224
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 225
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 227
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 228
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_53

    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_32

    .line 232
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 233
    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    :goto_21
    invoke-static {v5, v2, v5, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 235
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 239
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 240
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ld4w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 241
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 242
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 243
    invoke-static {v0, v5, v1, v2, v3}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 244
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 245
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 247
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 248
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 249
    invoke-static {v3, v5, v0, v2}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 250
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 251
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 252
    invoke-interface {v0}, Ly57;->W()La1f1;

    move-result-object v17

    .line 253
    sget v0, Lddx0;->live_tag:I

    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 254
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 255
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 256
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const/16 v25, 0x0

    const/16 v26, 0x3f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v10, p3

    move-wide v15, v2

    move-object/from16 v24, v5

    move v8, v6

    .line 257
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 259
    check-cast v0, Liqv0;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 261
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 262
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 264
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 265
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v1

    .line 267
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 268
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    .line 269
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 270
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 272
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 273
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_33

    .line 277
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 278
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    :goto_22
    invoke-static {v5, v2, v5, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    shr-int/lit8 v0, v27, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 280
    invoke-static {v10, v5, v0}, Lxkd0;->c(ILandroidx/compose/runtime/Composer;I)V

    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 283
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-nez p6, :cond_39

    if-nez p10, :cond_39

    const v0, -0x7307e2d7    # -3.8228E-31f

    .line 285
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 286
    check-cast v0, Liqv0;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 288
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 289
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v1

    .line 291
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v14, v39

    .line 292
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 293
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 294
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 295
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 296
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 297
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_34

    .line 301
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 302
    :cond_34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    :goto_23
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 304
    const-string v0, "LiveClassHeader_PollIcon_Icon_1"

    const/16 v9, 0x36

    invoke-static {v9, v5, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 305
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 306
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 307
    invoke-static {v1, v5, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move/from16 v11, v48

    const/16 v12, 0x20

    if-ne v11, v12, :cond_35

    move/from16 v0, v37

    goto :goto_24

    :cond_35
    move v0, v8

    .line 308
    :goto_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v49

    if-nez v0, :cond_37

    if-ne v1, v13, :cond_36

    goto :goto_25

    :cond_36
    move-object/from16 v0, p11

    goto :goto_26

    .line 309
    :cond_37
    :goto_25
    new-instance v1, Lekd0;

    move-object/from16 v0, p11

    invoke-direct {v1, v0, v8}, Lekd0;-><init>(Ljava/lang/Object;I)V

    .line 310
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    :goto_26
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 312
    sget v1, Lv2x0;->ic_polls_pc:I

    .line 313
    invoke-static {v1, v5, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 314
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 315
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 316
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object v0, v1

    .line 317
    const-string v1, "Polls"

    const/4 v7, 0x0

    move/from16 v6, v31

    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .line 318
    invoke-static {v7}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 319
    check-cast v0, Liqv0;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 322
    :cond_38
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_39
    move-object v14, v1

    move-object v7, v5

    move/from16 v11, v48

    move-object/from16 v13, v49

    const/16 v9, 0x36

    const/16 v12, 0x20

    const v0, -0x72f9cb56

    .line 323
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    :goto_27
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x72f7bbda

    .line 325
    invoke-static {v7, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 326
    check-cast v0, Liqv0;

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 328
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 329
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v14

    .line 331
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 332
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 333
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 334
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 336
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 337
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 339
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 341
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 342
    :cond_3a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    :goto_28
    invoke-static {v7, v1, v7, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 344
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 346
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    new-instance v0, Llkd0;

    move-object/from16 v2, p11

    move-object/from16 v3, v29

    move-object/from16 v4, v32

    move-object/from16 v1, v33

    move-object/from16 v5, v38

    invoke-direct/range {v0 .. v5}, Llkd0;-><init>(Lij6$b;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfr70$a;)V

    move-object v15, v2

    const v1, 0x48f143a6

    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v4

    .line 348
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 349
    check-cast v0, Liqv0;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    .line 352
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_3c
    move-object/from16 v15, p11

    move-object v5, v7

    const v0, -0x72caa0d6

    .line 353
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    :goto_29
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 355
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 357
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 358
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v14

    .line 360
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 361
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 362
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 363
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 364
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 365
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 366
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_51

    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 370
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 371
    :cond_3d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    :goto_2a
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 373
    check-cast v0, Liqv0;

    .line 374
    invoke-static {v0, v5, v14}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move/from16 v3, v46

    .line 375
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    move-object/from16 v1, v47

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    if-ne v11, v12, :cond_3e

    move/from16 v2, v37

    goto :goto_2b

    :cond_3e
    move v2, v8

    :goto_2b
    or-int/2addr v0, v2

    .line 376
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v13, :cond_40

    .line 377
    :cond_3f
    new-instance v2, Lmkd0;

    invoke-direct {v2, v3, v1, v15}, Lmkd0;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 378
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    :cond_40
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v3, :cond_41

    .line 380
    sget v0, Lv2x0;->ic_fullscreen_live_class:I

    goto :goto_2c

    .line 381
    :cond_41
    sget v0, Lv2x0;->ic_fullscreen_exit_live_class:I

    .line 382
    :goto_2c
    invoke-static {v0, v5, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 383
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 384
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 385
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 386
    const-string v1, ""

    const/4 v7, 0x0

    move/from16 v6, v31

    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p7, :cond_50

    if-nez p10, :cond_50

    const v0, -0x72b03e59

    .line 388
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p8, :cond_42

    const v0, -0x72b0c95d

    .line 389
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 390
    check-cast v0, Liqv0;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_42
    const v0, -0x72af2abd

    .line 393
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 394
    check-cast v0, Liqv0;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    if-eqz p8, :cond_45

    const v0, -0x72aca818

    .line 397
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 398
    check-cast v0, Liqv0;

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v41

    const/16 v43, 0x0

    const/16 v44, 0xd

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v14

    .line 400
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 401
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 402
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 403
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 404
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 405
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 406
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_44

    .line 408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_43

    .line 410
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 411
    :cond_43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    :goto_2e
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 413
    sget v0, Llax0;->badge_ending_lottie:I

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 414
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v15, v0, v1, v5}, Lxkd0;->b(Lkotlin/jvm/functions/Function1;IFLandroidx/compose/runtime/Composer;)V

    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 418
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2f
    move-object/from16 v11, p14

    goto/16 :goto_35

    .line 421
    :cond_44
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_45
    if-eqz p9, :cond_48

    const v0, -0x72a55b9e

    .line 422
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 423
    check-cast v0, Liqv0;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 425
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 426
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v14

    .line 428
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 429
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 430
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 431
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 433
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 434
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 435
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_47

    .line 436
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_46

    .line 438
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 439
    :cond_46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    :goto_30
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 441
    sget v0, Llax0;->star_rotate_lottie:I

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 442
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v15, v0, v1, v5}, Lxkd0;->b(Lkotlin/jvm/functions/Function1;IFLandroidx/compose/runtime/Composer;)V

    .line 444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 445
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 446
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 448
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_2f

    .line 449
    :cond_47
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_48
    const v0, -0x729cf3e7

    .line 450
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 451
    check-cast v0, Liqv0;

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 453
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 454
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v42, 0x0

    const/16 v44, 0x5

    const/16 v40, 0x0

    move-object/from16 v39, v14

    .line 456
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 457
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 458
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 459
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 461
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 462
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 464
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_49

    .line 466
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 467
    :cond_49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    :goto_31
    invoke-static {v5, v1, v5, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 469
    const-string v0, "LiveClassHeader_BadgeIcon_Image_1"

    invoke-static {v9, v5, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v35

    .line 470
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-ne v11, v12, :cond_4a

    goto :goto_32

    :cond_4a
    move/from16 v37, v8

    .line 471
    :goto_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v37, :cond_4b

    if-ne v0, v13, :cond_4c

    .line 472
    :cond_4b
    new-instance v0, Lokd0;

    invoke-direct {v0, v15, v8}, Lokd0;-><init>(Ljava/lang/Object;I)V

    .line 473
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    :cond_4c
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 475
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    .line 476
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4e

    if-ne v3, v13, :cond_4d

    goto :goto_33

    :cond_4d
    move-object/from16 v11, p14

    goto :goto_34

    .line 477
    :cond_4e
    :goto_33
    new-instance v3, Lpkd0;

    move-object/from16 v11, p14

    invoke-direct {v3, v11, v1}, Lpkd0;-><init>(Lkotlin/jvm/functions/Function1;F)V

    .line 478
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    :goto_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 480
    sget v0, Lv2x0;->badge_reward_img:I

    .line 481
    invoke-static {v0, v5, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 482
    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    const/16 v8, 0x8

    move-object/from16 v7, v20

    .line 483
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v7

    .line 484
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 485
    check-cast v0, Liqv0;

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 487
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    :goto_35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    .line 489
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_50
    move-object/from16 v11, p14

    const v0, -0x72874535

    .line 490
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 491
    check-cast v0, Liqv0;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 493
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    :goto_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 495
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v1, v14

    goto :goto_37

    .line 497
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 498
    :cond_52
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 499
    :cond_53
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 500
    :cond_54
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_55
    move-object/from16 v36, v22

    .line 501
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_56
    const/16 v36, 0x0

    .line 502
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_57
    const/16 v36, 0x0

    .line 503
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_58
    const/16 v36, 0x0

    .line 504
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_59
    move v10, v3

    move-object v15, v11

    move-object v5, v12

    move-object/from16 v11, p14

    .line 505
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 506
    :goto_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v2, v0

    new-instance v0, Lqkd0;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v50, v2

    move v4, v10

    move-object v12, v15

    move/from16 v2, p1

    move/from16 v10, p9

    move-object v15, v11

    move/from16 v11, p10

    invoke-direct/range {v0 .. v18}, Lqkd0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v2, v50

    invoke-virtual {v2, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_5a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;IFLandroidx/compose/runtime/Composer;)V
    .locals 12

    .line 1
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const-string v1, "LiveClassHeader_BadgeIcon_Lottie_1"

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    invoke-static {v2, p3, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v2, Lzdg;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lzdg;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v10, v2

    .line 41
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const/16 v11, 0xf

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lq4p$a;->h:Lq4p$a$b;

    .line 58
    .line 59
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    if-ne v7, v4, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v7, Lfl50;

    .line 72
    .line 73
    invoke-direct {v7, p0, v3}, Lfl50;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v4, v7

    .line 80
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/16 v6, 0xd80

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    move-object v5, p3

    .line 87
    move-object v0, v1

    .line 88
    move v1, p1

    .line 89
    invoke-static/range {v0 .. v7}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x398f4ba4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v9, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v9

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p2

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v1, v9, :cond_2

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v11

    .line 35
    :goto_2
    and-int/2addr p1, v10

    .line 36
    invoke-interface {v6, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object p1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Liqv0;

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {p1, v6, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "LiveClassHeader_NetworkStrength_Box_1"

    .line 59
    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    invoke-static {v2, v6, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    ushr-long v4, v2, v4

    .line 84
    .line 85
    xor-long/2addr v2, v4

    .line 86
    long-to-int v2, v2

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v4, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v6, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget p1, Lv2x0;->ic_wifi_bar_4:I

    .line 154
    .line 155
    invoke-static {p1, v6, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {p0, v6, v0}, Lxkd0;->d(ILandroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v8, 0x4

    .line 165
    const-string v2, ""

    .line 166
    .line 167
    const/16 v7, 0x38

    .line 168
    .line 169
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    sget p1, Lv2x0;->ic_wifi_bar_3:I

    .line 173
    .line 174
    invoke-static {p1, v6, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 p1, 0x3

    .line 179
    invoke-static {p0, v6, p1}, Lxkd0;->d(ILandroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    const-string v2, ""

    .line 184
    .line 185
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    sget p1, Lv2x0;->ic_wifi_bar_2:I

    .line 189
    .line 190
    invoke-static {p1, v6, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p0, v6, v9}, Lxkd0;->d(ILandroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    const-string v2, ""

    .line 199
    .line 200
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    sget p1, Lv2x0;->ic_wifi_bar_1:I

    .line 204
    .line 205
    invoke-static {p1, v6, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {p0, v6, v10}, Lxkd0;->d(ILandroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const-string v2, ""

    .line 214
    .line 215
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x0

    .line 226
    throw p0

    .line 227
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    new-instance v0, Lgkd0;

    .line 237
    .line 238
    invoke-direct {v0, p0, p2}, Lgkd0;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_6
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;I)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lp4k0;->b:Lp4k0;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, -0x7ff5bafd

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgx6;

    .line 32
    .line 33
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    const v0, -0x7ff71f9c

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgx6;

    .line 58
    .line 59
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    const v0, -0x7ff97c1c

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lmx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgx6;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    :goto_2
    if-lt p0, p2, :cond_4

    .line 90
    .line 91
    const p0, -0x5ef75ac3

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    return-wide v0

    .line 101
    :cond_4
    const p0, -0x5ef75304

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lmx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lgx6;

    .line 114
    .line 115
    invoke-interface {p0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    return-wide v0
.end method
