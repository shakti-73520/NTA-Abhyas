.class public final Lc3v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x418372be

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p0, p1, 0x3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    and-int/2addr p1, v0

    .line 18
    invoke-interface {v4, p1, p0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget p0, Lqax0;->music_wave:I

    .line 27
    .line 28
    new-instance v1, Li2f0$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Li2f0$e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lg2f0;->j()Le1f0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object p0, Lq4p;->a:Lq4p$a;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 52
    .line 53
    const/high16 v10, 0x180000

    .line 54
    .line 55
    const v11, 0x3effb2

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    move-object v8, v4

    .line 60
    const/4 v4, 0x1

    .line 61
    const v5, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v9, 0x180d80

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    move-object v4, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p1, Li2v0;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhm5;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lhm5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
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
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const-wide/16 v16, 0x0

    .line 1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, -0x67680533

    move-object/from16 v6, p12

    .line 2
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    or-int/lit8 v6, p13, 0x36

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x100

    goto :goto_0

    :cond_0
    const/16 v7, 0x80

    :goto_0
    or-int/2addr v6, v7

    move-object/from16 v15, p3

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x800

    goto :goto_1

    :cond_1
    const/16 v7, 0x400

    :goto_1
    or-int/2addr v6, v7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x4000

    goto :goto_2

    :cond_2
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v6, v7

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v6, v7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v6, v7

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v6, v7

    const/high16 v7, 0x30000000

    or-int/2addr v6, v7

    move-object/from16 v7, p10

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x4

    goto :goto_7

    :cond_7
    const/16 v18, 0x2

    :goto_7
    const/16 v19, 0x180

    or-int v18, v19, v18

    move-object/from16 v9, p11

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x20

    goto :goto_8

    :cond_8
    const/16 v20, 0x10

    :goto_8
    or-int v14, v18, v20

    const v18, 0x12492493

    and-int v10, v6, v18

    const v12, 0x12492492

    if-ne v10, v12, :cond_a

    and-int/lit16 v10, v14, 0x93

    const/16 v12, 0x92

    if-eq v10, v12, :cond_9

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v10, 0x1

    :goto_a
    and-int/lit8 v12, v6, 0x1

    invoke-interface {v4, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v10, p13, 0x1

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v10, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_b

    .line 3
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p9

    goto :goto_d

    .line 4
    :cond_c
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_d

    .line 5
    new-instance v10, Lx1v0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_e

    .line 9
    new-instance v11, La2v0;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, La2v0;-><init>(I)V

    .line 10
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    .line 11
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    move-object v11, v10

    move-object v10, v12

    .line 12
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v27, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 14
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 15
    check-cast v13, Landroid/content/Context;

    move-object/from16 v28, v2

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_f

    .line 17
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 18
    invoke-static {v2, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 19
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_f
    check-cast v2, Lkqp;

    .line 21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_10

    .line 22
    invoke-static/range {p6 .. p6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 23
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_10
    move-object/from16 v30, v5

    check-cast v30, Lfti0;

    .line 25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_11

    .line 26
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 27
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_11
    check-cast v5, Lfti0;

    move-object/from16 p0, v5

    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_12

    .line 30
    sget-object v5, Ld1x;->a:Ld1x;

    .line 31
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_12
    check-cast v5, Lfti0;

    move-object/from16 p1, v5

    .line 34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_13

    .line 35
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 36
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_13
    check-cast v5, Lfti0;

    move-object/from16 p9, v5

    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_14

    .line 39
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 40
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_14
    check-cast v5, Lfti0;

    move/from16 v35, v6

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_16

    if-eqz v0, :cond_15

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    sget-object v6, Ln9g0;->f:Ln9g0;

    goto :goto_e

    :cond_15
    sget-object v6, Ln9g0;->c:Ln9g0;

    :goto_e
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 44
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_16
    move-object/from16 v36, v6

    check-cast v36, Lfti0;

    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_17

    .line 47
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 48
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_17
    move-object/from16 v37, v6

    check-cast v37, Lfti0;

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_18

    .line 51
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 52
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_18
    move-object/from16 v38, v6

    check-cast v38, Lfti0;

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    if-ne v6, v15, :cond_19

    .line 55
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 56
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_19
    move-object/from16 v31, v6

    check-cast v31, Lfti0;

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1a

    .line 59
    invoke-static/range {p7 .. p7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 60
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_1a
    move-object/from16 v32, v6

    check-cast v32, Lfti0;

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1b

    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 64
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_1b
    move-object/from16 v33, v6

    check-cast v33, Lfti0;

    .line 66
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm5;

    move-object/from16 v39, v0

    .line 67
    sget-object v0, Lhm5;->a:Lhm5;

    if-ne v6, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v28, v6

    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v28, :cond_1e

    if-ne v6, v15, :cond_1d

    goto :goto_10

    :cond_1d
    move-object/from16 v40, v1

    move-object/from16 v29, v13

    move/from16 v34, v14

    move-object/from16 v13, v30

    move-object/from16 v14, v32

    move-object/from16 v1, v33

    goto :goto_11

    .line 69
    :cond_1e
    :goto_10
    new-instance v28, Ly2v0;

    const/16 v34, 0x0

    move-object/from16 v29, v13

    invoke-direct/range {v28 .. v34}, Ly2v0;-><init>(Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v40, v1

    move/from16 v34, v14

    move-object/from16 v6, v28

    move-object/from16 v13, v30

    move-object/from16 v14, v32

    move-object/from16 v1, v33

    .line 70
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 73
    invoke-static {v5}, Lc3v0;->c(Lfti0;)J

    move-result-wide v8

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v6

    or-int/2addr v0, v6

    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1f

    if-ne v6, v15, :cond_22

    .line 75
    :cond_1f
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v16

    if-eqz v0, :cond_21

    .line 76
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v16

    if-nez v0, :cond_20

    goto :goto_12

    .line 77
    :cond_20
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v0, v6

    .line 78
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v0, v6

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v0, 0x0

    .line 79
    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 80
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_22
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_23

    .line 83
    invoke-static/range {v39 .. v39}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 84
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_23
    move-object/from16 v32, v6

    check-cast v32, Lfti0;

    .line 86
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v6

    .line 87
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 88
    move-object v7, v6

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    const/high16 v6, 0x70000

    and-int v6, v35, v6

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_24

    const/4 v9, 0x1

    goto :goto_14

    :cond_24
    const/4 v9, 0x0

    :goto_14
    and-int/lit8 v8, v34, 0x70

    move/from16 v41, v0

    const/16 v0, 0x20

    if-ne v8, v0, :cond_25

    const/4 v8, 0x1

    goto :goto_15

    :cond_25
    const/4 v8, 0x0

    :goto_15
    or-int/2addr v8, v9

    .line 89
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_26

    if-ne v9, v15, :cond_27

    :cond_26
    move v8, v6

    goto :goto_16

    :cond_27
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move/from16 v44, v6

    move-object v6, v9

    move-object/from16 v43, v10

    move-object/from16 v45, v12

    move-object v10, v13

    move-object/from16 v2, v29

    move-object/from16 v13, v31

    move/from16 v0, v35

    move-object/from16 v9, v36

    const/high16 v1, 0x4000000

    move-object v12, v11

    goto :goto_17

    .line 91
    :goto_16
    new-instance v6, Lb2v0;

    move-object/from16 v9, p11

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move/from16 v44, v8

    move-object/from16 v43, v10

    move-object/from16 v45, v12

    move-object v10, v13

    move-object/from16 v2, v29

    move-object/from16 v12, v31

    move/from16 v0, v35

    move-object/from16 v13, v36

    const/high16 v1, 0x4000000

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v13}, Lb2v0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    move-object v9, v13

    move-object v13, v12

    move-object v12, v11

    .line 92
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :goto_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 94
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln9g0;

    and-int/lit16 v7, v0, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_28

    const/4 v11, 0x1

    goto :goto_18

    :cond_28
    const/4 v11, 0x0

    .line 95
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_29

    if-ne v7, v15, :cond_2a

    .line 96
    :cond_29
    new-instance v7, Lr2v0;

    move-object/from16 v8, v39

    invoke-direct {v7, v8, v9, v3}, Lr2v0;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln9g0;

    .line 100
    sget-object v7, Ln9g0;->a:Ln9g0;

    if-ne v6, v7, :cond_2b

    const/4 v11, 0x1

    goto :goto_19

    :cond_2b
    const/4 v11, 0x0

    :goto_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 101
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2c

    .line 102
    new-instance v7, Ls2v0;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v14, v5, v8}, Ls2v0;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 103
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    if-ne v6, v1, :cond_2d

    const/4 v11, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x0

    .line 105
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2f

    if-ne v1, v15, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object v6, v1

    move-object/from16 v7, v32

    move-object/from16 v1, p8

    goto :goto_1c

    .line 106
    :cond_2f
    :goto_1b
    new-instance v6, Lt2v0;

    const/4 v11, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, v32

    invoke-direct/range {v6 .. v11}, Lt2v0;-><init>(Lfti0;Ljava/lang/Boolean;Lfti0;Lfti0;Lhap;)V

    move-object v1, v8

    .line 107
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :goto_1c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln9g0;

    .line 110
    sget-object v8, Ln9g0;->f:Ln9g0;

    if-ne v6, v8, :cond_30

    .line 111
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_30

    const/4 v11, 0x1

    goto :goto_1d

    :cond_30
    const/4 v11, 0x0

    :goto_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_32

    if-ne v11, v15, :cond_31

    goto :goto_1e

    :cond_31
    move-object v8, v7

    move-object v7, v14

    goto :goto_1f

    .line 114
    :cond_32
    :goto_1e
    new-instance v28, Lv2v0;

    const/16 v33, 0x0

    move-object/from16 v29, v2

    move-object/from16 v32, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    invoke-direct/range {v28 .. v33}, Lv2v0;-><init>(Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v11, v28

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    .line 115
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    :goto_1f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_33

    .line 119
    new-instance v11, Lc2v0;

    move-object/from16 v14, v19

    invoke-direct {v11, v14, v8}, Lc2v0;-><init>(Lfti0;Lfti0;)V

    .line 120
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v14, v19

    .line 121
    :goto_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 122
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm5;

    .line 123
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaRecorder;

    move/from16 v1, v44

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_34

    const/16 v19, 0x1

    goto :goto_21

    :cond_34
    const/16 v19, 0x0

    .line 124
    :goto_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_35

    if-ne v3, v15, :cond_36

    :cond_35
    move-object v3, v6

    goto :goto_22

    :cond_36
    move-object v14, v6

    move-object v6, v3

    move-object v3, v14

    move-object/from16 v14, p5

    move/from16 v20, v1

    move-object/from16 v19, v8

    move-object v1, v15

    move/from16 v44, v34

    const/16 v47, 0x20

    move-object/from16 v34, v5

    move-object v15, v7

    move-object v5, v11

    move-object/from16 v7, p9

    move/from16 p9, v0

    const/4 v0, 0x2

    goto :goto_23

    .line 125
    :goto_22
    new-instance v6, Lw2v0;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v10

    move-object v10, v7

    move-object v7, v14

    move-object v14, v9

    move-object/from16 v9, v20

    move/from16 v20, v1

    move-object/from16 v1, v19

    move/from16 v44, v34

    const/16 v47, 0x20

    move-object/from16 v34, v5

    move-object/from16 v19, v8

    move-object v5, v11

    move-object v11, v12

    move-object/from16 v8, p5

    move-object/from16 v12, p9

    move/from16 p9, v0

    const/4 v0, 0x2

    invoke-direct/range {v6 .. v15}, Lw2v0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object v15, v10

    move-object v7, v12

    move-object v10, v9

    move-object v12, v11

    move-object v9, v14

    move-object v14, v8

    .line 126
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    :goto_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v6, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 128
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v3, :cond_37

    const v3, 0x7e918867

    .line 129
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v9

    move-object/from16 v11, v34

    move-object/from16 v3, v38

    goto :goto_26

    :cond_37
    const v5, 0x7e918868

    .line 131
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln9g0;

    .line 133
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_39

    if-ne v8, v1, :cond_38

    goto :goto_24

    :cond_38
    move-object v6, v9

    move-object/from16 v11, v34

    move-object/from16 v3, v38

    goto :goto_25

    .line 135
    :cond_39
    :goto_24
    new-instance v29, Lx2v0;

    const/16 v35, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v32, v38

    invoke-direct/range {v29 .. v35}, Lx2v0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v8, v29

    move-object/from16 v6, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v34

    .line 136
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_25
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    :goto_26
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    sget-object v5, Lmqv0;->a:Lu761;

    .line 141
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 144
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v8

    .line 145
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v38, v15

    const/16 v15, 0x30

    .line 146
    invoke-static {v8, v0, v4, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v25, v22, v47

    move-object/from16 v27, v7

    xor-long v7, v22, v25

    long-to-int v7, v7

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    move-object/from16 v22, v5

    move-object/from16 v15, v43

    .line 149
    invoke-static {v4, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 150
    sget-object v23, Lswn;->K:Lswn$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_5a

    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_3a

    .line 155
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_27
    move-object/from16 v48, v15

    goto :goto_28

    .line 156
    :cond_3a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_27

    .line 157
    :goto_28
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 158
    invoke-static {v4, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 160
    invoke-static {v4, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 162
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 163
    invoke-static {v4, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 165
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v49, v0

    .line 166
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 167
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhm5;

    .line 169
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v23, 0xe000

    move-object/from16 v50, v0

    if-eqz v5, :cond_49

    const/4 v0, 0x1

    if-eq v5, v0, :cond_49

    const/4 v0, 0x2

    if-eq v5, v0, :cond_40

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3c

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3b

    goto :goto_29

    :cond_3b
    const v0, 0x35433f70

    .line 170
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 171
    throw v0

    :cond_3c
    :goto_29
    const v0, 0x35434106

    .line 172
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v18

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v5, p9

    and-int/lit16 v11, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_3d

    const/4 v11, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v11, 0x0

    :goto_2a
    or-int/2addr v0, v11

    .line 174
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3e

    if-ne v11, v1, :cond_3f

    :cond_3e
    move-object v0, v7

    goto :goto_2b

    :cond_3f
    move-object v3, v7

    move-object v2, v8

    move-object v0, v9

    move-object/from16 v8, p0

    goto :goto_2c

    .line 175
    :goto_2b
    new-instance v7, Lh2v0;

    move-object v11, v3

    move-object v3, v0

    move-object v0, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    move-object/from16 v11, p0

    move-object v13, v10

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v13}, Lh2v0;-><init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v8, v11

    move-object v10, v13

    .line 176
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v11, v7

    .line 177
    :goto_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 178
    invoke-static {v9, v4, v7, v11}, Lc3v0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v51, v3

    move-object v11, v4

    move/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v16, v8

    move-object/from16 v33, v10

    move-object v4, v12

    move-object/from16 v46, v19

    move-object/from16 v3, v22

    :goto_2d
    move-object/from16 v13, v40

    goto/16 :goto_38

    :cond_40
    move/from16 v5, p9

    move-object v2, v8

    move-object v0, v9

    move-object/from16 v8, p0

    const v9, 0x73355d4e

    .line 179
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v9, v20, v16

    if-nez v9, :cond_41

    .line 181
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    .line 182
    invoke-static/range {v16 .. v17}, Lq4i1;->g(J)Ljava/lang/String;

    move-result-object v9

    :goto_2e
    move-object/from16 v16, v9

    goto :goto_2f

    .line 183
    :cond_41
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    .line 184
    invoke-static/range {v16 .. v17}, Lq4i1;->g(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_2e

    .line 185
    :goto_2f
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/util/List;

    move-object/from16 v9, v22

    .line 186
    sget-object v22, Ls73;->a:Ls73;

    move/from16 v17, v23

    .line 187
    sget-object v23, Lrnk1;->a:Lrnk1;

    .line 188
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v18

    check-cast v24, Ln9g0;

    move/from16 p9, v5

    .line 189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_42

    .line 190
    new-instance v5, Lm2v0;

    move-object/from16 p0, v13

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13}, Lm2v0;-><init>(Ljava/lang/Object;I)V

    .line 191
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_30

    :cond_42
    move-object/from16 p0, v13

    const/4 v13, 0x0

    .line 192
    :goto_30
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_43

    .line 194
    new-instance v5, Ln2v0;

    invoke-direct {v5, v11, v3}, Ln2v0;-><init>(Lfti0;Lfti0;)V

    .line 195
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    :cond_43
    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 197
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_44

    .line 198
    new-instance v31, Lo2v0;

    move-object/from16 v33, v3

    move-object/from16 v36, v6

    move-object/from16 v32, v11

    move-object/from16 v34, v19

    move-object/from16 v35, v37

    invoke-direct/range {v31 .. v36}, Lo2v0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v5, v31

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    move-object/from16 v34, v32

    move-object/from16 v32, v33

    .line 199
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_31

    :cond_44
    move-object/from16 v32, v3

    move-object v3, v6

    move-object/from16 v34, v11

    move-object/from16 v6, v37

    .line 200
    :goto_31
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_45

    .line 202
    new-instance v5, Lp2v0;

    invoke-direct {v5, v3, v6}, Lp2v0;-><init>(Lfti0;Lfti0;)V

    .line 203
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    :cond_45
    move-object/from16 v28, v5

    check-cast v28, Lkotlin/jvm/functions/Function0;

    and-int v5, p9, v17

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_46

    const/4 v5, 0x1

    goto :goto_32

    :cond_46
    move v5, v13

    .line 205
    :goto_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_47

    if-ne v6, v1, :cond_48

    :cond_47
    move-object/from16 v29, v4

    goto :goto_33

    :cond_48
    move-object/from16 v5, p4

    move/from16 v36, p9

    move-object/from16 v37, v3

    move-object v13, v4

    move-object/from16 v51, v7

    move-object v3, v9

    move-object v7, v12

    move-object/from16 v46, v19

    move-object v9, v8

    move-object v8, v10

    goto :goto_34

    .line 206
    :goto_33
    new-instance v4, Lq2v0;

    move/from16 v36, p9

    move-object/from16 v37, v3

    move-object/from16 v51, v7

    move-object v6, v8

    move-object v3, v9

    move-object v9, v10

    move-object v8, v12

    move-object/from16 v5, v19

    move-object/from16 v13, v29

    move-object/from16 v10, v32

    move-object/from16 v11, v34

    move-object/from16 v12, p0

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v12}, Lq2v0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v46, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    .line 207
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v4

    .line 208
    :goto_34
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x61b6

    const/16 v35, 0x3

    const/16 v18, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x0

    const/high16 v33, 0x361b0000

    move-object/from16 v32, v13

    move-object/from16 v19, v16

    move/from16 v20, v41

    .line 209
    invoke-static/range {v18 .. v35}, Lg4v0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLjava/util/List;Ls73;Lrnk1;Ln9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v32

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object v4, v7

    move-object/from16 v33, v8

    move-object/from16 v16, v9

    goto/16 :goto_2d

    :cond_49
    move-object/from16 v5, p4

    move/from16 v36, p9

    move-object v11, v4

    move-object/from16 v37, v6

    move-object/from16 v51, v7

    move-object v2, v8

    move-object v0, v9

    move-object v8, v10

    move-object v7, v12

    move-object/from16 v46, v19

    move-object/from16 v3, v22

    move/from16 v17, v23

    const/16 v6, 0x4000

    move-object/from16 v9, p0

    const v4, 0x35437bf9

    .line 210
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    and-int v4, v36, v17

    if-ne v4, v6, :cond_4a

    const/4 v4, 0x1

    goto :goto_35

    :cond_4a
    const/4 v4, 0x0

    .line 212
    :goto_35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4b

    if-ne v6, v1, :cond_4c

    .line 213
    :cond_4b
    new-instance v6, Lj2v0;

    invoke-direct {v6, v5, v9, v7, v8}, Lj2v0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 214
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    :cond_4c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v20

    const/high16 v10, 0x20000

    if-ne v4, v10, :cond_4d

    const/4 v4, 0x1

    goto :goto_36

    :cond_4d
    const/4 v4, 0x0

    .line 216
    :goto_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4e

    if-ne v10, v1, :cond_4f

    .line 217
    :cond_4e
    new-instance v10, Lk2v0;

    invoke-direct {v10, v14, v7, v8, v13}, Lk2v0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 218
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :cond_4f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_50

    .line 221
    new-instance v4, Ll2v0;

    move-object/from16 v13, v40

    invoke-direct {v4, v13}, Ll2v0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 222
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_37

    :cond_50
    move-object/from16 v13, v40

    .line 223
    :goto_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object v9, v10

    move-object/from16 v33, v30

    move-object v10, v4

    move-object v4, v7

    move-object v7, v6

    move-wide/from16 v5, v18

    .line 224
    invoke-static/range {v5 .. v12}, Lc3v0;->f(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_38
    if-eqz p7, :cond_59

    .line 225
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_59

    .line 226
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_59

    const v5, 0x73527853

    .line 227
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 230
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v6, v45

    .line 232
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v7, 0x30

    .line 233
    invoke-static {v3, v0, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 234
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v47

    xor-long/2addr v7, v9

    long-to-int v3, v7

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 236
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_58

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_51

    move-object/from16 v8, v48

    .line 240
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    .line 241
    :cond_51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    :goto_39
    invoke-static {v11, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v49

    .line 243
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v51

    .line 244
    invoke-static {v3, v11, v2, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v50

    .line 245
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    sget v0, Lodx0;->recording_deleted:I

    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 247
    sget-object v0, Lc67;->a:Lzmw;

    .line 248
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 249
    invoke-interface {v2}, Ly57;->k()La1f1;

    move-result-object v22

    .line 250
    sget-object v2, Lmx6;->a:Lzmw;

    .line 251
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 252
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    const/16 v30, 0x0

    const/16 v31, 0x3f1

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v11

    .line 253
    invoke-static/range {v18 .. v31}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v29

    .line 254
    sget v5, Lodx0;->restore_it:I

    invoke-static {v3, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 255
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 256
    invoke-interface {v0}, Ly57;->L()La1f1;

    move-result-object v22

    .line 257
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 258
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    const/high16 v0, 0x1c00000

    and-int v0, v36, v0

    const/high16 v2, 0xc00000

    xor-int/2addr v0, v2

    const/high16 v5, 0x800000

    move-object/from16 v8, p7

    if-le v0, v5, :cond_52

    .line 259
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_52
    and-int v0, v36, v2

    if-ne v0, v5, :cond_54

    :cond_53
    const/4 v15, 0x1

    goto :goto_3a

    :cond_54
    const/4 v15, 0x0

    :goto_3a
    and-int/lit8 v0, v44, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_55

    const/16 v42, 0x1

    goto :goto_3b

    :cond_55
    const/16 v42, 0x0

    :goto_3b
    or-int v0, v15, v42

    .line 260
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v1, :cond_57

    :cond_56
    move-object v12, v4

    goto :goto_3c

    :cond_57
    move-object v12, v4

    move-object v0, v6

    goto :goto_3d

    .line 261
    :goto_3c
    new-instance v4, Ly1v0;

    move-object v0, v6

    move-object v5, v8

    move-object/from16 v8, v16

    move-object/from16 v10, v33

    move-object/from16 v9, v37

    move-object/from16 v7, v38

    move-object/from16 v11, v46

    move-object/from16 v6, p10

    invoke-direct/range {v4 .. v12}, Ly1v0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 262
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v4

    .line 263
    :goto_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v30, 0x0

    const/16 v31, 0x3f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v3

    .line 264
    invoke-static/range {v18 .. v31}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v29

    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3e

    .line 267
    :cond_58
    invoke-static {}, Lqbn;->c()V

    const/16 v39, 0x0

    throw v39

    :cond_59
    move-object v12, v4

    const v0, 0x736861df

    .line 268
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    :goto_3e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 270
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v2, v12

    move-object v10, v13

    move-object/from16 v1, v43

    goto :goto_3f

    .line 271
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    const/16 v39, 0x0

    throw v39

    :cond_5b
    move-object v11, v4

    move-object v14, v8

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    .line 273
    :goto_3f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_5c

    new-instance v0, Lz1v0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v6, v14

    invoke-direct/range {v0 .. v13}, Lz1v0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhm5;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5c
    return-void
.end method

.method public static final c(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Lfti0;Lhm5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhm5;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lhm5;",
            ">;",
            "Lhm5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lhm5;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x78770771

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    or-int/lit16 v2, v2, 0x1b0

    .line 26
    .line 27
    and-int/lit16 v4, v2, 0x93

    .line 28
    .line 29
    const/16 v5, 0x92

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v4, Lx3w0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lw3w0;

    .line 53
    .line 54
    invoke-virtual {v5, v14}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v11, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v8, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const v10, 0x36d31d81

    .line 80
    .line 81
    .line 82
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v12, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lgx6;

    .line 92
    .line 93
    invoke-static {v10, v14}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lw3w0;

    .line 102
    .line 103
    invoke-virtual {v10, v14}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v5, v9, v6, v7, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lgx6;

    .line 133
    .line 134
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lw3w0;

    .line 147
    .line 148
    invoke-virtual {v9, v14}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v5, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x1

    .line 167
    invoke-static {v5, v6, v9, v7, v10}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v5, v6, :cond_2

    .line 178
    .line 179
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_2
    move-object/from16 v16, v5

    .line 184
    .line 185
    check-cast v16, Lvri0;

    .line 186
    .line 187
    and-int/lit8 v2, v2, 0xe

    .line 188
    .line 189
    if-ne v2, v3, :cond_3

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/4 v10, 0x0

    .line 194
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v10, :cond_4

    .line 199
    .line 200
    if-ne v2, v6, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v2, Ltfy;

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-direct {v2, v1, v10}, Ltfy;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    move-object/from16 v20, v2

    .line 212
    .line 213
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/16 v21, 0x1c

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Liqv0;

    .line 230
    .line 231
    invoke-static {v3, v14, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 241
    .line 242
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 243
    .line 244
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v6, 0x30

    .line 264
    .line 265
    invoke-static {v5, v3, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    const/16 v5, 0x20

    .line 274
    .line 275
    ushr-long v15, v9, v5

    .line 276
    .line 277
    xor-long/2addr v9, v15

    .line 278
    long-to-int v7, v9

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v10, Lswn;->K:Lswn$a;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    if-eqz v15, :cond_9

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_6

    .line 310
    .line 311
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    move/from16 p1, v5

    .line 343
    .line 344
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    check-cast v17, Lgx6;

    .line 367
    .line 368
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    invoke-virtual {v13, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    check-cast v13, Lw3w0;

    .line 383
    .line 384
    invoke-virtual {v13, v14}, Lw3w0;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v11, v2, v6, v7, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lgx6;

    .line 431
    .line 432
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lw3w0;

    .line 445
    .line 446
    invoke-virtual {v4, v14}, Lw3w0;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v2, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Liqv0;

    .line 459
    .line 460
    invoke-static {v4, v14, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 478
    .line 479
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 484
    .line 485
    const/16 v7, 0x30

    .line 486
    .line 487
    invoke-static {v4, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    ushr-long v19, v6, p1

    .line 496
    .line 497
    xor-long v6, v6, v19

    .line 498
    .line 499
    long-to-int v6, v6

    .line 500
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    if-eqz v13, :cond_8

    .line 513
    .line 514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_7

    .line 522
    .line 523
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 528
    .line 529
    .line 530
    :goto_4
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, v18

    .line 537
    .line 538
    invoke-static {v6, v14, v9, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget v2, Lf3x0;->audio_file_image:I

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-static {v2, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Liqv0;

    .line 556
    .line 557
    invoke-static {v2, v14, v11}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lgx6;

    .line 566
    .line 567
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    const/16 v9, 0x38

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    move-object v8, v14

    .line 581
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    sget v2, Lodx0;->add_voice_note:I

    .line 588
    .line 589
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    sget-object v2, Lc67;->a:Lzmw;

    .line 594
    .line 595
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ly57;

    .line 600
    .line 601
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lgx6;

    .line 610
    .line 611
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x3f1

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v9, 0x0

    .line 625
    move-object v2, v11

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v12, 0x0

    .line 628
    const/4 v13, 0x0

    .line 629
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    throw v16

    .line 640
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 641
    .line 642
    .line 643
    throw v16

    .line 644
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, p2

    .line 648
    .line 649
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-eqz v3, :cond_b

    .line 654
    .line 655
    new-instance v4, Ld2v0;

    .line 656
    .line 657
    invoke-direct {v4, v0, v2, v1}, Ld2v0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    :cond_b
    return-void
.end method

.method public static final f(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const v0, 0x78d35c63

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p6

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p7, v3

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v36, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v36

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    or-int/lit16 v3, v3, 0xd80

    .line 42
    .line 43
    move-object/from16 v11, p4

    .line 44
    .line 45
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v7, 0x20000

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v5, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v5

    .line 70
    const v5, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v3

    .line 74
    const v8, 0x12492

    .line 75
    .line 76
    .line 77
    if-eq v5, v8, :cond_4

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v5, 0x0

    .line 82
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 83
    .line 84
    invoke-interface {v0, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_d

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const/high16 v8, 0x70000

    .line 95
    .line 96
    and-int/2addr v8, v3

    .line 97
    if-ne v8, v7, :cond_5

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v7, 0x0

    .line 102
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v8, v7, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v8, Lb3v0;

    .line 114
    .line 115
    invoke-direct {v8, v6, v12}, Lb3v0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-static {v0, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lx3w0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lw3w0;

    .line 133
    .line 134
    invoke-virtual {v7, v0}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    invoke-static {v8, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v13, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const v15, -0x6e91ef0d

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lmx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    move-object/from16 v9, v16

    .line 172
    .line 173
    check-cast v9, Lgx6;

    .line 174
    .line 175
    invoke-static {v9, v0}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lw3w0;

    .line 184
    .line 185
    invoke-virtual {v9, v0}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v7, v14, v10, v11, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lgx6;

    .line 215
    .line 216
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lw3w0;

    .line 229
    .line 230
    invoke-virtual {v11, v0}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/high16 v9, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Liqv0;

    .line 249
    .line 250
    invoke-static {v10, v0, v7}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 260
    .line 261
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 262
    .line 263
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 277
    .line 278
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/16 v14, 0x30

    .line 283
    .line 284
    invoke-static {v11, v10, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v17

    .line 292
    ushr-long v19, v17, v36

    .line 293
    .line 294
    move-object v11, v13

    .line 295
    xor-long v12, v17, v19

    .line 296
    .line 297
    long-to-int v12, v12

    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v14, Lswn;->K:Lswn$a;

    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 312
    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    if-eqz v17, :cond_c

    .line 318
    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_8

    .line 327
    .line 328
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    :goto_6
    move/from16 v17, v12

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    move-object/from16 v17, v10

    .line 353
    .line 354
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 355
    .line 356
    invoke-static {v0, v13, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 360
    .line 361
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v18, v10

    .line 365
    .line 366
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 367
    .line 368
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    move-object v7, v8

    .line 372
    sget-object v8, Lhkc;->a:Lhkc;

    .line 373
    .line 374
    move/from16 v19, v9

    .line 375
    .line 376
    sget-object v9, Lyjc;->d:Lyjc;

    .line 377
    .line 378
    move-object/from16 v20, v7

    .line 379
    .line 380
    invoke-static {}, Lc3s0;->a()Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lw3w0;

    .line 389
    .line 390
    invoke-virtual {v5, v0}, Lw3w0;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    check-cast v21, Liqv0;

    .line 399
    .line 400
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move/from16 v37, v3

    .line 404
    .line 405
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v4, Lf3p0;

    .line 410
    .line 411
    invoke-direct {v4, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 412
    .line 413
    .line 414
    sget v3, Lf3x0;->ic_stop:I

    .line 415
    .line 416
    move-object/from16 v28, v4

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-static {v3, v0, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    const v3, 0xe000

    .line 424
    .line 425
    .line 426
    and-int v16, v37, v3

    .line 427
    .line 428
    const v38, 0x301b0

    .line 429
    .line 430
    .line 431
    or-int v32, v16, v38

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const v35, 0x1bf7f88

    .line 436
    .line 437
    .line 438
    move-object/from16 v16, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-object/from16 v21, v12

    .line 442
    .line 443
    const/4 v12, 0x1

    .line 444
    move-object/from16 v23, v14

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v24, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move-object/from16 v25, v16

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object/from16 v26, v17

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move-object/from16 v27, v18

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    move/from16 v29, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v30, v20

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move-object/from16 v31, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v33, v23

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    move-object/from16 v39, v24

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    move-object/from16 v40, v25

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    move-object/from16 v41, v26

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    move-object/from16 v42, v27

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    move/from16 v43, v29

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    move-object/from16 v44, v30

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    move-object/from16 v45, v33

    .line 503
    .line 504
    const/high16 v33, 0x40000

    .line 505
    .line 506
    move/from16 p3, v3

    .line 507
    .line 508
    move-object/from16 v3, v31

    .line 509
    .line 510
    move-object/from16 v46, v40

    .line 511
    .line 512
    move-object/from16 v6, v41

    .line 513
    .line 514
    move-object/from16 v31, v0

    .line 515
    .line 516
    move-object/from16 v40, v11

    .line 517
    .line 518
    move-object/from16 v41, v13

    .line 519
    .line 520
    move-object/from16 v0, v44

    .line 521
    .line 522
    const/16 v44, 0x0

    .line 523
    .line 524
    move-object/from16 v11, p4

    .line 525
    .line 526
    move-object v13, v5

    .line 527
    move-object/from16 v5, v45

    .line 528
    .line 529
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v7, v31

    .line 533
    .line 534
    sget-object v8, Lxd80;->b:Lxd80;

    .line 535
    .line 536
    invoke-static {v0, v8}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    move-object v10, v8

    .line 541
    invoke-static {v1, v2, v4}, Lq4i1;->d(JZ)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    sget-object v11, Lc67;->a:Lzmw;

    .line 546
    .line 547
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    check-cast v12, Ly57;

    .line 552
    .line 553
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    const/16 v19, 0x6

    .line 558
    .line 559
    const/16 v20, 0x3f4

    .line 560
    .line 561
    move-object v7, v9

    .line 562
    move-object v13, v10

    .line 563
    const-wide/16 v9, 0x0

    .line 564
    .line 565
    move-object v14, v11

    .line 566
    move-object v11, v12

    .line 567
    const/4 v12, 0x0

    .line 568
    move-object v15, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    move-object/from16 v16, v14

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v17, v15

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    move-object/from16 v18, v16

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    move-object/from16 v21, v17

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    move-object/from16 v48, v18

    .line 585
    .line 586
    move-object/from16 v47, v21

    .line 587
    .line 588
    move-object/from16 v18, v31

    .line 589
    .line 590
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v7, v18

    .line 594
    .line 595
    const/high16 v8, 0x3f800000    # 1.0f

    .line 596
    .line 597
    float-to-double v9, v8

    .line 598
    const-wide/16 v11, 0x0

    .line 599
    .line 600
    cmpl-double v9, v9, v11

    .line 601
    .line 602
    if-lez v9, :cond_9

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_9
    const-string v9, "invalid weight; must be greater than zero"

    .line 606
    .line 607
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_8
    new-instance v9, Lwnb0;

    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    invoke-direct {v9, v8, v10}, Lwnb0;-><init>(FZ)V

    .line 614
    .line 615
    .line 616
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 617
    .line 618
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    ushr-long v12, v10, v36

    .line 627
    .line 628
    xor-long/2addr v10, v12

    .line 629
    long-to-int v10, v10

    .line 630
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    if-eqz v12, :cond_b

    .line 643
    .line 644
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-eqz v12, :cond_a

    .line 652
    .line 653
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 658
    .line 659
    .line 660
    :goto_9
    invoke-static {v7, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v7, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v5, v41

    .line 667
    .line 668
    move-object/from16 v3, v42

    .line 669
    .line 670
    invoke-static {v10, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v3, v46

    .line 674
    .line 675
    invoke-static {v7, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x6

    .line 679
    invoke-static {v7, v3}, Lc3v0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    move-object/from16 v10, v47

    .line 686
    .line 687
    invoke-static {v0, v10}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const-wide/32 v5, 0x927c0

    .line 692
    .line 693
    .line 694
    invoke-static {v5, v6, v4}, Lq4i1;->d(JZ)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    move-object/from16 v14, v48

    .line 699
    .line 700
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Ly57;

    .line 705
    .line 706
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    const/16 v19, 0x6

    .line 711
    .line 712
    const/16 v20, 0x3f4

    .line 713
    .line 714
    const-wide/16 v9, 0x0

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    const/4 v15, 0x0

    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    move-object/from16 v18, v7

    .line 725
    .line 726
    move-object v7, v3

    .line 727
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v7, v18

    .line 731
    .line 732
    sget-object v8, Lhkc;->c:Lhkc;

    .line 733
    .line 734
    sget-object v9, Lyjc;->c:Lyjc;

    .line 735
    .line 736
    invoke-static {}, Lc3s0;->a()Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object/from16 v11, v40

    .line 741
    .line 742
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Liqv0;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    new-instance v6, Lf3p0;

    .line 756
    .line 757
    invoke-direct {v6, v5, v5, v5, v5}, Lf3p0;-><init>(FFFF)V

    .line 758
    .line 759
    .line 760
    sget v5, Lf3x0;->delete_icon_file:I

    .line 761
    .line 762
    invoke-static {v5, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 763
    .line 764
    .line 765
    move-result-object v22

    .line 766
    move-object/from16 v4, v39

    .line 767
    .line 768
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lgx6;

    .line 773
    .line 774
    invoke-interface {v5}, Lgx6;->getBasicColor()Ld87;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v7}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v10

    .line 785
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Lgx6;

    .line 790
    .line 791
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4, v7}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v4

    .line 799
    new-instance v14, Litj;

    .line 800
    .line 801
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 802
    .line 803
    .line 804
    new-instance v10, Litj;

    .line 805
    .line 806
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 807
    .line 808
    .line 809
    shl-int/lit8 v4, v37, 0x9

    .line 810
    .line 811
    and-int v4, v4, p3

    .line 812
    .line 813
    or-int v32, v4, v38

    .line 814
    .line 815
    const/16 v34, 0x0

    .line 816
    .line 817
    const v35, 0x1af7f48

    .line 818
    .line 819
    .line 820
    move-object/from16 v27, v10

    .line 821
    .line 822
    const/4 v10, 0x0

    .line 823
    const/4 v12, 0x1

    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v29, 0x0

    .line 843
    .line 844
    const/16 v30, 0x0

    .line 845
    .line 846
    move-object/from16 v11, p2

    .line 847
    .line 848
    move-object/from16 v28, v6

    .line 849
    .line 850
    move-object/from16 v31, v7

    .line 851
    .line 852
    move-object v7, v3

    .line 853
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 854
    .line 855
    .line 856
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    move-object v4, v0

    .line 860
    goto :goto_a

    .line 861
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 862
    .line 863
    .line 864
    throw v44

    .line 865
    :cond_c
    const/16 v44, 0x0

    .line 866
    .line 867
    invoke-static {}, Lqbn;->c()V

    .line 868
    .line 869
    .line 870
    throw v44

    .line 871
    :cond_d
    move-object/from16 v31, v0

    .line 872
    .line 873
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 874
    .line 875
    .line 876
    move-object/from16 v4, p3

    .line 877
    .line 878
    :goto_a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    if-eqz v8, :cond_e

    .line 883
    .line 884
    new-instance v0, Lf2v0;

    .line 885
    .line 886
    move-object/from16 v3, p2

    .line 887
    .line 888
    move-object/from16 v5, p4

    .line 889
    .line 890
    move-object/from16 v6, p5

    .line 891
    .line 892
    move/from16 v7, p7

    .line 893
    .line 894
    invoke-direct/range {v0 .. v7}, Lf2v0;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 895
    .line 896
    .line 897
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 898
    .line 899
    :cond_e
    return-void
.end method
