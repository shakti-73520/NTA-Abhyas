.class public final Ld0c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0c1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Loal0$o$a;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Loal0$o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    iget-object v1, v2, Loal0$o$a;->a:Ljava/lang/String;

    const-string v3, "args"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navController"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBackClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navigateToVideoPlayerForOtt"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x42903c5f

    move-object/from16 v4, p5

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    or-int/lit8 v3, p6, 0x6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eq v4, v7, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v4

    const v7, 0x208da37a

    .line 4
    invoke-interface {v11, v7, v1}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 5
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_5

    if-ne v7, v13, :cond_6

    .line 7
    :cond_5
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v2

    .line 8
    :cond_6
    check-cast v7, Loal0$o$a;

    .line 9
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    .line 10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7

    if-ne v14, v13, :cond_8

    .line 11
    :cond_7
    new-instance v14, Lkzb1;

    invoke-direct {v14, v4, v7}, Lkzb1;-><init>(Lbl21;Loal0$o$a;)V

    .line 12
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 15
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v4

    .line 16
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    const/16 p5, 0x20

    .line 17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_9

    if-ne v5, v13, :cond_a

    .line 18
    :cond_9
    new-instance v5, Luzb1;

    invoke-direct {v5, v14, v4}, Luzb1;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 19
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 21
    sget-object v4, Ln2z0;->a:Lq2z0;

    const-class v14, Lr1c1;

    invoke-virtual {v4, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v15

    .line 22
    new-instance v6, Lnx70;

    invoke-direct {v6}, Lnx70;-><init>()V

    .line 23
    invoke-static {v4, v14, v6, v5}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    move-result-object v4

    .line 24
    instance-of v5, v1, Landroidx/lifecycle/f;

    if-eqz v5, :cond_b

    .line 25
    move-object v5, v1

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    goto :goto_5

    .line 26
    :cond_b
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 27
    :goto_5
    invoke-static {v1, v15, v4, v5}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v1

    .line 28
    move-object v6, v1

    check-cast v6, Lr1c1;

    .line 29
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v1

    invoke-static {v1, v11, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln2c1;

    move-object v1, v7

    .line 30
    invoke-static {v11}, Lpmb1;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v7

    .line 31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_c

    .line 32
    invoke-static {v11}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    move-result-object v4

    .line 33
    :cond_c
    check-cast v4, Lbq51;

    const/4 v14, 0x3

    move-object v15, v4

    .line 34
    invoke-static {v8, v11, v14}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v4

    .line 35
    const-string v14, "listState"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    or-int v14, v14, v17

    .line 37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_d

    if-ne v8, v13, :cond_e

    .line 38
    :cond_d
    new-instance v8, Ly5h0;

    invoke-direct {v8, v4, v12}, Ly5h0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v8

    .line 39
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_e
    move-object/from16 v42, v8

    check-cast v42, Ld461;

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x2

    if-ne v8, v13, :cond_f

    .line 42
    new-instance v8, Lj93;

    invoke-direct {v8, v4, v14}, Lj93;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v8

    .line 43
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_f
    check-cast v8, Ld461;

    move/from16 v17, v14

    .line 45
    iget-object v14, v5, Ln2c1;->f:Ljava/util/List;

    iget-object v12, v5, Ln2c1;->d:Lp2c1;

    move-object/from16 v19, v1

    iget-boolean v1, v5, Ln2c1;->c:Z

    move/from16 v43, v1

    iget-object v1, v5, Ln2c1;->j:Lm2c1;

    iget-boolean v2, v5, Ln2c1;->k:Z

    .line 46
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v21, v4

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_11

    if-ne v4, v13, :cond_10

    goto :goto_6

    :cond_10
    move/from16 v22, v7

    goto :goto_9

    .line 48
    :cond_11
    :goto_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v20, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .line 49
    check-cast v22, Ltcl1;

    move-object/from16 v23, v4

    .line 50
    invoke-static/range {v22 .. v22}, Lk3c1;->a(Ltcl1;)Lj3c1;

    move-result-object v4

    move/from16 v22, v7

    sget-object v7, Lj3c1;->e:Lj3c1;

    if-ne v4, v7, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v20, v20, 0x1

    move/from16 v7, v22

    move-object/from16 v4, v23

    goto :goto_7

    :cond_13
    move/from16 v22, v7

    const/16 v20, -0x1

    :goto_8
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 51
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :goto_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 53
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    .line 54
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    or-int v20, v20, v23

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v20, v20, v23

    .line 55
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    or-int v20, v20, v23

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int v7, v20, v7

    move-object/from16 v20, v1

    .line 56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_15

    if-ne v1, v13, :cond_14

    goto :goto_a

    :cond_14
    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    :goto_a
    if-nez v2, :cond_16

    if-eqz v20, :cond_16

    if-ltz v4, :cond_16

    .line 57
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltcl1;

    if-eqz v1, :cond_16

    .line 58
    iget-boolean v1, v1, Ltcl1;->i:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    .line 59
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    add-int/lit8 v4, v4, 0x2

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v1, v2

    goto :goto_b

    :cond_16
    const/4 v2, 0x1

    :cond_17
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 61
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 63
    sget-object v7, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 64
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 65
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 66
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_18

    .line 67
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 68
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_18
    check-cast v14, Lfti0;

    .line 70
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_19

    if-ne v2, v13, :cond_1a

    .line 72
    :cond_19
    new-instance v2, Lrzb1;

    invoke-direct {v2, v7, v6, v14}, Lrzb1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lr1c1;Lfti0;)V

    .line 73
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 75
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 77
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 78
    check-cast v2, Landroid/content/Context;

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_1b

    .line 80
    new-instance v7, Lnp41;

    invoke-direct {v7, v2}, Lnp41;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_1b
    check-cast v7, Lnp41;

    .line 83
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1c

    if-ne v14, v13, :cond_1d

    .line 85
    :cond_1c
    new-instance v14, Lszb1;

    invoke-direct {v14, v4, v7, v6}, Lszb1;-><init>(ZLnp41;Lr1c1;)V

    .line 86
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 88
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    or-int/2addr v1, v2

    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v1, :cond_1f

    if-ne v2, v13, :cond_20

    .line 90
    :cond_1f
    new-instance v2, Lvzb1;

    invoke-direct {v2, v6, v0, v4}, Lvzb1;-><init>(Lr1c1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 91
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    .line 94
    invoke-static {v1, v11, v2}, Ln0c1;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 95
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 96
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v14

    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    move-object/from16 v16, v4

    sget v4, Lewv0;->$stable:I

    move/from16 v44, v3

    invoke-virtual {v14, v11, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 97
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v7, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 98
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 100
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p5

    move-object/from16 v45, v3

    xor-long v3, v23, v25

    long-to-int v3, v3

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 103
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 104
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_2d

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_21

    .line 109
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 110
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    :goto_e
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 112
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 114
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 116
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 117
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 119
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v8

    .line 120
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 121
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v43, :cond_26

    const v2, 0x74c62963

    .line 122
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 124
    invoke-static {v15}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 125
    sget-object v15, Llqv0;->a:Lu761;

    .line 126
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v1

    move-object/from16 v1, v18

    check-cast v1, Lhqv0;

    .line 127
    invoke-static {v1, v11, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 128
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 129
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v10, 0x36

    .line 130
    invoke-static {v2, v9, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v18, v9, p5

    xor-long v9, v9, v18

    long-to-int v9, v9

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 133
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_25

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 137
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 138
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    :goto_f
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v9, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 142
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    sget-object v0, Lmx81;->a:Lkotlin/Lazy;

    .line 144
    const-string v0, "<this>"

    sget-object v1, Lnvz0;->a:Lnvz0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lmx81;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v2, 0x0

    .line 146
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 147
    sget-object v1, Lb67;->a:Lzmw;

    .line 148
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 149
    invoke-interface {v1, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v1

    .line 150
    sget-object v2, Llx6;->a:Lzmw;

    .line 151
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 152
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v2, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 153
    new-instance v4, Leke1;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Leke1;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x1e1

    move-object v10, v11

    const/4 v11, 0x0

    move/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/16 v20, 0x0

    move-object v14, v12

    move-object v12, v0

    move-object v0, v14

    move-object v14, v15

    move-object v15, v1

    move-object v1, v14

    move-wide/from16 v46, v2

    move-object v3, v13

    move-wide/from16 v13, v46

    move-object/from16 v16, v4

    move v2, v7

    move-object/from16 v21, v10

    .line 154
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 155
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0xd

    move-object/from16 v23, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v1, v23

    .line 157
    sget-object v13, Lxjc;->a:Lxjc;

    .line 158
    invoke-static {}, Lmx81;->e()Ldz81;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v10, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v22

    .line 159
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_23

    if-ne v12, v3, :cond_24

    .line 161
    :cond_23
    new-instance v12, Lm93;

    invoke-direct {v12, v6, v8}, Lm93;-><init>(Ljava/lang/Object;I)V

    .line 162
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    :cond_24
    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x0

    const v40, 0x1fff7ea

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x180

    const/16 v38, 0x0

    move-object/from16 v36, v10

    .line 164
    invoke-static/range {v11 .. v40}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v36

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 p0, v2

    move-object v2, v3

    move-object v14, v5

    move-object v3, v6

    move/from16 v41, v7

    move-object v10, v13

    move-object/from16 v15, v45

    :goto_10
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_11

    .line 167
    :cond_25
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_26
    move-object v0, v12

    move-object v3, v13

    move/from16 v8, v17

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v13, v11

    const v4, 0x74d662c8

    .line 168
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    iget-boolean v14, v5, Ln2c1;->a:Z

    .line 170
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    if-ne v10, v3, :cond_28

    .line 172
    :cond_27
    new-instance v10, Ln93;

    invoke-direct {v10, v6, v8}, Ln93;-><init>(Ljava/lang/Object;I)V

    .line 173
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    :cond_28
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    move-object v4, v3

    .line 176
    new-instance v3, Ltzb1;

    move-object/from16 v10, p4

    move/from16 p0, v2

    move-object v2, v4

    move/from16 v41, v7

    move-object v11, v15

    move-object/from16 v12, v18

    move-object/from16 v8, v19

    move-object/from16 v4, v21

    move/from16 v7, v22

    move-object/from16 v15, v45

    move/from16 v18, v14

    move v14, v9

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v12}, Ltzb1;-><init>(Lzxb0;Ln2c1;Lr1c1;ZLoal0$o$a;Ldlj0;Lkotlin/jvm/functions/Function2;Lbq51;Ld461;)V

    move-object v4, v3

    move-object v3, v6

    const v6, -0x2ddcac87

    invoke-static {v6, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    const v12, 0x180c00

    move-object v11, v13

    const/16 v13, 0x31

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v5

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move/from16 v5, v18

    .line 177
    invoke-static/range {v4 .. v13}, Lb2w0;->a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ltou0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v11

    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 179
    :goto_11
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 180
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v5, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 181
    invoke-static {v5, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 182
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    if-nez v43, :cond_29

    const/4 v8, 0x1

    goto :goto_12

    :cond_29
    move/from16 v8, v41

    .line 183
    :goto_12
    iget-object v4, v0, Lp2c1;->b:Ljava/lang/String;

    .line 184
    iget-object v5, v0, Lp2c1;->d:Ljava/lang/String;

    .line 185
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 186
    iget-object v5, v0, Lp2c1;->c:Ljava/lang/String;

    .line 187
    :cond_2a
    iget-boolean v6, v14, Ln2c1;->e:Z

    .line 188
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    if-ne v7, v2, :cond_2c

    .line 190
    :cond_2b
    new-instance v7, Lzqr;

    const/4 v14, 0x1

    invoke-direct {v7, v3, v14}, Lzqr;-><init>(Ljava/lang/Object;I)V

    .line 191
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v44, 0x3

    const v2, 0xe000

    and-int v11, v0, v2

    move v3, v8

    move-object v8, v7

    move-object/from16 v7, p3

    .line 193
    invoke-static/range {v3 .. v11}, Lu0c1;->d(ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    goto :goto_13

    .line 196
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 197
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object v10, v11

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 199
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v0, Lqzb1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqzb1;-><init>(Landroidx/compose/ui/Modifier;Loal0$o$a;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 200
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method
