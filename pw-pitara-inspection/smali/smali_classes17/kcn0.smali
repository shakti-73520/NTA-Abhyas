.class public final Lkcn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lvzh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    const-string v1, "modifier"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModel"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAddAddressCTAClick"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "showProductDetail"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0xdcccb21

    move-object/from16 v2, p7

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    move-object/from16 v11, p0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v2, p6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v1, v5

    const v5, 0x92493

    and-int/2addr v5, v1

    const v6, 0x92492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    .line 2
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    :cond_8
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v5

    invoke-static {v5, v10, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 5
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v9, :cond_9

    .line 6
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 7
    invoke-static {v6, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v6

    .line 8
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_9
    move-object/from16 v44, v6

    check-cast v44, Lkqp;

    .line 10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    .line 11
    sget-object v6, Lm0a0;->b:Lm0a0;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 12
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_a
    check-cast v6, Lfti0;

    .line 14
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 15
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Landroid/view/View;

    .line 17
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_b

    if-ne v7, v9, :cond_c

    .line 19
    :cond_b
    new-instance v7, Lx0a0;

    invoke-direct {v7, v4, v6}, Lx0a0;-><init>(Landroid/view/View;Lfti0;)V

    .line 20
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_d

    .line 23
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 24
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_d
    check-cast v4, Lfti0;

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_e

    .line 27
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 28
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_e
    move-object/from16 v45, v7

    check-cast v45, Lfti0;

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_f

    .line 31
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 32
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_f
    move-object/from16 v46, v7

    check-cast v46, Lfti0;

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_10

    .line 35
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 36
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_10
    check-cast v7, Lfti0;

    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_11

    .line 39
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 40
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_11
    check-cast v8, Lfti0;

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_12

    .line 43
    const-string v15, "checkout_top_strip"

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 44
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_12
    check-cast v15, Lfti0;

    .line 46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-ne v0, v9, :cond_13

    .line 47
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 48
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_13
    check-cast v0, Lfti0;

    move-object/from16 v47, v11

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_14

    .line 51
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 52
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_14
    move-object/from16 v48, v11

    check-cast v48, Lfti0;

    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_15

    const/4 v11, -0x1

    .line 55
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v11

    .line 56
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_15
    check-cast v11, Luri0;

    move-object/from16 v19, v0

    .line 58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    .line 59
    invoke-static/range {v47 .. v47}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 60
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_16
    check-cast v0, Lfti0;

    move-object/from16 v20, v0

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 64
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_17
    check-cast v0, Lfti0;

    move-object/from16 v21, v0

    const v0, 0x18b4f386

    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 67
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    move/from16 v22, v1

    move-object/from16 v1, v47

    .line 68
    invoke-static {v1, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v23

    const v2, 0x33000c1f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 69
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v9, :cond_18

    goto :goto_8

    :cond_18
    move-object/from16 v24, v4

    goto :goto_c

    .line 71
    :cond_19
    :goto_8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 72
    const-string v2, "clazz"

    move-object/from16 v24, v4

    .line 73
    const-class v4, Luvh;

    invoke-static {v1, v4, v0, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 74
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1b

    .line 75
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    :goto_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v2

    goto :goto_9

    .line 76
    :goto_b
    invoke-virtual {v0, v1, v4, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v2

    .line 77
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 79
    move-object v4, v2

    check-cast v4, Luvh;

    .line 80
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 81
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    const v0, -0x14ddb822

    .line 82
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    move/from16 v23, v2

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v23, :cond_1d

    if-ne v2, v9, :cond_1c

    goto :goto_d

    :cond_1c
    move-object/from16 v23, v11

    const/4 v11, 0x0

    goto :goto_e

    .line 86
    :cond_1d
    :goto_d
    new-instance v2, Lzbn0;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-direct {v2, v3, v0, v11}, Lzbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Lhap;)V

    .line 87
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    sget-object v0, Llqv0;->a:Lu761;

    .line 90
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 92
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v31

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    .line 95
    new-instance v0, Lujq;

    const/4 v1, 0x2

    invoke-direct {v0, v7, v1}, Lujq;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    const/4 v1, 0x2

    .line 97
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v18, v1

    .line 98
    new-instance v1, Lybn0;

    move-object v2, v3

    move-object v3, v5

    move-object/from16 p7, v6

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move/from16 v51, v22

    move-object/from16 v49, v24

    const/16 v11, 0x20

    move-object v9, v7

    move-object/from16 v7, v23

    invoke-direct/range {v1 .. v9}, Lybn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Luvh;Lfti0;Lfti0;Luri0;Lfti0;Lfti0;)V

    move-object/from16 v53, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v6

    const v6, 0x4267d35d

    invoke-static {v6, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v39

    const/16 v42, 0xc06

    const v43, 0xfc3f6

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v5, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xc06

    move-object/from16 v40, v15

    move-object v15, v0

    move-object/from16 v0, v40

    move-object/from16 v40, v10

    .line 99
    invoke-static/range {v15 .. v43}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v40

    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_1f
    move-object/from16 v53, v4

    move-object v1, v5

    move-object/from16 p7, v6

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    move-object v2, v11

    move-object v0, v15

    move-object/from16 v8, v20

    move-object/from16 v4, v21

    move/from16 v51, v22

    move-object/from16 v49, v24

    const/4 v5, 0x2

    const/16 v11, 0x20

    move-object v9, v7

    move-object v15, v10

    move-object/from16 v7, v19

    const v6, -0x14b2815f

    .line 101
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    move-result-object v6

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :goto_11
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v13, v51, 0x70

    if-eq v13, v11, :cond_21

    const/16 v16, 0x0

    goto :goto_12

    :cond_21
    const/16 v16, 0x1

    :goto_12
    or-int v10, v10, v16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_23

    move-object/from16 v10, v52

    if-ne v5, v10, :cond_22

    :goto_13
    move-object v5, v0

    goto :goto_14

    :cond_22
    move-object/from16 v55, v0

    move-object v2, v3

    move-object v0, v5

    move-object v14, v10

    move/from16 v43, v11

    move/from16 v42, v13

    move-object/from16 v5, v45

    move-object/from16 v4, v46

    move/from16 v54, v51

    move-object/from16 v46, v1

    move-object v13, v6

    move-object/from16 v1, p1

    goto :goto_15

    :cond_23
    move-object/from16 v10, v52

    goto :goto_13

    .line 104
    :goto_14
    new-instance v0, Lecn0;

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    move-object/from16 v55, v5

    move-object v14, v10

    move/from16 v42, v13

    move/from16 v43, v16

    move-object/from16 v5, v45

    move/from16 v54, v51

    move-object v10, v4

    move-object v13, v6

    move-object v6, v9

    move-object/from16 v4, v46

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lecn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Luri0;Lfti0;Lhap;)V

    move-object/from16 v46, v2

    move-object v2, v1

    move-object/from16 v1, v46

    move-object/from16 v46, v3

    .line 105
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v13, v0, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 107
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0a0;

    move-object/from16 v13, p7

    .line 108
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_25

    if-ne v6, v14, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v3, v49

    goto :goto_17

    .line 110
    :cond_25
    :goto_16
    new-instance v6, Lfcn0;

    move-object/from16 v3, v49

    const/4 v11, 0x0

    invoke-direct {v6, v13, v3, v11}, Lfcn0;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    :goto_17
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x148b5998

    .line 114
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    sget-object v0, Llqv0;->a:Lu761;

    .line 116
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 118
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 120
    sget-object v0, Llx6;->a:Lzmw;

    .line 121
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 122
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v6, Lewv0;->$stable:I

    invoke-virtual {v0, v15, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const v0, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    move-result-wide v20

    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_26

    .line 124
    new-instance v0, Lww70;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, Lww70;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_18

    :cond_26
    const/4 v6, 0x1

    .line 126
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 127
    new-instance v5, Lu9n0;

    invoke-direct {v5, v1}, Lu9n0;-><init>(Lvzh;)V

    const v7, -0x32b4f3cd

    invoke-static {v7, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v37

    const v40, 0x6006d80

    const v41, 0x381de

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x30000006

    move-object/from16 v38, v15

    move-object v15, v0

    .line 128
    invoke-static/range {v15 .. v41}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v38

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_27
    move-object v7, v15

    const/4 v6, 0x1

    const v0, -0x148109df

    .line 129
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    :goto_19
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFormId()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_28
    const/4 v11, 0x0

    :goto_1a
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_29

    .line 132
    invoke-interface {v1}, Lbno;->d()Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_29
    const/4 v11, 0x0

    :goto_1b
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 133
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 134
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2a

    if-ne v11, v14, :cond_2b

    .line 136
    :cond_2a
    new-instance v11, Lv9n0;

    invoke-direct {v11, v0, v2, v4}, Lv9n0;-><init>(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;)V

    .line 137
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_2c

    .line 140
    new-instance v10, Liay;

    const/4 v15, 0x2

    invoke-direct {v10, v4, v15}, Liay;-><init>(Ljava/lang/Object;I)V

    .line 141
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_2d

    .line 144
    new-instance v15, Lqe2;

    invoke-direct {v15, v4, v6}, Lqe2;-><init>(Ljava/lang/Object;I)V

    .line 145
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_2e

    .line 148
    new-instance v6, Lw9n0;

    invoke-direct {v6, v4}, Lw9n0;-><init>(Lfti0;)V

    .line 149
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    move v3, v9

    move-object v9, v6

    move-object v6, v11

    const/high16 v11, 0xdb0000

    move-object v4, v15

    move-object v15, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v4

    move-object v4, v0

    const/16 v17, 0x1

    .line 151
    invoke-static/range {v2 .. v11}, Ln1c0;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v10

    .line 152
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v9

    const/high16 v16, 0x380000

    if-nez v1, :cond_2f

    const v0, -0x1471c118

    .line 153
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p7, v13

    move/from16 v13, v17

    move-object/from16 v11, v50

    move/from16 v22, v54

    move-object/from16 v10, v55

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    goto/16 :goto_23

    :cond_2f
    const v0, -0x323537c7

    .line 155
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    invoke-interface/range {v50 .. v50}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 157
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v14, :cond_30

    goto :goto_1c

    :cond_30
    move-object/from16 v10, v55

    goto :goto_1d

    .line 159
    :cond_31
    :goto_1c
    new-instance v3, Lx9n0;

    move-object/from16 v10, v55

    invoke-direct {v3, v10, v15}, Lx9n0;-><init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 160
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :goto_1d
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 162
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_32

    goto :goto_1e

    :cond_32
    move-object/from16 v11, v50

    goto :goto_1f

    .line 164
    :cond_33
    :goto_1e
    new-instance v4, Ly9n0;

    move-object/from16 v11, v50

    invoke-direct {v4, v15, v10, v11}, Ly9n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;)V

    .line 165
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    :goto_1f
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 167
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_34
    const/4 v4, 0x0

    :goto_20
    const-string v5, ""

    if-nez v4, :cond_35

    move-object v4, v5

    .line 168
    :cond_35
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->getSubTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_36
    const/4 v6, 0x0

    :goto_21
    if-nez v6, :cond_37

    goto :goto_22

    :cond_37
    move-object v5, v6

    .line 169
    :goto_22
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->getData()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_39

    .line 170
    :cond_38
    sget-object v6, Ld1x;->a:Ld1x;

    :cond_39
    shl-int/lit8 v8, v54, 0xf

    and-int v8, v8, v16

    move-object/from16 p7, v1

    move v1, v0

    move-object/from16 v0, p7

    move-object/from16 p7, v13

    move/from16 v13, v17

    move/from16 v22, v54

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    .line 171
    invoke-interface/range {v0 .. v8}, Lvzh;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    :goto_23
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 173
    const-string v3, "OrderSummarySections_OrderSummaryScaffold_Box_1"

    const/16 v4, 0x36

    invoke-static {v4, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 174
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 176
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v18, v5, v43

    xor-long v5, v5, v18

    long-to-int v5, v5

    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 179
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 180
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_5d

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_3a

    .line 185
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 186
    :cond_3a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    :goto_24
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 188
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 190
    invoke-static {v7, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 192
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 193
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 195
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 197
    invoke-static {v7, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 199
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    move-object/from16 v19, v0

    .line 200
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v55, v10

    const/4 v10, 0x6

    .line 201
    invoke-static {v1, v0, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v23, v20, v43

    move-object/from16 v50, v11

    xor-long v10, v20, v23

    long-to-int v10, v10

    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 204
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_5c

    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_3b

    .line 208
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 209
    :cond_3b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    :goto_25
    invoke-static {v7, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    invoke-static {v7, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v10, v7, v6, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 213
    invoke-static {v7, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v10, v1

    const-wide/16 v20, 0x0

    cmpl-double v2, v10, v20

    if-lez v2, :cond_3c

    :goto_26
    const/4 v2, 0x1

    goto :goto_27

    .line 214
    :cond_3c
    const-string v2, "invalid weight; must be greater than zero"

    .line 215
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_26

    .line 216
    :goto_27
    invoke-static {v1, v12, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 217
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3d

    .line 218
    new-instance v2, Lz9n0;

    invoke-direct {v2, v9}, Lz9n0;-><init>(Lfti0;)V

    .line 219
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 221
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 222
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_3f

    if-ne v1, v14, :cond_3e

    goto :goto_28

    :cond_3e
    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v50

    move-object/from16 v2, v55

    goto :goto_29

    .line 224
    :cond_3f
    :goto_28
    new-instance v1, Lacn0;

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v50

    move-object/from16 v2, v55

    invoke-direct {v1, v15, v2, v0}, Lacn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;)V

    .line 225
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    :goto_29
    check-cast v1, Lou90;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v0

    and-int/lit8 v0, v22, 0xe

    or-int/lit16 v0, v0, 0x6000

    or-int v0, v0, v42

    move/from16 v12, v22

    move/from16 v22, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int v0, v22, v0

    const/high16 v22, 0x70000

    and-int v22, v12, v22

    or-int v0, v0, v22

    and-int v22, v12, v16

    or-int v0, v0, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v22

    move-object/from16 v55, v2

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object/from16 v24, v9

    move-object v2, v10

    move/from16 v22, v12

    move-object/from16 v52, v14

    move-object/from16 v56, v17

    move-object/from16 v14, v18

    move-object/from16 v4, v21

    move-object/from16 v5, p5

    move-object v9, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object v10, v7

    move-object v12, v8

    move v8, v11

    move-object v3, v15

    move-object/from16 v7, v53

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move v11, v0

    move-object/from16 v0, p0

    .line 227
    invoke-static/range {v0 .. v11}, Lkcn0;->c(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Luvh;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v3

    move-object v7, v10

    .line 228
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v0

    sget-object v10, Llly0;->a:Llly0$a;

    const/4 v11, 0x0

    if-eqz v0, :cond_52

    .line 229
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0a0;

    .line 230
    sget-object v1, Lm0a0;->a:Lm0a0;

    if-eq v0, v1, :cond_52

    const v0, 0x62c7e617

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isRewardCoinSectionVisible()Z

    move-result v0

    .line 232
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    move-result-object v1

    goto :goto_2a

    :cond_40
    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_41

    .line 233
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getRedeemStrip()Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_41
    const/4 v2, 0x0

    :goto_2b
    if-eqz v2, :cond_42

    const/16 v20, 0x1

    goto :goto_2c

    :cond_42
    const/16 v20, 0x0

    :goto_2c
    if-eqz v0, :cond_43

    if-nez v20, :cond_43

    const/16 v21, 0x1

    goto :goto_2d

    :cond_43
    const/16 v21, 0x0

    .line 234
    :goto_2d
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 235
    sget-object v2, Llx6;->a:Lzmw;

    .line 236
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 237
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v3, v7, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 238
    invoke-static {v0, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 239
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/4 v5, 0x0

    .line 240
    invoke-static {v3, v14, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 241
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v25

    ushr-long v27, v25, v43

    xor-long v5, v25, v27

    long-to-int v5, v5

    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 243
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_51

    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_44

    .line 247
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_2e
    move-object/from16 v8, v19

    goto :goto_2f

    .line 248
    :cond_44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_2e

    .line 249
    :goto_2f
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v18

    .line 250
    invoke-static {v7, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v17

    move-object/from16 v6, v57

    .line 251
    invoke-static {v5, v7, v3, v7, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v58

    .line 252
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v12, 0xc

    if-eqz v20, :cond_4b

    const v0, -0x7c910d97

    .line 253
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getRedeemStrip()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    const v0, -0x1590a548

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v2

    move v15, v4

    move-object/from16 v14, v52

    goto/16 :goto_33

    :cond_45
    const v0, -0x1590a547

    .line 255
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p1, :cond_46

    const v0, -0x63ebed72

    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v2

    move v15, v4

    move-object/from16 v14, v52

    goto/16 :goto_32

    :cond_46
    const v0, 0x508e7d3

    .line 258
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 260
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 261
    invoke-interface {v5}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v5

    sget v6, Llbw0;->$stable:I

    invoke-virtual {v5, v7, v6}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 262
    sget-object v8, Llqv0;->a:Lu761;

    .line 263
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 265
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 266
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v14, v15, v11, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v14

    .line 267
    invoke-static {v0, v5, v6, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 268
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 270
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 271
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v6

    sget v14, Ls4w0;->$stable:I

    invoke-virtual {v6, v7, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Ljzb;->a(JF)Lizb;

    move-result-object v5

    .line 272
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 274
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 275
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v6, v14, v11, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v6

    .line 276
    iget v14, v5, Lizb;->a:F

    .line 277
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 278
    invoke-static {v14, v5, v6, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 279
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x1

    invoke-static {v0, v11, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 281
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 283
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getPwCashSelected()Z

    move-result v1

    move v5, v4

    .line 284
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashInfoSheetAvailable()Z

    move-result v4

    .line 285
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 286
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v52

    if-nez v6, :cond_48

    if-ne v8, v14, :cond_47

    goto :goto_30

    :cond_47
    const/4 v6, 0x0

    goto :goto_31

    .line 287
    :cond_48
    :goto_30
    new-instance v8, Ljan0;

    const/4 v6, 0x0

    invoke-direct {v8, v9, v6}, Ljan0;-><init>(Ljava/lang/Object;I)V

    .line 288
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    :goto_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 290
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    .line 291
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_49

    if-ne v6, v14, :cond_4a

    .line 292
    :cond_49
    new-instance v6, Ltan0;

    move-object/from16 v15, v50

    move-object/from16 v11, v55

    invoke-direct {v6, v9, v11, v15}, Ltan0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;)V

    .line 293
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    :cond_4a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v11, v22, 0xf

    and-int v11, v11, v16

    move v15, v5

    move-object v5, v8

    move v8, v11

    move-object v11, v2

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 295
    invoke-interface/range {v0 .. v8}, Lvzh;->i(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_4b
    move-object v11, v2

    move v15, v4

    move-object/from16 v14, v52

    const v0, -0x15779ab2

    .line 297
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_34
    if-eqz v21, :cond_4f

    const v0, -0x1576330c

    .line 298
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 300
    sget-object v1, Llqv0;->a:Lu761;

    .line 301
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 303
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 304
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    sget v4, Ls4w0;->$stable:I

    invoke-virtual {v3, v7, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 305
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    move-result-object v2

    .line 306
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 308
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v8, 0x0

    .line 310
    invoke-static {v3, v4, v8, v8, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v3

    .line 311
    iget v4, v2, Lizb;->a:F

    .line 312
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 313
    invoke-static {v4, v2, v3, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 314
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 316
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 317
    invoke-static {v1, v7, v0, v2}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v0, v56

    if-eqz v0, :cond_4c

    .line 318
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->isSelected()Z

    move-result v1

    move v3, v1

    goto :goto_35

    :cond_4c
    const/4 v3, 0x0

    .line 319
    :goto_35
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCoinAmount()Ljava/lang/Float;

    move-result-object v4

    .line 320
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4d

    if-ne v5, v14, :cond_4e

    .line 322
    :cond_4d
    new-instance v5, Ldbn0;

    invoke-direct {v5, v0, v9}, Ldbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 323
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    const/4 v7, 0x0

    .line 325
    invoke-static/range {v2 .. v7}, Ljc01;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v6

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    :cond_4f
    const/4 v8, 0x0

    const v0, -0x1560b3d2

    .line 327
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_36
    if-nez v21, :cond_50

    if-nez v20, :cond_50

    const v0, -0x155f542a

    .line 328
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    sget-object v0, Llqv0;->a:Lu761;

    .line 330
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 332
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 333
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    sget v1, Ls4w0;->$stable:I

    invoke-virtual {v0, v7, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-object v6, v7

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x1

    const/4 v2, 0x0

    move v12, v0

    .line 334
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v7, v6

    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_50
    move v12, v8

    const v0, -0x155bb132

    .line 336
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    :goto_37
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 338
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v7, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 339
    new-instance v8, Litj;

    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 340
    new-instance v0, Lobn0;

    move-object/from16 v5, p0

    move-object/from16 v2, p4

    move-object v3, v9

    move-object/from16 v4, v44

    move-object/from16 v1, v46

    move-object/from16 v6, v48

    invoke-direct/range {v0 .. v6}, Lobn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkqp;Lzxb0;Lfti0;)V

    move-object v15, v3

    const v2, 0x47af2188

    invoke-static {v2, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move-object v2, v10

    const v10, 0xc00006

    const/16 v11, 0x76

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v40, v7

    const/4 v7, 0x0

    move-object v4, v8

    move-object/from16 v9, v40

    move-object v8, v0

    move-object v0, v2

    move-object v2, v13

    .line 341
    invoke-static/range {v2 .. v11}, Lgd31;->b(Landroidx/compose/ui/Modifier;Lizb;Litj;Lqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v9

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    .line 344
    :cond_51
    invoke-static {}, Lqbn;->c()V

    const/16 v47, 0x0

    throw v47

    :cond_52
    move-object v15, v9

    move-object v0, v10

    move v12, v11

    move-object/from16 v1, v46

    move-object/from16 v14, v52

    const v2, 0x63264dbd

    .line 345
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    :goto_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 348
    sget-object v11, Ll8c;->a:Ll8c;

    if-eqz v2, :cond_59

    const v2, 0x7c4e1fd6

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 350
    invoke-virtual {v11, v13, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 351
    sget-object v3, Llx6;->a:Lzmw;

    .line 352
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 353
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v3, v7, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 354
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 355
    sget-object v2, Llqv0;->a:Lu761;

    .line 356
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v5, 0x2

    .line 357
    invoke-static {v2, v7, v0, v12, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 358
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCouponError()Ljava/lang/String;

    move-result-object v4

    .line 359
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_53

    if-ne v3, v14, :cond_54

    .line 361
    :cond_53
    new-instance v3, Lwbn0;

    invoke-direct {v3, v15}, Lwbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 362
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    :cond_54
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 364
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 365
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    if-ne v3, v14, :cond_56

    .line 366
    :cond_55
    new-instance v3, Lxbn0;

    move-object/from16 v9, v24

    invoke-direct {v3, v9, v15}, Lxbn0;-><init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 367
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    :cond_56
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 369
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_57

    if-ne v3, v14, :cond_58

    .line 371
    :cond_57
    new-instance v3, Ll9j;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v15, v1}, Ll9j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 372
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object/from16 v40, v7

    move-object v7, v3

    const/4 v3, 0x1

    move-object/from16 v8, v40

    .line 374
    invoke-static/range {v2 .. v10}, Lc03;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 375
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_59
    const v0, 0x7c646d87

    .line 376
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    :goto_39
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getShowPaymentLoading()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getLoader()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_3a

    :cond_5a
    const v0, 0x7c6674c7

    .line 378
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_5b
    :goto_3a
    const v0, 0x7c6553ba

    .line 379
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    invoke-virtual {v11, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7, v4}, Lpc51;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 381
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    :goto_3b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_3c

    .line 383
    :cond_5c
    invoke-static {}, Lqbn;->c()V

    const/16 v47, 0x0

    throw v47

    :cond_5d
    const/16 v47, 0x0

    .line 384
    invoke-static {}, Lqbn;->c()V

    throw v47

    :cond_5e
    move-object v15, v3

    move-object v7, v10

    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    :goto_3c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v9

    if-eqz v9, :cond_5f

    new-instance v0, Lt9n0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v4, v15

    invoke-direct/range {v0 .. v8}, Lt9n0;-><init>(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;I)V

    .line 387
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5f
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "source"

    .line 5
    .line 6
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v5, v0

    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object p1, v0

    .line 55
    :goto_2
    if-nez p1, :cond_3

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    :cond_3
    move-object v6, p1

    .line 60
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v1, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v2, Ls6i;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v3, p0

    .line 72
    move-object v4, p3

    .line 73
    invoke-direct/range {v2 .. v7}, Ls6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;Ljava/lang/String;Lhap;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    invoke-static {p1, v1, v0, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {p2, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final c(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Luvh;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lvzh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Luvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v0, p11

    .line 16
    .line 17
    const-string v3, "modifier"

    .line 18
    .line 19
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "viewModel"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "showProductDetail"

    .line 28
    .line 29
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "checkOutMoEngageEvents"

    .line 33
    .line 34
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v3, -0x45fcc28e

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p10

    .line 41
    .line 42
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    and-int/lit8 v3, v0, 0x6

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v6

    .line 60
    :goto_0
    or-int/2addr v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v0

    .line 63
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    and-int/lit8 v7, v0, 0x40

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    :goto_2
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x20

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x10

    .line 86
    .line 87
    :goto_3
    or-int/2addr v3, v7

    .line 88
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    const/16 v7, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v7, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v3, v7

    .line 104
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_8

    .line 107
    .line 108
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v3, v7

    .line 120
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_a

    .line 123
    .line 124
    move-object/from16 v7, p4

    .line 125
    .line 126
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    const/16 v12, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/16 v12, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v3, v12

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    move-object/from16 v7, p4

    .line 140
    .line 141
    :goto_7
    const/high16 v12, 0x30000

    .line 142
    .line 143
    and-int/2addr v12, v0

    .line 144
    if-nez v12, :cond_c

    .line 145
    .line 146
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    const/high16 v12, 0x20000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_b
    const/high16 v12, 0x10000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v3, v12

    .line 158
    :cond_c
    const/high16 v12, 0x180000

    .line 159
    .line 160
    and-int v16, v0, v12

    .line 161
    .line 162
    move/from16 v45, v12

    .line 163
    .line 164
    if-nez v16, :cond_e

    .line 165
    .line 166
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_d

    .line 171
    .line 172
    const/high16 v16, 0x100000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_d
    const/high16 v16, 0x80000

    .line 176
    .line 177
    :goto_9
    or-int v3, v3, v16

    .line 178
    .line 179
    :cond_e
    const/high16 v16, 0xc00000

    .line 180
    .line 181
    and-int v16, v0, v16

    .line 182
    .line 183
    if-nez v16, :cond_10

    .line 184
    .line 185
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_f

    .line 190
    .line 191
    const/high16 v16, 0x800000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    const/high16 v16, 0x400000

    .line 195
    .line 196
    :goto_a
    or-int v3, v3, v16

    .line 197
    .line 198
    :cond_10
    const/high16 v16, 0x30000000

    .line 199
    .line 200
    and-int v16, v0, v16

    .line 201
    .line 202
    move/from16 v5, p8

    .line 203
    .line 204
    if-nez v16, :cond_12

    .line 205
    .line 206
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_11

    .line 211
    .line 212
    const/high16 v16, 0x20000000

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_11
    const/high16 v16, 0x10000000

    .line 216
    .line 217
    :goto_b
    or-int v3, v3, v16

    .line 218
    .line 219
    :cond_12
    move-object/from16 v5, p9

    .line 220
    .line 221
    move/from16 v46, v3

    .line 222
    .line 223
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_13

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    goto :goto_c

    .line 231
    :cond_13
    move v3, v6

    .line 232
    :goto_c
    const v16, 0x10492493

    .line 233
    .line 234
    .line 235
    and-int v12, v46, v16

    .line 236
    .line 237
    const v11, 0x10492492

    .line 238
    .line 239
    .line 240
    const/16 v47, 0x1

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    if-ne v12, v11, :cond_15

    .line 244
    .line 245
    and-int/lit8 v11, v3, 0x3

    .line 246
    .line 247
    if-eq v11, v6, :cond_14

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_14
    move v6, v9

    .line 251
    goto :goto_e

    .line 252
    :cond_15
    :goto_d
    move/from16 v6, v47

    .line 253
    .line 254
    :goto_e
    and-int/lit8 v11, v46, 0x1

    .line 255
    .line 256
    invoke-interface {v10, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_49

    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v6, v0, 0x1

    .line 266
    .line 267
    if-eqz v6, :cond_17

    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_16

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    :cond_17
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 280
    .line 281
    .line 282
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 283
    .line 284
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6, v10, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 297
    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 303
    .line 304
    if-ne v11, v12, :cond_18

    .line 305
    .line 306
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    check-cast v11, Lfti0;

    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-ne v9, v12, :cond_19

    .line 322
    .line 323
    const-string v9, "opened_on_landing"

    .line 324
    .line 325
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_19
    check-cast v9, Lfti0;

    .line 333
    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v12, :cond_1a

    .line 339
    .line 340
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_1a
    check-cast v0, Ljava/util/Set;

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getShowAppliedCouponDialog()Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-eqz v16, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    if-eqz v16, :cond_1b

    .line 361
    .line 362
    move/from16 v48, v3

    .line 363
    .line 364
    const v3, 0x7f1ce6e3

    .line 365
    .line 366
    .line 367
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-interface {v11, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Laan0;

    .line 376
    .line 377
    invoke-direct {v3, v6, v2, v11}, Laan0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;)V

    .line 378
    .line 379
    .line 380
    const v5, 0x51fdc107

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const/16 v22, 0x6006

    .line 388
    .line 389
    const/16 v23, 0xe

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v21, v10

    .line 400
    .line 401
    invoke-static/range {v16 .. v23}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_1b
    move/from16 v48, v3

    .line 409
    .line 410
    const v3, 0x7f267a30

    .line 411
    .line 412
    .line 413
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_10
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    move/from16 v16, v5

    .line 428
    .line 429
    and-int/lit8 v5, v46, 0x70

    .line 430
    .line 431
    const/16 v7, 0x20

    .line 432
    .line 433
    if-eq v5, v7, :cond_1d

    .line 434
    .line 435
    and-int/lit8 v7, v46, 0x40

    .line 436
    .line 437
    if-eqz v7, :cond_1c

    .line 438
    .line 439
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_1c

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1c
    const/4 v7, 0x0

    .line 447
    goto :goto_12

    .line 448
    :cond_1d
    :goto_11
    move/from16 v7, v47

    .line 449
    .line 450
    :goto_12
    or-int v7, v16, v7

    .line 451
    .line 452
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    or-int v7, v7, v16

    .line 457
    .line 458
    move/from16 v16, v7

    .line 459
    .line 460
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move-object/from16 v49, v11

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    if-nez v16, :cond_1e

    .line 468
    .line 469
    if-ne v7, v12, :cond_1f

    .line 470
    .line 471
    :cond_1e
    new-instance v7, Lhcn0;

    .line 472
    .line 473
    invoke-direct {v7, v6, v4, v8, v11}, Lhcn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lvzh;Luvh;Lhap;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    invoke-static {v10, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_25

    .line 495
    .line 496
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_25

    .line 501
    .line 502
    const v3, 0x7f568703

    .line 503
    .line 504
    .line 505
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    if-nez v7, :cond_20

    .line 521
    .line 522
    if-ne v11, v12, :cond_21

    .line 523
    .line 524
    :cond_20
    new-instance v11, Licn0;

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-direct {v11, v2, v7}, Licn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    invoke-static {v10, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    sget-object v3, Llqv0;->a:Lu761;

    .line 539
    .line 540
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Lhqv0;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v31

    .line 553
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lhqv0;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v32

    .line 566
    const/high16 v3, 0x70000

    .line 567
    .line 568
    and-int v3, v46, v3

    .line 569
    .line 570
    const/high16 v7, 0x20000

    .line 571
    .line 572
    if-ne v3, v7, :cond_22

    .line 573
    .line 574
    move/from16 v3, v47

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_22
    const/4 v3, 0x0

    .line 578
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-nez v3, :cond_23

    .line 583
    .line 584
    if-ne v7, v12, :cond_24

    .line 585
    .line 586
    :cond_23
    new-instance v7, Lban0;

    .line 587
    .line 588
    invoke-direct {v7, v14}, Lban0;-><init>(Lfti0;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_24
    move-object/from16 v16, v7

    .line 595
    .line 596
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    new-instance v3, Lcan0;

    .line 599
    .line 600
    invoke-direct {v3, v8, v14, v6, v2}, Lcan0;-><init>(Luvh;Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 601
    .line 602
    .line 603
    const v7, -0x6b5795e9

    .line 604
    .line 605
    .line 606
    invoke-static {v7, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 607
    .line 608
    .line 609
    move-result-object v40

    .line 610
    const/16 v43, 0xc06

    .line 611
    .line 612
    const v44, 0xfc3f6

    .line 613
    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const-wide/16 v22, 0x0

    .line 626
    .line 627
    const-wide/16 v24, 0x0

    .line 628
    .line 629
    const-wide/16 v26, 0x0

    .line 630
    .line 631
    const-wide/16 v28, 0x0

    .line 632
    .line 633
    const/16 v30, 0x1

    .line 634
    .line 635
    const/16 v33, 0x1

    .line 636
    .line 637
    const/16 v34, 0x0

    .line 638
    .line 639
    const/16 v35, 0x0

    .line 640
    .line 641
    const/16 v36, 0x0

    .line 642
    .line 643
    const/16 v37, 0x0

    .line 644
    .line 645
    const/16 v38, 0x0

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const/16 v42, 0xc00

    .line 650
    .line 651
    move-object/from16 v41, v10

    .line 652
    .line 653
    invoke-static/range {v16 .. v44}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_25
    const v3, 0x7f7e9a70

    .line 661
    .line 662
    .line 663
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    :goto_14
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_3a

    .line 680
    .line 681
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v3, :cond_3a

    .line 686
    .line 687
    const v3, 0x7f80d2f9

    .line 688
    .line 689
    .line 690
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    if-nez v7, :cond_27

    .line 706
    .line 707
    if-ne v11, v12, :cond_26

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_26
    const/4 v7, 0x0

    .line 711
    goto :goto_16

    .line 712
    :cond_27
    :goto_15
    new-instance v11, Ljcn0;

    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    invoke-direct {v11, v2, v9, v7}, Ljcn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lhap;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    invoke-static {v10, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    const/high16 v3, 0x380000

    .line 731
    .line 732
    and-int v3, v46, v3

    .line 733
    .line 734
    xor-int v3, v3, v45

    .line 735
    .line 736
    const/high16 v11, 0x100000

    .line 737
    .line 738
    if-le v3, v11, :cond_28

    .line 739
    .line 740
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v17

    .line 744
    if-nez v17, :cond_29

    .line 745
    .line 746
    :cond_28
    and-int v7, v46, v45

    .line 747
    .line 748
    if-ne v7, v11, :cond_2a

    .line 749
    .line 750
    :cond_29
    move/from16 v7, v47

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_2a
    const/4 v7, 0x0

    .line 754
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    if-nez v7, :cond_2b

    .line 759
    .line 760
    if-ne v11, v12, :cond_2c

    .line 761
    .line 762
    :cond_2b
    new-instance v11, Ldan0;

    .line 763
    .line 764
    invoke-direct {v11, v15}, Ldan0;-><init>(Lfti0;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_2c
    move-object/from16 v17, v11

    .line 771
    .line 772
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    const/high16 v11, 0x100000

    .line 779
    .line 780
    if-le v3, v11, :cond_2d

    .line 781
    .line 782
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v18

    .line 786
    if-nez v18, :cond_2e

    .line 787
    .line 788
    :cond_2d
    move/from16 v18, v7

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_2e
    move/from16 v18, v7

    .line 792
    .line 793
    goto :goto_19

    .line 794
    :goto_18
    and-int v7, v46, v45

    .line 795
    .line 796
    if-ne v7, v11, :cond_2f

    .line 797
    .line 798
    :goto_19
    move/from16 v7, v47

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2f
    const/4 v7, 0x0

    .line 802
    :goto_1a
    or-int v7, v18, v7

    .line 803
    .line 804
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    if-nez v7, :cond_30

    .line 809
    .line 810
    if-ne v11, v12, :cond_31

    .line 811
    .line 812
    :cond_30
    new-instance v11, Lean0;

    .line 813
    .line 814
    invoke-direct {v11, v15, v2}, Lean0;-><init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_31
    move-object/from16 v18, v11

    .line 821
    .line 822
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 823
    .line 824
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    const/high16 v11, 0x100000

    .line 829
    .line 830
    if-le v3, v11, :cond_32

    .line 831
    .line 832
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_33

    .line 837
    .line 838
    :cond_32
    and-int v3, v46, v45

    .line 839
    .line 840
    if-ne v3, v11, :cond_34

    .line 841
    .line 842
    :cond_33
    move/from16 v3, v47

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_34
    const/4 v3, 0x0

    .line 846
    :goto_1b
    or-int/2addr v3, v7

    .line 847
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    if-nez v3, :cond_35

    .line 852
    .line 853
    if-ne v7, v12, :cond_36

    .line 854
    .line 855
    :cond_35
    new-instance v7, Lfan0;

    .line 856
    .line 857
    invoke-direct {v7, v15, v2}, Lfan0;-><init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_36
    move-object/from16 v19, v7

    .line 864
    .line 865
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 866
    .line 867
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_39

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    if-eqz v3, :cond_39

    .line 878
    .line 879
    check-cast v3, Ljava/lang/Iterable;

    .line 880
    .line 881
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-eqz v7, :cond_38

    .line 890
    .line 891
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    move-object v11, v7

    .line 896
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 897
    .line 898
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 903
    .line 904
    .line 905
    move-result-object v20

    .line 906
    move-object/from16 v21, v3

    .line 907
    .line 908
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_37

    .line 917
    .line 918
    move-object v11, v7

    .line 919
    goto :goto_1d

    .line 920
    :cond_37
    move-object/from16 v3, v21

    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_38
    const/4 v11, 0x0

    .line 924
    :goto_1d
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 925
    .line 926
    if-eqz v11, :cond_39

    .line 927
    .line 928
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getQuantity()Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-eqz v3, :cond_39

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    move/from16 v20, v3

    .line 939
    .line 940
    goto :goto_1e

    .line 941
    :cond_39
    const/16 v20, 0x0

    .line 942
    .line 943
    :goto_1e
    const/16 v22, 0x6

    .line 944
    .line 945
    move-object/from16 v21, v10

    .line 946
    .line 947
    invoke-static/range {v16 .. v22}, Lf7z;->e(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v3, v21

    .line 951
    .line 952
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :cond_3a
    move-object v3, v10

    .line 957
    const v7, 0x7fa3e290

    .line 958
    .line 959
    .line 960
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 964
    .line 965
    .line 966
    :goto_1f
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    check-cast v7, Ljava/lang/Iterable;

    .line 971
    .line 972
    instance-of v10, v7, Ljava/util/Collection;

    .line 973
    .line 974
    if-eqz v10, :cond_3c

    .line 975
    .line 976
    move-object v10, v7

    .line 977
    check-cast v10, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-eqz v10, :cond_3c

    .line 984
    .line 985
    :cond_3b
    const/4 v7, 0x0

    .line 986
    goto :goto_20

    .line 987
    :cond_3c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-eqz v10, :cond_3b

    .line 996
    .line 997
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Lpym0;

    .line 1002
    .line 1003
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    .line 1004
    .line 1005
    if-eqz v10, :cond_3d

    .line 1006
    .line 1007
    move/from16 v7, v47

    .line 1008
    .line 1009
    :goto_20
    if-eqz v7, :cond_3e

    .line 1010
    .line 1011
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showComboSection()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    if-eqz v7, :cond_3e

    .line 1016
    .line 1017
    move/from16 v7, v47

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :cond_3e
    const/4 v7, 0x0

    .line 1021
    :goto_21
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    const/16 v11, 0x20

    .line 1026
    .line 1027
    if-eq v5, v11, :cond_40

    .line 1028
    .line 1029
    and-int/lit8 v5, v46, 0x40

    .line 1030
    .line 1031
    if-eqz v5, :cond_3f

    .line 1032
    .line 1033
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_3f

    .line 1038
    .line 1039
    goto :goto_22

    .line 1040
    :cond_3f
    const/4 v5, 0x0

    .line 1041
    goto :goto_23

    .line 1042
    :cond_40
    :goto_22
    move/from16 v5, v47

    .line 1043
    .line 1044
    :goto_23
    or-int/2addr v5, v10

    .line 1045
    and-int/lit8 v10, v48, 0xe

    .line 1046
    .line 1047
    const/4 v11, 0x4

    .line 1048
    if-ne v10, v11, :cond_41

    .line 1049
    .line 1050
    move/from16 v10, v47

    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :cond_41
    const/4 v10, 0x0

    .line 1054
    :goto_24
    or-int/2addr v5, v10

    .line 1055
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    or-int/2addr v5, v10

    .line 1060
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v10

    .line 1064
    or-int/2addr v5, v10

    .line 1065
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    or-int/2addr v5, v10

    .line 1070
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    or-int/2addr v5, v10

    .line 1075
    const v10, 0xe000

    .line 1076
    .line 1077
    .line 1078
    and-int v10, v46, v10

    .line 1079
    .line 1080
    const/16 v11, 0x4000

    .line 1081
    .line 1082
    if-ne v10, v11, :cond_42

    .line 1083
    .line 1084
    move/from16 v10, v47

    .line 1085
    .line 1086
    goto :goto_25

    .line 1087
    :cond_42
    const/4 v10, 0x0

    .line 1088
    :goto_25
    or-int/2addr v5, v10

    .line 1089
    and-int/lit8 v10, v46, 0xe

    .line 1090
    .line 1091
    xor-int/lit8 v10, v10, 0x6

    .line 1092
    .line 1093
    const/4 v11, 0x4

    .line 1094
    if-le v10, v11, :cond_43

    .line 1095
    .line 1096
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    if-nez v10, :cond_44

    .line 1101
    .line 1102
    :cond_43
    and-int/lit8 v10, v46, 0x6

    .line 1103
    .line 1104
    if-ne v10, v11, :cond_45

    .line 1105
    .line 1106
    :cond_44
    move/from16 v10, v47

    .line 1107
    .line 1108
    goto :goto_26

    .line 1109
    :cond_45
    const/4 v10, 0x0

    .line 1110
    :goto_26
    or-int/2addr v5, v10

    .line 1111
    const/high16 v10, 0x70000000

    .line 1112
    .line 1113
    and-int v10, v46, v10

    .line 1114
    .line 1115
    const/high16 v11, 0x20000000

    .line 1116
    .line 1117
    if-ne v10, v11, :cond_46

    .line 1118
    .line 1119
    goto :goto_27

    .line 1120
    :cond_46
    const/16 v47, 0x0

    .line 1121
    .line 1122
    :goto_27
    or-int v5, v5, v47

    .line 1123
    .line 1124
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    if-nez v5, :cond_47

    .line 1129
    .line 1130
    if-ne v10, v12, :cond_48

    .line 1131
    .line 1132
    :cond_47
    move-object v1, v6

    .line 1133
    move-object v6, v0

    .line 1134
    goto :goto_28

    .line 1135
    :cond_48
    move-object v13, v3

    .line 1136
    goto :goto_29

    .line 1137
    :goto_28
    new-instance v0, Lgan0;

    .line 1138
    .line 1139
    move-object/from16 v10, p0

    .line 1140
    .line 1141
    move/from16 v12, p8

    .line 1142
    .line 1143
    move-object/from16 v5, p9

    .line 1144
    .line 1145
    move-object v13, v3

    .line 1146
    move-object v3, v8

    .line 1147
    move-object/from16 v11, v49

    .line 1148
    .line 1149
    move v8, v7

    .line 1150
    move-object v7, v9

    .line 1151
    move-object/from16 v9, p4

    .line 1152
    .line 1153
    invoke-direct/range {v0 .. v12}, Lgan0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lvzh;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lfti0;ZLkotlin/jvm/functions/Function1;Lzxb0;Lfti0;Z)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    move-object v10, v0

    .line 1160
    :goto_29
    move-object v9, v10

    .line 1161
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1162
    .line 1163
    shr-int/lit8 v0, v46, 0x6

    .line 1164
    .line 1165
    and-int/lit8 v0, v0, 0xe

    .line 1166
    .line 1167
    shl-int/lit8 v1, v46, 0x3

    .line 1168
    .line 1169
    and-int/lit8 v1, v1, 0x70

    .line 1170
    .line 1171
    or-int v11, v0, v1

    .line 1172
    .line 1173
    const/16 v12, 0x1fc

    .line 1174
    .line 1175
    const/4 v2, 0x0

    .line 1176
    const/4 v3, 0x0

    .line 1177
    const/4 v4, 0x0

    .line 1178
    const/4 v5, 0x0

    .line 1179
    const/4 v6, 0x0

    .line 1180
    const/4 v7, 0x0

    .line 1181
    const/4 v8, 0x0

    .line 1182
    move-object/from16 v1, p0

    .line 1183
    .line 1184
    move-object/from16 v0, p2

    .line 1185
    .line 1186
    move-object v10, v13

    .line 1187
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1191
    .line 1192
    goto :goto_2a

    .line 1193
    :cond_49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1194
    .line 1195
    .line 1196
    :goto_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    if-eqz v12, :cond_4a

    .line 1201
    .line 1202
    new-instance v0, Lhan0;

    .line 1203
    .line 1204
    move-object/from16 v1, p0

    .line 1205
    .line 1206
    move-object/from16 v2, p1

    .line 1207
    .line 1208
    move-object/from16 v3, p2

    .line 1209
    .line 1210
    move-object/from16 v4, p3

    .line 1211
    .line 1212
    move-object/from16 v5, p4

    .line 1213
    .line 1214
    move-object/from16 v8, p7

    .line 1215
    .line 1216
    move/from16 v9, p8

    .line 1217
    .line 1218
    move-object/from16 v10, p9

    .line 1219
    .line 1220
    move/from16 v11, p11

    .line 1221
    .line 1222
    move-object v6, v14

    .line 1223
    move-object v7, v15

    .line 1224
    invoke-direct/range {v0 .. v11}, Lhan0;-><init>(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Luvh;ZLkotlin/jvm/functions/Function1;I)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1228
    .line 1229
    :cond_4a
    return-void
.end method

.method public static final d(ILcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Ljava/lang/String;Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/lang/String;)V
    .locals 16

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lh1z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 8
    .line 9
    const/16 v10, 0xfe

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const-string v2, "FBT"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static/range {v1 .. v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    move-object/from16 v3, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getItemType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getAmount()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getTypeId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;

    .line 72
    .line 73
    invoke-direct {v5, v1, v2, v4, v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPaymentSummary()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "DISCOUNT"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v2, v1

    .line 131
    :goto_0
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v8, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v8, v1

    .line 146
    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v9, v0

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object v9, v1

    .line 159
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v3, v2

    .line 192
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object v2, v1

    .line 202
    :goto_3
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v11, v0

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-object v11, v1

    .line 213
    :goto_4
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v3, v2

    .line 242
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move-object v2, v1

    .line 252
    :goto_5
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v12, v0

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move-object v12, v1

    .line 263
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move-object v0, v1

    .line 279
    :goto_7
    sget-object v2, Lbvm0;->d:Lbvm0;

    .line 280
    .line 281
    if-ne v0, v2, :cond_d

    .line 282
    .line 283
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v3, v2

    .line 312
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    move-object v2, v1

    .line 322
    :goto_8
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 323
    .line 324
    if-eqz v2, :cond_d

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v15, v0

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    move-object v15, v1

    .line 339
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_a

    .line 350
    :cond_e
    move-object v0, v1

    .line 351
    :goto_a
    sget-object v2, Lbvm0;->d:Lbvm0;

    .line 352
    .line 353
    if-ne v0, v2, :cond_f

    .line 354
    .line 355
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getPlanId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_f
    move-object/from16 v6, p4

    .line 364
    .line 365
    move-object v14, v1

    .line 366
    invoke-virtual/range {v6 .. v15}, Luvh;->a(Ljava/util/Map;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static final e(Lpym0;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "_"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lpym0;Landroidx/compose/runtime/Composer;)Lf3p0;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpym0;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, -0x59b3f19c

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lhqv0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhqv0;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhqv0;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lhqv0;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    new-instance v2, Lf3p0;

    .line 81
    .line 82
    invoke-direct {v2, v1, p1, p0, v0}, Lf3p0;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_0
    const p0, -0x59b0268f

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance p1, Lf3p0;

    .line 111
    .line 112
    invoke-direct {p1, p0, p0, p0, p0}, Lf3p0;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method
