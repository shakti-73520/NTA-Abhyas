.class public final Lnqc0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqc0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lxr10;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/example/library/presentation/viewmodel/LibraryViewmodel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    const-string v0, "activity"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deepLinkCohortId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l2EInteractor"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPress"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCollectionViewAllClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveToBlogPage"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x18e4287c

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v0, v6

    move/from16 v6, p2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v0, v0, v16

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v0, v0, v16

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    const/high16 v16, 0x480000

    or-int v0, v0, v16

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x2000000

    :goto_6
    or-int v0, v0, v16

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x10000000

    :goto_7
    or-int v0, v0, v16

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v17, 0x4

    goto :goto_8

    :cond_8
    const/16 v17, 0x2

    :goto_8
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v7, 0x20

    :cond_9
    or-int v7, v17, v7

    const v16, 0x12492493

    and-int v15, v0, v16

    const v4, 0x12492492

    move/from16 v18, v7

    if-ne v15, v4, :cond_b

    and-int/lit8 v4, v18, 0x13

    const/16 v15, 0x12

    if-eq v4, v15, :cond_a

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v4, 0x1

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v14, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, p13, 0x1

    const v15, -0x1f80001

    if-eqz v4, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_b

    .line 2
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v0, v15

    move-object/from16 v4, p6

    move-object/from16 v13, p7

    move v15, v0

    goto :goto_f

    :cond_d
    :goto_b
    const v4, 0x70b323c8

    .line 3
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    move/from16 v18, v15

    .line 4
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v15

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v15, :cond_27

    .line 5
    invoke-static {v15, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v7

    const v4, 0x671a9c9b

    .line 6
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v4, v15, Landroidx/lifecycle/f;

    if-eqz v4, :cond_e

    .line 8
    move-object v4, v15

    check-cast v4, Landroidx/lifecycle/f;

    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v4

    :goto_c
    move/from16 v21, v0

    goto :goto_d

    .line 9
    :cond_e
    sget-object v4, Llhq$a;->b:Llhq$a;

    goto :goto_c

    :goto_d
    const-class v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 10
    invoke-static {v0, v15, v7, v4, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    const v4, 0x70b323c8

    .line 12
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 13
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v4

    if-eqz v4, :cond_26

    .line 14
    invoke-static {v4, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v1

    const v7, 0x671a9c9b

    .line 15
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 16
    instance-of v7, v4, Landroidx/lifecycle/f;

    if-eqz v7, :cond_f

    .line 17
    move-object v7, v4

    check-cast v7, Landroidx/lifecycle/f;

    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v7

    goto :goto_e

    .line 18
    :cond_f
    sget-object v7, Llhq$a;->b:Llhq$a;

    :goto_e
    const-class v15, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 19
    invoke-static {v15, v4, v1, v7, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v1

    .line 20
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    and-int v4, v21, v18

    move-object v13, v1

    move v15, v4

    move-object v4, v0

    .line 21
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 23
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v1

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 27
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v7

    invoke-static {v7, v14}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    .line 29
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    move-result-object v18

    check-cast v18, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    move-object/from16 p6, v0

    invoke-virtual/range {v18 .. v18}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getPageTitles()Lgti0;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v14, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 30
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    move-result-object v18

    check-cast v18, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    invoke-virtual/range {v18 .. v18}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    move-result-object v6

    invoke-static {v6, v14, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 31
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    move-result-object v6

    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    move-result-object v6

    invoke-static {v6, v14, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 33
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v6, :cond_10

    .line 34
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 35
    invoke-static {v2, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 36
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_10
    check-cast v2, Lkqp;

    .line 38
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v9, v6, :cond_11

    .line 39
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 40
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_11
    check-cast v9, Lfti0;

    move-object/from16 p7, v10

    .line 42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_12

    .line 43
    new-instance v10, Lppa;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v10, v2, v9}, Lppa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhm7;

    const/4 v9, 0x1

    invoke-direct {v2, v13, v9}, Lhm7;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lrpa;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lrpa;-><init>(I)V

    invoke-static {v10, v2, v9}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    .line 44
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    move-object/from16 v21, v9

    const/4 v11, 0x0

    .line 45
    :goto_10
    check-cast v10, Lkotlin/Lazy;

    .line 46
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_13
    move-object/from16 v20, v2

    check-cast v20, Lfti0;

    .line 50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_14

    .line 51
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 52
    invoke-static {v2, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 53
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_14
    move-object/from16 v22, v2

    check-cast v22, Lkqp;

    .line 55
    new-instance v9, Lrry0;

    invoke-direct {v9}, Lrry0;-><init>()V

    .line 56
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    .line 57
    invoke-static/range {p7 .. p7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 58
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_15
    check-cast v2, Lfti0;

    iput-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 60
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/i$b;

    .line 61
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    .line 62
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v23, :cond_17

    if-ne v11, v6, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v23, v10

    goto :goto_12

    .line 63
    :cond_17
    :goto_11
    new-instance v11, Lqpc0;

    move-object/from16 v23, v10

    move-object/from16 v10, p7

    invoke-direct {v11, v4, v8, v7, v10}, Lqpc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Lfti0;Lhap;)V

    .line 64
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    if-ne v7, v6, :cond_19

    .line 68
    :cond_18
    new-instance v7, Lipc0;

    invoke-direct {v7, v1, v4}, Lipc0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 69
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 71
    new-instance v2, Lkpc0;

    invoke-direct {v2, v1, v9, v4}, Lkpc0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lrry0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    invoke-static {v1, v2, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 72
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v15, 0x1c00

    const/16 v7, 0x800

    if-ne v2, v7, :cond_1a

    const/4 v7, 0x1

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v1, v7

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v6, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v10, 0x0

    goto :goto_15

    .line 74
    :cond_1c
    :goto_14
    new-instance v7, Lrpc0;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v4, v5, v10}, Lrpc0;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lhap;)V

    .line 75
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    const v7, 0xe000

    and-int/2addr v7, v15

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_1d

    const/4 v7, 0x1

    goto :goto_16

    :cond_1d
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v1, v7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x800

    if-ne v2, v7, :cond_1e

    const/4 v2, 0x1

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v1, v2

    and-int/lit8 v2, v15, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_1f

    const/16 v19, 0x1

    goto :goto_18

    :cond_1f
    const/16 v19, 0x0

    :goto_18
    or-int v1, v1, v19

    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    move-object v2, v0

    goto :goto_19

    :cond_21
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    move-object/from16 v10, p6

    move-object v11, v6

    goto :goto_1a

    .line 79
    :goto_19
    new-instance v0, Lspc0;

    const/4 v7, 0x0

    move-object/from16 v10, p6

    move-object v1, v3

    move-object v11, v6

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v7}, Lspc0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    move-object v3, v1

    .line 80
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v11, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v0, 0x0

    goto :goto_1c

    .line 84
    :cond_23
    :goto_1b
    new-instance v1, Ltpc0;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v10, v0}, Ltpc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroid/content/Context;Lhap;)V

    .line 85
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 89
    const-string v1, "LibHomePage_LibraryHomePage_Box_1"

    const/16 v5, 0x36

    invoke-static {v5, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 92
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v7, 0x20

    ushr-long v16, v5, v7

    xor-long v5, v5, v16

    long-to-int v5, v5

    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 95
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 96
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_25

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_24

    .line 101
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 102
    :cond_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    :goto_1d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 104
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 106
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 108
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 109
    invoke-static {v14, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 110
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 111
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 113
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v9

    .line 114
    new-instance v9, Llpc0;

    move-object/from16 v16, p9

    move-object v11, v4

    move-object v1, v10

    move/from16 v19, v15

    move-object/from16 v17, v23

    move/from16 v10, p2

    move-object/from16 v15, p3

    move-object v4, v0

    move-object v0, v14

    move-object/from16 v14, v21

    invoke-direct/range {v9 .. v17}, Llpc0;-><init>(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    move-object/from16 v16, v13

    const v5, -0x91a390e

    invoke-static {v5, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    .line 115
    sget-object v5, Lmx6;->a:Lzmw;

    .line 116
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 117
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    move-object v5, v0

    .line 118
    new-instance v0, Lmpc0;

    move-object/from16 v7, p1

    move-object/from16 v6, p8

    move-object/from16 v13, p11

    move-object v10, v1

    move-object v12, v4

    move-object v15, v5

    move-object v4, v11

    move/from16 v1, v18

    move-object/from16 v9, v22

    move-object/from16 v5, p3

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Lmpc0;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lxr10;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v17, v4

    const v1, -0x2a4dc39

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v12

    move-object v2, v14

    const v14, 0x30000030

    move-object v5, v15

    const/16 v15, 0x1bd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, v24

    .line 119
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v13

    .line 120
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfti0;

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x6186

    or-int v6, v1, v0

    const/4 v7, 0x0

    .line 121
    sget-object v0, Ll8c;->a:Ll8c;

    move-object/from16 v1, p5

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    goto :goto_1e

    .line 123
    :cond_25
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    .line 124
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object v5, v14

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 127
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_29

    new-instance v0, Lnpc0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lnpc0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lxr10;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function1;I)V

    .line 128
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method
