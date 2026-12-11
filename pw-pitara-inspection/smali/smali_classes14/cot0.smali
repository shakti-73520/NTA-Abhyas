.class public final Lcot0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llnt0;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Llnt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llnt0;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    const-string v3, "preferenceType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDone"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSetPreference"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onQuit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5f881b60

    move-object/from16 v5, p6

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/16 v22, 0x20

    if-eqz v6, :cond_1

    move/from16 v6, v22

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v12, 0x20000

    if-eqz v8, :cond_5

    move v8, v12

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    const v8, 0x12493

    and-int/2addr v8, v3

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eq v8, v13, :cond_6

    move v8, v14

    goto :goto_6

    :cond_6
    move v8, v5

    :goto_6
    and-int/lit8 v13, v3, 0x1

    invoke-interface {v15, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_4d

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    .line 3
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v13, :cond_7

    .line 4
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 5
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_7
    move-object/from16 v31, v8

    check-cast v31, Lfti0;

    .line 7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_8

    .line 8
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 9
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_8
    move-object/from16 v32, v8

    check-cast v32, Lfti0;

    .line 11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    .line 12
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 13
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_9
    move-object/from16 v33, v8

    check-cast v33, Lfti0;

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    if-ne v8, v12, :cond_a

    move/from16 v17, v14

    goto :goto_7

    :cond_a
    move/from16 v17, v5

    .line 15
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_b

    if-ne v10, v13, :cond_c

    .line 16
    :cond_b
    new-instance v10, Lwul0;

    invoke-direct {v10, v0, v14}, Lwul0;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v5, v15, v14}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    const/16 v17, -0x1

    if-ne v10, v13, :cond_d

    .line 20
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v10

    .line 21
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_d
    check-cast v10, Luri0;

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_e

    .line 24
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v11

    .line 25
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_e
    check-cast v11, Luri0;

    .line 27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_f

    .line 28
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v12

    .line 29
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_f
    check-cast v12, Luri0;

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_10

    .line 32
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 33
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_10
    check-cast v9, Lfti0;

    .line 35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_11

    .line 36
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 37
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_11
    move-object/from16 v27, v5

    check-cast v27, Lfti0;

    .line 39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_12

    .line 40
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 41
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_12
    move-object/from16 v26, v5

    check-cast v26, Lfti0;

    .line 43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_13

    .line 44
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 45
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_13
    move-object/from16 v28, v5

    check-cast v28, Lfti0;

    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_14

    .line 48
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 49
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_14
    move-object/from16 v29, v5

    check-cast v29, Lfti0;

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_15

    .line 52
    invoke-static {v14}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v5

    .line 53
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_15
    check-cast v5, Luri0;

    .line 55
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_16

    .line 56
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 57
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_16
    move-object/from16 v35, v14

    check-cast v35, Lfti0;

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_17

    .line 60
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 61
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_17
    move-object/from16 v25, v14

    check-cast v25, Lfti0;

    const/4 v6, 0x0

    const/4 v14, 0x1

    .line 63
    invoke-static {v6, v15, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v7

    .line 64
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 65
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 66
    check-cast v6, Landroid/content/Context;

    .line 67
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v36, v8

    and-int/lit16 v8, v3, 0x380

    move-object/from16 v37, v9

    const/16 v9, 0x100

    if-ne v8, v9, :cond_18

    const/4 v8, 0x1

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    .line 68
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-ne v9, v13, :cond_19

    goto :goto_9

    :cond_19
    move-object/from16 v4, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v28

    move-object/from16 v8, v29

    goto :goto_a

    .line 69
    :cond_1a
    :goto_9
    new-instance v23, Lcot0$a;

    const/16 v30, 0x0

    move-object/from16 v24, p2

    invoke-direct/range {v23 .. v30}, Lcot0$a;-><init>(Lkotlin/Pair;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v9, v23

    move-object/from16 v4, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v28

    move-object/from16 v8, v29

    .line 70
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v14, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_1b

    .line 73
    new-instance v9, Lcot0$b;

    move-object/from16 v29, v8

    move-object/from16 v8, v16

    invoke-direct {v9, v4, v8}, Lcot0$b;-><init>(Lfti0;Lhap;)V

    .line 74
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    move-object/from16 v29, v8

    move-object/from16 v8, v16

    .line 75
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v14, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 77
    sget v17, Litj;->m:I

    move-object/from16 v17, v15

    .line 78
    sget-wide v14, Litj;->k:J

    move-object/from16 v40, v4

    .line 79
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v8, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    .line 80
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x6210397c

    move-object/from16 v15, v17

    .line 81
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    sget-object v4, Lmqv0;->a:Lu761;

    .line 83
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v43, v4

    goto :goto_d

    :cond_1c
    move-object/from16 v15, v17

    const v4, -0x6210353c

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    sget-object v4, Lmqv0;->a:Lu761;

    .line 86
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_c

    :goto_d
    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 88
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 90
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v41, v24, v22

    move-object v14, v10

    move-object/from16 v17, v11

    xor-long v10, v24, v41

    long-to-int v10, v10

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 93
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 94
    sget-object v24, Lswn;->K:Lswn$a;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v13

    .line 95
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_4c

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_1d

    .line 99
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v25, v14

    goto :goto_f

    .line 100
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_e

    .line 101
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 102
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 104
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 106
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 107
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 109
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v26, v3

    .line 110
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 111
    invoke-static {v15, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x12834368

    .line 112
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v23, v12

    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 114
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v27, :cond_1e

    const v4, 0x55544d6c

    .line 115
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    sget-object v4, Lmqv0;->a:Lu761;

    .line 117
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_1e
    const v4, 0x5554526b

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_10

    .line 119
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    sget-object v4, Lmx6;->a:Lzmw;

    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lgx6;

    move-object/from16 v30, v6

    .line 122
    invoke-interface/range {v28 .. v28}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    move-object/from16 v28, v5

    invoke-virtual {v6, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 123
    sget-object v0, Lmqv0;->a:Lu761;

    .line 124
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Liqv0;

    .line 125
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 126
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Liqv0;

    .line 127
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v4

    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/16 v2, 0xc

    move-object/from16 v42, v9

    const/4 v9, 0x0

    .line 128
    invoke-static {v1, v4, v9, v9, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    .line 129
    invoke-static {v12, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 130
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 132
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 134
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 136
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 138
    invoke-static {v1, v5, v2, v6, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0xe

    .line 139
    invoke-static {v1, v7, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 140
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v5, 0x30

    .line 142
    invoke-static {v4, v2, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v43, v6, v22

    xor-long v6, v6, v43

    long-to-int v4, v6

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 145
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_4b

    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 149
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 150
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    :goto_12
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    invoke-static {v4, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 154
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x36

    if-eqz v1, :cond_21

    const v1, 0x4d26bc26    # 1.74834272E8f

    .line 156
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v4, v42

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 159
    sget v1, Lacx0;->hi:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const-string v6, " "

    const-string v7, "!"

    move-object/from16 v9, p1

    .line 160
    invoke-static {v1, v6, v9, v7}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 161
    sget-object v6, Lc67;->a:Lzmw;

    .line 162
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 163
    invoke-interface {v7}, Ly57;->k()La1f1;

    move-result-object v12

    move-object/from16 v7, v41

    .line 164
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lgx6;

    .line 165
    invoke-interface/range {v41 .. v41}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v43

    .line 166
    const-string v5, "PreferencesBottomSheet_PreferencesBottomSheet_PWCText_1"

    invoke-static {v2, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v41, 0x20000

    const/16 v20, 0x0

    const/16 v45, 0x1

    const/16 v21, 0x3f0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v48, 0x4000

    const/4 v15, 0x0

    const/16 v49, 0x0

    const/16 v16, 0x0

    move-object/from16 v50, v17

    const/16 v17, 0x0

    const/16 v51, 0x800

    const/16 v18, 0x0

    move-object v9, v1

    move-object v2, v4

    move-object/from16 v54, v8

    move-object/from16 v56, v10

    move-object/from16 v55, v11

    move-object/from16 v58, v24

    move-object/from16 v1, v29

    move/from16 v4, v36

    move-wide/from16 v10, v43

    move-object/from16 v52, v46

    move-object/from16 v53, v47

    move-object v8, v5

    move-object/from16 v5, v25

    .line 167
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 168
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 170
    sget-object v8, Llnt0;->a:Llnt0;

    move-object/from16 v9, p0

    if-ne v9, v8, :cond_20

    const v8, 0xabf7a73

    .line 171
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v8, Lacx0;->msg_preference_answers:I

    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_20
    const v8, 0xabf86cb

    .line 172
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    sget v8, Lacx0;->msg_preference_numerical:I

    .line 174
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    :goto_13
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 176
    invoke-interface {v6}, Ly57;->j()La1f1;

    move-result-object v12

    .line 177
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 178
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 179
    const-string v6, "PreferencesBottomSheet_PreferencesBottomSheet_PWCText_2"

    const/16 v13, 0x36

    invoke-static {v13, v15, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 180
    new-instance v13, Leke1;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x3e0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v62, v8

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v9, v62

    .line 181
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 182
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_21
    move-object/from16 v6, p0

    move-object/from16 v54, v8

    move-object/from16 v56, v10

    move-object/from16 v55, v11

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-object/from16 v50, v17

    move-object/from16 v58, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v29

    move/from16 v4, v36

    move-object/from16 v7, v41

    move-object/from16 v2, v42

    const v8, 0x4d38eafe    # 1.93900512E8f

    .line 185
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    :goto_14
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, 0x4d39a824    # 1.94675264E8f

    .line 187
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 190
    sget v8, Lacx0;->lets_begin:I

    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 191
    sget-object v8, Lc67;->a:Lzmw;

    .line 192
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 193
    invoke-interface {v8}, Ly57;->j()La1f1;

    move-result-object v12

    .line 194
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 195
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 196
    const-string v8, "PreferencesBottomSheet_PreferencesBottomSheet_PWCText_3"

    const/16 v13, 0x36

    invoke-static {v13, v15, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 197
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_22
    const v8, 0x4d40235e

    .line 199
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    :goto_15
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, 0x4d40eb0d    # 2.0228936E8f

    .line 201
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v58

    if-ne v8, v9, :cond_23

    .line 203
    new-instance v8, Lrnt0;

    move-object/from16 v10, v37

    invoke-direct {v8, v10, v1}, Lrnt0;-><init>(Lfti0;Lfti0;)V

    .line 204
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    move-object/from16 v10, v37

    .line 205
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x20000

    if-ne v4, v11, :cond_24

    const/4 v14, 0x1

    goto :goto_17

    :cond_24
    const/4 v14, 0x0

    .line 206
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_26

    if-ne v4, v9, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v11, p5

    goto :goto_19

    .line 207
    :cond_26
    :goto_18
    new-instance v4, Lbn60;

    move-object/from16 v11, p5

    const/4 v14, 0x1

    invoke-direct {v4, v14, v11}, Lbn60;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 208
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    .line 210
    invoke-static {v8, v4, v15, v12}, Ltmt0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 211
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_27
    move-object/from16 v11, p5

    move-object/from16 v10, v37

    move-object/from16 v9, v58

    const v4, 0x4d44ebde    # 2.06487008E8f

    .line 212
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    :goto_1a
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, 0x4d489a95    # 2.10348368E8f

    .line 214
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    sget-object v4, Llnt0;->a:Llnt0;

    const v18, 0xe000

    if-ne v6, v4, :cond_39

    const v4, 0x4d489123    # 2.1030968E8f

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    invoke-interface/range {v28 .. v28}, Luri0;->getIntValue()I

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_2b

    const v4, 0x4d478509    # 2.09211536E8f

    .line 217
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 219
    sget-object v14, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 220
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v4, 0x36

    .line 221
    invoke-static {v14, v12, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 222
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v36, v19, v22

    move-object/from16 v58, v9

    xor-long v8, v19, v36

    long-to-int v8, v8

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 224
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_2a

    .line 226
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_28

    move-object/from16 v14, v52

    .line 228
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v4, v53

    goto :goto_1c

    :cond_28
    move-object/from16 v14, v52

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1b

    .line 230
    :goto_1c
    invoke-static {v15, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v54

    .line 231
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v55

    move-object/from16 v11, v56

    .line 232
    invoke-static {v8, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 233
    invoke-static {v15, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    sget v8, Lw1x0;->ic_cross:I

    const/4 v13, 0x0

    invoke-static {v8, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 235
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 236
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v13

    move-object/from16 v19, v8

    invoke-virtual {v13, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    move-object/from16 v46, v14

    .line 237
    new-instance v14, Lf7b;

    const/4 v13, 0x5

    invoke-direct {v14, v8, v9, v13}, Lf7b;-><init>(JI)V

    .line 238
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 239
    invoke-static {v8, v15, v2}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v58

    if-ne v9, v13, :cond_29

    .line 241
    new-instance v9, Lsnt0;

    invoke-direct {v9, v1, v10}, Lsnt0;-><init>(Lfti0;Lfti0;)V

    .line 242
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v9, 0x180

    const/16 v16, 0x38

    const/16 v20, 0x5

    const/16 v17, 0x38

    move/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v56, v11

    const/4 v11, 0x0

    move-object/from16 v54, v12

    const/4 v12, 0x0

    move-object/from16 v58, v13

    const/4 v13, 0x0

    move-object/from16 v29, v1

    move-object/from16 v25, v5

    move-object/from16 v37, v10

    move-object/from16 v6, v46

    move-object/from16 v1, v54

    move-object/from16 v5, v55

    move-object/from16 v60, v58

    move-object v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v56

    .line 244
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v16, 0x0

    goto :goto_1d

    .line 247
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    const/16 v16, 0x0

    throw v16

    :cond_2b
    move-object/from16 v19, v0

    move-object/from16 v29, v1

    move-object/from16 v25, v5

    move-object/from16 v60, v9

    move-object/from16 v37, v10

    move-object/from16 v6, v52

    move-object/from16 v4, v53

    move-object/from16 v1, v54

    move-object/from16 v5, v55

    move-object/from16 v0, v56

    const/16 v16, 0x0

    const v8, 0x4d55e79e    # 2.24295392E8f

    .line 248
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    :goto_1d
    invoke-interface/range {v28 .. v28}, Luri0;->getIntValue()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_30

    const v8, 0x4d574ffe    # 2.25771488E8f

    .line 250
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 252
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 253
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    .line 254
    invoke-static {v8, v10, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 255
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v12, v10, v22

    xor-long/2addr v10, v12

    long-to-int v10, v10

    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 257
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_2f

    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_2c

    .line 261
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 262
    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    :goto_1e
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    invoke-static {v15, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    invoke-static {v10, v15, v5, v15, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 266
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    sget v8, Lw1x0;->ic_gyan_guru_chat_window_back:I

    const/4 v13, 0x0

    invoke-static {v8, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 268
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 269
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 270
    new-instance v14, Lf7b;

    const/4 v11, 0x5

    invoke-direct {v14, v9, v10, v11}, Lf7b;-><init>(JI)V

    move-object/from16 v9, v19

    .line 271
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 272
    invoke-static {v10, v15, v2}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v60

    if-ne v12, v13, :cond_2d

    .line 274
    new-instance v12, Ltnt0;

    move-object/from16 v19, v9

    move-object/from16 v9, v28

    const/4 v11, 0x0

    invoke-direct {v12, v9, v11}, Ltnt0;-><init>(Ljava/lang/Object;I)V

    .line 275
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    move-object/from16 v19, v9

    move-object/from16 v9, v28

    .line 276
    :goto_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x5

    const/16 v17, 0x38

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v59, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v58, v13

    const/4 v13, 0x0

    move-object/from16 v57, v16

    const/16 v16, 0x38

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    move-object/from16 v56, v0

    move-object/from16 v20, v28

    move-object/from16 v61, v58

    move/from16 v0, v59

    .line 277
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 278
    sget v8, Lw1x0;->ic_cross:I

    const/4 v9, 0x0

    invoke-static {v8, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 279
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 280
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v10

    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 281
    new-instance v14, Lf7b;

    invoke-direct {v14, v10, v11, v0}, Lf7b;-><init>(JI)V

    .line 282
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 283
    invoke-static {v10, v15, v2}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v61

    if-ne v11, v12, :cond_2e

    .line 285
    new-instance v11, Lunt0;

    move-object/from16 v0, v29

    move-object/from16 v13, v37

    invoke-direct {v11, v0, v13}, Lunt0;-><init>(Lfti0;Lfti0;)V

    .line 286
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2e
    move-object/from16 v0, v29

    move-object/from16 v13, v37

    .line 287
    :goto_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v37, v13

    const/4 v13, 0x0

    const/16 v17, 0x38

    move/from16 v34, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v58, v12

    const/4 v12, 0x0

    move-object/from16 v29, v0

    move-object/from16 v0, v58

    .line 288
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x0

    goto :goto_21

    .line 291
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    const/4 v12, 0x0

    throw v12

    :cond_30
    move-object/from16 v12, v19

    move-object/from16 v19, v3

    move-object v3, v12

    move-object/from16 v56, v0

    move-object/from16 v12, v16

    move-object/from16 v20, v28

    move-object/from16 v0, v60

    const/16 v34, 0x0

    const v8, 0x4d6ec63e    # 2.50373088E8f

    .line 292
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    :goto_21
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 295
    invoke-interface/range {v20 .. v20}, Luri0;->getIntValue()I

    move-result v8

    const/16 v9, 0x30

    .line 296
    invoke-static {v12, v15, v8, v9}, Lea61;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 297
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 299
    invoke-interface/range {v20 .. v20}, Luri0;->getIntValue()I

    move-result v8

    const/4 v14, 0x1

    if-eq v8, v14, :cond_36

    const/4 v9, 0x2

    if-eq v8, v9, :cond_31

    const v8, 0x4d8bca9e    # 2.93163968E8f

    .line 300
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v14, p0

    move-object/from16 v21, v3

    move-object v13, v6

    move-object/from16 v41, v7

    move-object/from16 v16, v12

    move-object/from16 v6, v29

    move-object/from16 v8, v30

    move/from16 v3, v34

    move-object/from16 v17, v35

    const/16 v9, 0x180

    move-object v12, v5

    goto/16 :goto_25

    :cond_31
    const v8, 0xac1edd0

    .line 301
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v8, v30

    .line 302
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    and-int v11, v26, v18

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_32

    const/4 v14, 0x1

    goto :goto_22

    :cond_32
    move/from16 v14, v34

    :goto_22
    or-int/2addr v10, v14

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_33

    if-ne v11, v0, :cond_34

    :cond_33
    move-object/from16 v55, v5

    goto :goto_23

    :cond_34
    move-object/from16 v14, p0

    move-object/from16 v21, v3

    move-object v13, v6

    move-object/from16 v41, v7

    move-object/from16 v16, v12

    move-object/from16 v6, v29

    move/from16 v3, v34

    move-object/from16 v17, v35

    move-object v12, v5

    goto :goto_24

    .line 304
    :goto_23
    new-instance v5, Lxnt0;

    move-object/from16 v14, p0

    move-object/from16 v21, v3

    move-object v13, v6

    move-object/from16 v41, v7

    move-object v6, v8

    move-object/from16 v16, v12

    move-object/from16 v8, v29

    move-object/from16 v11, v31

    move-object/from16 v10, v32

    move/from16 v3, v34

    move-object/from16 v9, v35

    move-object/from16 v12, v55

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v11}, Lxnt0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v17, v8

    move-object v8, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v9

    .line 305
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v11, v5

    .line 306
    :goto_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 307
    invoke-interface/range {v50 .. v50}, Luri0;->getIntValue()I

    move-result v5

    .line 308
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_35

    .line 309
    new-instance v7, Lynt0;

    move-object/from16 v9, v50

    invoke-direct {v7, v9}, Lynt0;-><init>(Luri0;)V

    .line 310
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    .line 312
    invoke-static {v5, v9, v15, v11, v7}, Ldc4;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_36
    move-object/from16 v14, p0

    move-object/from16 v21, v3

    move-object v13, v6

    move-object/from16 v41, v7

    move-object/from16 v16, v12

    move-object/from16 v6, v29

    move-object/from16 v8, v30

    move-object/from16 v11, v31

    move/from16 v3, v34

    move-object/from16 v17, v35

    const/16 v9, 0x180

    move-object v12, v5

    const v5, 0xac1b516

    .line 313
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_37

    .line 315
    new-instance v5, Lvnt0;

    move-object/from16 v7, v20

    invoke-direct {v5, v7, v11}, Lvnt0;-><init>(Luri0;Lfti0;)V

    .line 316
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 318
    invoke-interface/range {v25 .. v25}, Luri0;->getIntValue()I

    move-result v7

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_38

    .line 320
    new-instance v10, Lwnt0;

    move-object/from16 v11, v25

    invoke-direct {v10, v11, v3}, Lwnt0;-><init>(Lfti0;I)V

    .line 321
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x186

    .line 323
    invoke-static {v7, v11, v15, v5, v10}, Lyot0;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_39
    move-object/from16 v21, v0

    move-object/from16 v19, v3

    move-object v14, v6

    move-object/from16 v41, v7

    move-object v0, v9

    move-object/from16 v37, v10

    move-object/from16 v8, v30

    move-object/from16 v17, v35

    move-object/from16 v13, v52

    move-object/from16 v4, v53

    move-object/from16 v12, v55

    const/4 v3, 0x0

    const/16 v9, 0x180

    const/16 v16, 0x0

    move-object v6, v1

    move-object/from16 v1, v54

    const v5, 0x4d8c105e    # 2.9373536E8f

    .line 325
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    :goto_26
    sget-object v5, Llnt0;->b:Llnt0;

    if-ne v14, v5, :cond_41

    const v5, 0x4d8df89e    # 2.97735104E8f

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 327
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 328
    sget-object v5, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 329
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v11, 0x36

    .line 330
    invoke-static {v5, v10, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 331
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v28, v10, v22

    xor-long v10, v10, v28

    long-to-int v10, v10

    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 333
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_40

    .line 335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3a

    .line 337
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 338
    :cond_3a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    :goto_27
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    invoke-static {v15, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v56

    .line 341
    invoke-static {v10, v15, v12, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v19

    .line 342
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    sget v1, Lw1x0;->ic_cross:I

    invoke-static {v1, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    move-object/from16 v1, v41

    .line 344
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 345
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 346
    new-instance v4, Lf7b;

    const/4 v13, 0x5

    invoke-direct {v4, v10, v11, v13}, Lf7b;-><init>(JI)V

    move-object/from16 v7, v21

    .line 347
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 348
    invoke-static {v10, v15, v2}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3b

    .line 350
    new-instance v11, Lznt0;

    move-object/from16 v13, v37

    invoke-direct {v11, v6, v13}, Lznt0;-><init>(Lfti0;Lfti0;)V

    .line 351
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v13, 0x38

    const/16 v14, 0x38

    move-object/from16 v29, v6

    const/4 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v19, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object v11, v4

    move-object v12, v15

    move-object/from16 v15, v19

    move-object/from16 v4, v30

    const/16 v3, 0x4000

    .line 353
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 357
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    and-int v6, v26, v18

    if-ne v6, v3, :cond_3c

    const/4 v14, 0x1

    goto :goto_28

    :cond_3c
    const/4 v14, 0x0

    :goto_28
    or-int v3, v5, v14

    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    if-ne v5, v0, :cond_3d

    goto :goto_29

    :cond_3d
    move-object/from16 v3, v17

    goto :goto_2a

    .line 359
    :cond_3e
    :goto_29
    new-instance v5, Laot0;

    move-object/from16 v7, p4

    move-object v6, v4

    move-object/from16 v10, v17

    move-object/from16 v9, v29

    move-object/from16 v8, v33

    invoke-direct/range {v5 .. v10}, Laot0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    move-object v3, v10

    .line 360
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    :goto_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 362
    invoke-interface/range {v23 .. v23}, Luri0;->getIntValue()I

    move-result v4

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3f

    .line 364
    new-instance v6, Lun9;

    move-object/from16 v7, v23

    const/4 v9, 0x2

    invoke-direct {v6, v7, v9}, Lun9;-><init>(Ljava/lang/Object;I)V

    .line 365
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    .line 367
    invoke-static {v4, v9, v12, v5, v6}, Lv8l0;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    .line 369
    :cond_40
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_41
    move-object v12, v15

    move-object/from16 v3, v17

    move-object/from16 v15, v21

    move-object/from16 v1, v41

    const v4, 0x4daa983e    # 3.57763008E8f

    .line 370
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    :goto_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_42
    move-object v1, v7

    move-object v12, v15

    move-object/from16 v3, v35

    move-object v15, v0

    move-object v0, v9

    const v4, 0x4daace7e    # 3.58207424E8f

    .line 372
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    :goto_2c
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, 0x4dac06ea    # 3.60766784E8f

    .line 374
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v12, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 377
    sget v4, Lacx0;->congratulations:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 378
    sget-object v4, Lc67;->a:Lzmw;

    .line 379
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 380
    invoke-interface {v5}, Ly57;->k()La1f1;

    move-result-object v9

    .line 381
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 382
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 383
    const-string v5, "PreferencesBottomSheet_PreferencesBottomSheet_PWCText_4"

    const/16 v13, 0x36

    invoke-static {v13, v12, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 p6, v3

    move-object/from16 v16, v19

    move-object/from16 v3, v21

    .line 384
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v16

    .line 385
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 386
    invoke-static {v5, v15, v2, v15}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 387
    sget v5, Lacx0;->msg_preference_saved:I

    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 388
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 389
    invoke-interface {v4}, Ly57;->x()La1f1;

    move-result-object v9

    .line 390
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 391
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 392
    const-string v4, "PreferencesBottomSheet_PreferencesBottomSheet_PWCText_5"

    const/16 v13, 0x36

    invoke-static {v13, v15, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v16, v19

    .line 393
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v16

    .line 394
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 396
    sget v3, Lacx0;->button_done:I

    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 397
    sget-object v7, Lyjc;->a:Lyjc;

    .line 398
    sget-object v6, Lhkc;->a:Lhkc;

    .line 399
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 400
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 401
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 402
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v1

    invoke-virtual {v1, v15}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/high16 v5, 0x3f800000    # 1.0f

    .line 403
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 404
    const-string v2, "PreferencesBottomSheet_PreferencesBottomSheet_PWCButton_1"

    const/16 v13, 0x36

    invoke-static {v13, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_43

    const/4 v14, 0x1

    goto :goto_2d

    :cond_43
    const/4 v14, 0x0

    .line 405
    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_45

    if-ne v1, v0, :cond_44

    goto :goto_2e

    :cond_44
    move-object/from16 v0, p3

    goto :goto_2f

    .line 406
    :cond_45
    :goto_2e
    new-instance v1, Lbot0;

    move-object/from16 v0, p3

    const/4 v13, 0x0

    invoke-direct {v1, v0, v13}, Lbot0;-><init>(Ljava/lang/Object;I)V

    .line 407
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    :goto_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 409
    new-instance v12, Litj;

    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 410
    new-instance v2, Litj;

    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    const/16 v32, 0x0

    const v33, 0x1ffb768

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1b0

    const/16 v31, 0x0

    move-object v9, v1

    move-object/from16 v29, v19

    move-object/from16 v19, v2

    .line 411
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v15, v29

    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_46
    move-object/from16 v0, p3

    move-object/from16 p6, v3

    move-object v15, v12

    const v1, 0x4dc1e7be    # 4.06648768E8f

    .line 413
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    :goto_30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x3e8f2d9a

    .line 416
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_49

    .line 418
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_31

    .line 419
    :cond_47
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_48

    .line 420
    sget v1, Libx0;->ai_guru_congratulating:I

    goto :goto_32

    :cond_48
    sget v1, Libx0;->ai_guru_suggestion:I

    goto :goto_32

    :cond_49
    :goto_31
    sget v1, Libx0;->ai_guru_greeting:I

    .line 421
    :goto_32
    new-instance v5, Li2f0$e;

    invoke-direct {v5, v1}, Li2f0$e;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v15

    .line 422
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    move-result-object v1

    .line 423
    new-instance v2, Lfvl0;

    move-object/from16 v9, p6

    const/4 v14, 0x1

    invoke-direct {v2, v14, v1, v9}, Lfvl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x35448950

    invoke-static {v1, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v15

    invoke-static/range {v5 .. v11}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_4a
    const v1, 0x3ea75088

    .line 425
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_34

    :cond_4b
    const/16 v16, 0x0

    .line 428
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_4c
    const/16 v16, 0x0

    .line 429
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_4d
    move-object v0, v4

    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    :goto_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v0, Lqnt0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lqnt0;-><init>(Llnt0;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 432
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4e
    return-void
.end method

.method public static final b(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
