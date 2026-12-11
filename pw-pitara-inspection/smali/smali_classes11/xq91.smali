.class public final synthetic Lxq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v1, p0

    iget-object v3, v1, Lxq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1
    const-class v2, Ljava/util/List;

    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    and-int/lit8 v4, v0, 0xb

    const/4 v15, 0x1

    const/4 v13, 0x0

    const/4 v12, 0x2

    if-eq v4, v12, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    and-int/2addr v0, v15

    invoke-interface {v11, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {v13, v11, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v9

    .line 3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    .line 4
    sget-object v0, Lqx8;->a:Lqx8;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 5
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_1
    move-object v10, v0

    check-cast v10, Lfti0;

    .line 7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    .line 8
    invoke-static {v13}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v0

    .line 9
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_2
    move-object v4, v0

    check-cast v4, Luri0;

    const v0, 0x18b4f386

    .line 11
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 12
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v5

    const/4 v6, 0x0

    .line 13
    invoke-static {v6, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    const v8, 0x33000c1f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    .line 16
    const-class v15, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    const-string v13, "clazz"

    if-nez v16, :cond_3

    if-ne v12, v14, :cond_6

    .line 17
    :cond_3
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 18
    invoke-static {v12, v15, v5, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v12

    .line 19
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_4

    .line 20
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v7

    .line 21
    :cond_5
    invoke-virtual {v5, v12, v6, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v12

    .line 22
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 24
    move-object/from16 v19, v12

    check-cast v19, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 26
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v5

    .line 27
    invoke-static {v6, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 28
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_7

    if-ne v8, v14, :cond_a

    .line 30
    :cond_7
    const-class v8, Lxce;

    .line 31
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 32
    invoke-static {v12, v8, v5, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v8

    .line 33
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_8

    .line 34
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v7

    .line 35
    :cond_9
    invoke-virtual {v5, v8, v6, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v8

    .line 36
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 38
    move-object/from16 v20, v8

    check-cast v20, Lxce;

    .line 39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    .line 40
    sget-object v5, Lpj00;->a:Lpj00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v5

    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 42
    const-string v7, "is_study_carousel_enabled"

    .line 43
    invoke-virtual {v5, v7}, Lqj00;->c(Ljava/lang/String;)Z

    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 45
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    .line 47
    iput-object v9, v3, Lcom/penpencil/uxncc/StudyPageFragment;->Q:Lcv21;

    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcom/penpencil/uxncc/StudyPageFragment$m;

    invoke-direct {v7, v3, v4, v6}, Lcom/penpencil/uxncc/StudyPageFragment$m;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Luri0;Lhap;)V

    invoke-static {v11, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-interface {v4}, Luri0;->getIntValue()I

    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/penpencil/uxncc/StudyPageFragment$p;

    invoke-direct {v8, v3, v4, v10, v6}, Lcom/penpencil/uxncc/StudyPageFragment$p;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Luri0;Lfti0;Lhap;)V

    invoke-static {v11, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->U0()Lbob0;

    move-result-object v8

    .line 53
    new-instance v12, Lcom/penpencil/uxncc/StudyPageFragment$b0;

    invoke-direct {v12, v3, v6}, Lcom/penpencil/uxncc/StudyPageFragment$b0;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    const/16 v0, 0x246

    invoke-static {v7, v8, v12, v11, v0}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v12

    .line 54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    .line 55
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 56
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_c
    move-object v8, v0

    check-cast v8, Lfti0;

    .line 58
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$q;

    invoke-direct {v0, v6, v8, v3}, Lcom/penpencil/uxncc/StudyPageFragment$q;-><init>(Lhap;Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;)V

    invoke-static {v11, v5, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    .line 60
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 61
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v12

    .line 62
    move-object v12, v0

    check-cast v12, Lfti0;

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    .line 64
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 65
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_e
    move-object/from16 v28, v0

    check-cast v28, Lfti0;

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 69
    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getPurchasedBatchResult()Lgti0;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v0, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v6

    move-object v6, v0

    check-cast v6, Lcom/penpencil/core/mvi/UiState;

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->a1()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 72
    invoke-static {v0, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 73
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string/jumbo v5, "shareSource"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_1

    :cond_f
    move-object/from16 v32, v29

    .line 74
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    .line 75
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 76
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :cond_10
    move-object/from16 v23, v0

    check-cast v23, Lfti0;

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    .line 79
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 80
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_11
    move-object/from16 v21, v0

    check-cast v21, Lfti0;

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    .line 83
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 84
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_12
    move-object/from16 v22, v0

    check-cast v22, Lfti0;

    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v18, Lcom/penpencil/uxncc/StudyPageFragment$t;

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/penpencil/uxncc/StudyPageFragment$t;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lxce;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v5, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v19

    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    instance-of v0, v6, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v0, :cond_6a

    const v0, 0x452e7513

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    move-object/from16 v19, v6

    check-cast v19, Lcom/penpencil/core/mvi/UiState$Success;

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 89
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    .line 90
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_14

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    move-object/from16 v24, v4

    const/4 v1, 0x0

    goto :goto_3

    .line 91
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/studypage/domain/model/PurchasedBatch;

    .line 92
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/model/PurchasedBatch;->isPPJEnable()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v24, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_3

    :cond_15
    move-object/from16 v1, p0

    move-object/from16 v4, v24

    goto :goto_2

    .line 93
    :goto_3
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 94
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    goto :goto_4

    :cond_16
    const/4 v4, 0x0

    :goto_4
    if-nez v1, :cond_19

    .line 95
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_19

    const v0, 0x4515343e

    .line 96
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 99
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 101
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 102
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 105
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 106
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 112
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 114
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 116
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 118
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 119
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 121
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 123
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    sget-object v1, Ll8c;->a:Ll8c;

    .line 125
    sget-object v3, Lmqv0;->a:Lu761;

    .line 126
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 128
    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 129
    sget-object v0, Lmx6;->a:Lzmw;

    .line 130
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 131
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    .line 132
    invoke-static/range {v4 .. v14}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v11, v13

    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 136
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_19
    const v5, 0x451f3829    # 2547.51f

    .line 137
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    const v5, 0x18b4f386

    .line 138
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 139
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v5

    move/from16 v26, v1

    move-object/from16 v1, v29

    .line 140
    invoke-static {v1, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v33

    move/from16 v34, v4

    const v4, 0x33000c1f

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 141
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    if-ne v4, v14, :cond_1d

    .line 143
    :cond_1a
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 144
    invoke-static {v1, v15, v5, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 145
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1c

    .line 146
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v4, :cond_1b

    goto :goto_7

    :cond_1b
    :goto_6
    const/4 v13, 0x0

    goto :goto_8

    :cond_1c
    :goto_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v4

    goto :goto_6

    .line 147
    :goto_8
    invoke-virtual {v5, v1, v13, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v4

    .line 148
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 150
    move-object v1, v4

    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    if-nez v26, :cond_1f

    if-eqz v34, :cond_1e

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    goto :goto_a

    :cond_1f
    :goto_9
    const/4 v4, 0x1

    .line 151
    :goto_a
    const-string v5, "<this>"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 154
    check-cast v13, Lcom/studypage/domain/model/PurchasedBatch;

    .line 155
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    move-result-object v15

    .line 156
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    move-result-object v34

    .line 157
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->getCohortId()Ljava/lang/String;

    move-result-object v38

    .line 158
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    move-result-object v35

    .line 159
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->isSelected()Z

    move-result v36

    .line 160
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    move-result-object v39

    .line 161
    new-instance v33, Lcom/penpencil/studyPageKmm/domain/model/Batch;

    const/16 v40, 0x8

    const/16 v41, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v41}, Lcom/penpencil/studyPageKmm/domain/model/Batch;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->isPaid()Z

    move-result v15

    .line 163
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->isPPJEnable()Ljava/lang/Boolean;

    move-result-object v45

    .line 164
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->getOptedInForNotifications()Ljava/lang/Boolean;

    move-result-object v46

    .line 165
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/studypage/domain/model/MahapackBatch;

    move-result-object v16

    move-object/from16 v26, v0

    if-eqz v16, :cond_20

    .line 166
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;

    move-object/from16 v34, v1

    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/MahapackBatch;->get_id()Ljava/lang/String;

    move-result-object v1

    move/from16 v35, v4

    .line 168
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/MahapackBatch;->getName()Ljava/lang/String;

    move-result-object v4

    .line 169
    invoke-direct {v0, v1, v4}, Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v47, v0

    goto :goto_c

    :cond_20
    move-object/from16 v34, v1

    move/from16 v35, v4

    const/16 v47, 0x0

    .line 170
    :goto_c
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->isStarred()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    .line 171
    invoke-virtual {v13}, Lcom/studypage/domain/model/PurchasedBatch;->getStarredAt()Ljava/lang/String;

    move-result-object v44

    .line 172
    new-instance v40, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 173
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move-object/from16 v41, v33

    .line 174
    invoke-direct/range {v40 .. v47}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;)V

    move-object/from16 v0, v40

    .line 175
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    move-object/from16 v1, v34

    move/from16 v4, v35

    goto/16 :goto_b

    :cond_21
    move-object/from16 v34, v1

    move/from16 v35, v4

    .line 176
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 177
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 178
    const-string v1, "Parse Error (objectToJson):Model Class :: "

    const-string v4, " "

    .line 179
    invoke-static {v1, v2, v4, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 180
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 181
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_22

    .line 182
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 183
    invoke-static {v1, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 184
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    :cond_22
    check-cast v1, Lkqp;

    .line 186
    const-string v13, "<set-?>"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->R:Lkqp;

    .line 188
    invoke-virtual {v3}, Lf850;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v1

    iput-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->D:Lk5k0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    :cond_23
    new-instance v1, Lcom/penpencil/uxncc/StudyPageFragment$y;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/penpencil/uxncc/StudyPageFragment$y;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/lang/String;Lhap;)V

    invoke-static {v11, v6, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/penpencil/uxncc/StudyPageFragment$z;

    invoke-direct {v1, v3, v2}, Lcom/penpencil/uxncc/StudyPageFragment$z;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v11, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v35, :cond_24

    .line 191
    iget-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->i1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v35, v4

    .line 193
    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lcom/penpencil/uxncc/StudyPageFragment$a0;

    invoke-direct {v4, v3, v2}, Lcom/penpencil/uxncc/StudyPageFragment$a0;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v11, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->d1:Lfti0;

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    .line 195
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->a1:Lfti0;

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    .line 196
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->b1:Lfti0;

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    .line 197
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->c1:Lfti0;

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_e

    :cond_25
    move-object v5, v3

    const/4 v3, 0x0

    goto :goto_f

    :cond_26
    :goto_e
    move-object v5, v3

    const/4 v3, 0x1

    .line 198
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_27

    .line 199
    new-instance v4, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 200
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    :cond_27
    check-cast v4, Lfti0;

    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_28

    .line 203
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 204
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_28
    check-cast v6, Lfti0;

    .line 206
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v29, v2

    new-instance v2, Lcom/penpencil/uxncc/StudyPageFragment$a;

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v7

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v17

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/penpencil/uxncc/StudyPageFragment$a;-><init>(ZLfti0;Lcom/penpencil/uxncc/StudyPageFragment;Ljava/util/List;Lfti0;Lhap;)V

    move-object v3, v5

    move-object v4, v7

    move-object v5, v2

    move-object v2, v6

    invoke-static {v11, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 208
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 209
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->H0()Lbob0;

    move-result-object v6

    .line 210
    iget-object v7, v3, Lcom/penpencil/uxncc/StudyPageFragment;->E0:Lcom/dashboard/model/batch/BatchData;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_29
    const/4 v7, 0x0

    :goto_10
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 211
    invoke-virtual {v3}, Lzcn;->getDataStoreDefault()Lehr;

    move-result-object v8

    sget-object v15, Lehr;->a:Lehr;

    move-object v15, v10

    const v10, 0x8246

    move-object/from16 v71, v11

    move-object v11, v9

    move-object/from16 v9, v71

    .line 212
    invoke-static/range {v4 .. v10}, Lscl1;->a(Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v9

    if-nez v35, :cond_2c

    const v1, 0x454fd9b0

    .line 213
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    new-instance v1, Lcom/penpencil/uxncc/StudyPageFragment$b;

    const/4 v15, 0x0

    invoke-direct {v1, v3, v15}, Lcom/penpencil/uxncc/StudyPageFragment$b;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v4, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2a

    .line 216
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 217
    invoke-static {v0, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 218
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :cond_2a
    check-cast v0, Lkqp;

    .line 220
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iput-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->R:Lkqp;

    .line 222
    invoke-virtual {v3}, Lf850;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v0

    iput-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->D:Lk5k0;

    .line 223
    :cond_2b
    invoke-static {v4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    move-object v6, v2

    new-instance v2, Lqr91;

    move-object v13, v4

    move-object v1, v6

    move-object v6, v11

    move-object/from16 v8, v18

    move-object/from16 v4, v19

    move-object/from16 v9, v22

    move-object/from16 v7, v23

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    move-object/from16 v5, v32

    move-object/from16 v12, v34

    invoke-direct/range {v2 .. v12}, Lqr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;Lcv21;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/studyPageKmm/ui/viewModel/a;)V

    move-object v4, v2

    move-object v2, v11

    const v5, 0x32a9c133

    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v0

    move-object v8, v13

    invoke-static/range {v4 .. v10}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v8

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v30, v1

    move-object v13, v15

    const/16 v50, 0x3

    goto/16 :goto_24

    :cond_2c
    move-object v6, v2

    move-object v11, v4

    move-object/from16 v2, v30

    move-object/from16 v29, v32

    const/4 v4, 0x0

    const v5, 0x4663c9d9

    .line 225
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->N0()Lbob0;

    move-result-object v5

    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu8r;

    invoke-interface {v5}, Lu8r;->I()Lq461;

    move-result-object v5

    const/16 v7, 0x8

    invoke-static {v5, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 227
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->K0()Lcom/dashboard/viewmodels/BatchPlusVM;

    move-result-object v8

    .line 228
    iget-object v8, v8, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 229
    invoke-static {v8, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    move-result-object v8

    .line 231
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->t:Livx0;

    const/16 v9, 0x38

    .line 232
    invoke-static {v8, v4, v11, v9}, Lzs00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/dashboard/model/batch/BatchData;

    .line 233
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->O0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    move-result-object v8

    .line 234
    iget-object v8, v8, Lcom/dashboard/viewmodels/DescriptionViewModel;->m0:Lkvx0;

    .line 235
    invoke-static {v8, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v8, Lcom/penpencil/uxncc/StudyPageFragment$h;

    invoke-direct {v8, v3, v5, v4}, Lcom/penpencil/uxncc/StudyPageFragment$h;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/lang/String;Lhap;)V

    invoke-static {v11, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$i;

    invoke-direct {v5, v3, v4}, Lcom/penpencil/uxncc/StudyPageFragment$i;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_2d

    .line 239
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 240
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :cond_2d
    check-cast v5, Lfti0;

    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 243
    const-string v26, ""

    if-ne v8, v14, :cond_2e

    .line 244
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 245
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    :cond_2e
    check-cast v8, Lfti0;

    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_2f

    .line 248
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 249
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    :cond_2f
    check-cast v10, Lfti0;

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_30

    .line 252
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 253
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    :cond_30
    move-object/from16 v18, v13

    check-cast v18, Lfti0;

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_31

    .line 256
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 257
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    :cond_31
    check-cast v13, Lfti0;

    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_32

    .line 260
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 261
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    :cond_32
    check-cast v7, Lfti0;

    move-object/from16 v48, v4

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_33

    .line 264
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 265
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    :cond_33
    check-cast v4, Lfti0;

    move-object/from16 v19, v2

    .line 267
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    move-result-object v2

    .line 268
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->E:Lkvx0;

    move-object/from16 v20, v4

    move-object/from16 v4, v48

    .line 269
    invoke-static {v2, v4, v11, v9}, Lzs00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 270
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->S0:Landroidx/lifecycle/d0;

    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 271
    iget-object v4, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->Y0:Lkvx0;

    const/16 v9, 0x8

    .line 272
    invoke-static {v4, v11, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 273
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    move-result-object v9

    .line 274
    new-instance v35, Li6k1;

    .line 275
    invoke-virtual {v3}, Lzcn;->getDataStoreDefault()Lehr;

    move-result-object v36

    move-object/from16 v23, v5

    .line 276
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->t0:Lw1k0;

    if-eqz v5, :cond_69

    .line 277
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->H0()Lbob0;

    move-result-object v38

    .line 278
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v39

    move-object/from16 v37, v5

    .line 279
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->o0:Lszg;

    if-eqz v5, :cond_68

    move-object/from16 v41, v5

    .line 280
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->p0:Lcom/penpencil/core/network/PanicModeReportApi;

    if-eqz v5, :cond_67

    move-object/from16 v42, v5

    .line 281
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->q0:Lfof0;

    if-eqz v5, :cond_66

    move-object/from16 v43, v5

    .line 282
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->K0:Lf8y0;

    if-eqz v5, :cond_65

    move-object/from16 v44, v5

    .line 283
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->y:Lx6h1;

    if-eqz v5, :cond_64

    const/16 v40, 0x0

    move-object/from16 v45, v5

    .line 284
    invoke-direct/range {v35 .. v45}, Li6k1;-><init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V

    move-object/from16 v5, v35

    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v6

    const-string/jumbo v6, "viewCommunicatorStudyPageInterface"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iput-object v5, v9, Lz7a1;->a:Li6k1;

    .line 287
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$j;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v12, v3}, Lcom/penpencil/uxncc/StudyPageFragment$j;-><init>(Lhap;Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;)V

    invoke-static {v11, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$k;

    invoke-direct {v5, v3, v6}, Lcom/penpencil/uxncc/StudyPageFragment$k;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v11, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$l;

    invoke-direct {v5, v3, v6}, Lcom/penpencil/uxncc/StudyPageFragment$l;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    invoke-static {v11, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v4, :cond_34

    .line 291
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    move-result-object v2

    goto :goto_11

    :cond_34
    move-object v2, v6

    :goto_11
    if-eqz v2, :cond_37

    const v2, 0x6da34fbb

    .line 292
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-nez v2, :cond_35

    const v2, 0x46c6a7a6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v32, v10

    const/4 v10, 0x3

    goto :goto_13

    :cond_35
    const v5, 0x46c6a7a7

    .line 294
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 296
    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, -0x6186a591

    .line 297
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    sget v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->$stable:I

    or-int/lit16 v5, v5, 0x200

    sget v9, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->$stable:I

    move-object/from16 v32, v10

    const/4 v10, 0x3

    shl-int/2addr v9, v10

    or-int/2addr v5, v9

    .line 299
    invoke-virtual {v3, v2, v4, v11, v5}, Lcom/penpencil/uxncc/StudyPageFragment;->B0(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_36
    move-object/from16 v32, v10

    const/4 v10, 0x3

    const v2, 0x30b4b8f0

    .line 300
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_37
    move-object/from16 v32, v10

    const/4 v10, 0x3

    const v2, 0x46ccb569

    .line 302
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    :goto_14
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x6da39449

    .line 304
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-nez v2, :cond_38

    const v2, 0x46cef4d8

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v31, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move/from16 v50, v10

    move-object/from16 v35, v12

    move-object/from16 v33, v13

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    move-object/from16 v51, v34

    const/4 v1, 0x2

    move-object/from16 v20, v7

    goto :goto_15

    :cond_38
    const v4, 0x46cef4d9

    .line 306
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    invoke-virtual {v3}, Lzcn;->getDataStoreDefault()Lehr;

    move-result-object v5

    move-object/from16 v48, v6

    .line 308
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFormId()Ljava/lang/String;

    move-result-object v6

    .line 309
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_39

    .line 311
    new-instance v4, Ljoh;

    invoke-direct {v4, v10}, Ljoh;-><init>(I)V

    .line 312
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 314
    new-instance v9, Lpoh;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v10}, Lpoh;-><init>(Landroidx/fragment/app/Fragment;I)V

    move-object v10, v12

    const/16 v12, 0x6046

    move-object/from16 v33, v13

    const/16 v13, 0x40

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 p1, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p1

    move-object/from16 v31, v1

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    move-object/from16 v51, v34

    const/4 v1, 0x2

    const/16 v50, 0x3

    invoke-static/range {v4 .. v13}, Lmrk1;->b(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v4

    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_3a
    move-object/from16 v31, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move/from16 v50, v10

    move-object/from16 v35, v12

    move-object/from16 v33, v13

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    move-object/from16 v51, v34

    const/4 v1, 0x2

    move-object/from16 v20, v7

    const v4, 0x46d78fc9

    .line 316
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    :goto_16
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v12, 0x7f140c79

    if-eqz v4, :cond_3c

    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, 0x46d9111b

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_3b

    .line 320
    new-instance v4, Lqoh;

    move-object/from16 v13, v23

    const/4 v10, 0x1

    invoke-direct {v4, v13, v10}, Lqoh;-><init>(Ljava/lang/Object;I)V

    .line 321
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3b
    move-object/from16 v13, v23

    .line 322
    :goto_17
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 323
    new-instance v10, Lvmt0;

    invoke-direct {v10, v15, v3}, Lvmt0;-><init>(Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;)V

    const v4, 0x7f081554

    const/16 v5, 0x6180

    const/4 v7, 0x0

    move-object v6, v11

    invoke-static/range {v4 .. v10}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_3c
    move-object/from16 v13, v23

    const v4, 0x46e41089

    .line 325
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    :goto_18
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const v4, 0x46e652e1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_3d

    .line 329
    new-instance v4, Lq511;

    move-object/from16 v12, v32

    const/4 v10, 0x1

    invoke-direct {v4, v12, v10}, Lq511;-><init>(Ljava/lang/Object;I)V

    .line 330
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3d
    move-object/from16 v12, v32

    .line 331
    :goto_19
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 332
    new-instance v10, Les91;

    invoke-direct {v10, v15, v12, v3, v2}, Les91;-><init>(Lfti0;Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;)V

    const v4, 0x7f081554

    const/16 v5, 0x6180

    const/4 v7, 0x0

    move-object v6, v11

    invoke-static/range {v4 .. v10}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_3e
    move-object/from16 v12, v32

    const v4, 0x46fe5f49

    .line 334
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, 0x46ffc100    # 32736.5f

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    invoke-virtual {v3}, Lzcn;->getDataStoreDefault()Lehr;

    move-result-object v5

    .line 337
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFormId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_3f
    move-object/from16 v6, v48

    .line 338
    :goto_1b
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_1c

    :cond_40
    move-object/from16 v7, v48

    .line 339
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_41

    .line 340
    new-instance v4, Luoh;

    invoke-direct {v4, v1}, Luoh;-><init>(I)V

    .line 341
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    :cond_41
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 343
    new-instance v9, Lnul0;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v10}, Lnul0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v32, v12

    const/16 v12, 0x6046

    move-object/from16 v23, v13

    const/16 v13, 0x40

    const/4 v10, 0x0

    move-object/from16 v4, v18

    invoke-static/range {v4 .. v13}, Lmrk1;->b(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v11

    .line 344
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_42
    move-object v1, v11

    move-object/from16 v32, v12

    move-object/from16 v23, v13

    const v4, 0x4707dce9

    .line 345
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_43

    .line 347
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 348
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    :cond_43
    move-object/from16 v39, v4

    check-cast v39, Lfti0;

    .line 350
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_44

    .line 351
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v4

    invoke-virtual {v4}, Lk5k0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 352
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    :cond_44
    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_45

    .line 355
    sget-object v4, Lzx81;->a:Lzx81;

    .line 356
    invoke-static {v4, v1}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 357
    :cond_45
    move-object v12, v4

    check-cast v12, Lfti0;

    .line 358
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->P0()Lbob0;

    move-result-object v4

    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln8c0;

    invoke-interface {v4}, Ln8c0;->l2eContract()Lee1;

    move-result-object v4

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_46

    .line 360
    new-instance v5, Lir91;

    invoke-direct {v5}, Lir91;-><init>()V

    .line 361
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x38

    invoke-static {v4, v5, v1, v6}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v13

    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_47

    .line 364
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 365
    invoke-static {v4, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 366
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    :cond_47
    check-cast v4, Lkqp;

    .line 368
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_48

    .line 369
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 370
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    :cond_48
    move-object/from16 v18, v5

    check-cast v18, Lfti0;

    .line 372
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_49

    .line 373
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 374
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    :cond_49
    move-object/from16 v22, v5

    check-cast v22, Lfti0;

    .line 376
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4a

    .line 377
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 378
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    :cond_4a
    move-object/from16 v34, v5

    check-cast v34, Lfti0;

    .line 380
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4b

    .line 381
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 382
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    :cond_4b
    move-object/from16 v49, v5

    check-cast v49, Lfti0;

    .line 384
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4c

    .line 385
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 386
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    :cond_4c
    move-object/from16 v53, v5

    check-cast v53, Lfti0;

    .line 388
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4d

    .line 389
    new-instance v5, Lpke0;

    const/4 v10, 0x1

    invoke-direct {v5, v4, v10}, Lpke0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljr91;

    invoke-direct {v4, v3}, Ljr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v6, Lhy61;

    invoke-direct {v6, v10}, Lhy61;-><init>(I)V

    invoke-static {v5, v4, v6}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    .line 390
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    :cond_4d
    move-object/from16 v54, v5

    check-cast v54, Lkotlin/Lazy;

    .line 392
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4e

    .line 393
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 394
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    :cond_4e
    move-object/from16 v55, v4

    check-cast v55, Lfti0;

    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4f

    .line 397
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 398
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    :cond_4f
    move-object/from16 v56, v4

    check-cast v56, Lfti0;

    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_50

    .line 401
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 402
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    :cond_50
    move-object/from16 v57, v4

    check-cast v57, Lfti0;

    .line 404
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_51

    .line 405
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 406
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    :cond_51
    move-object/from16 v58, v4

    check-cast v58, Lfti0;

    .line 408
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_52

    .line 409
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 410
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    :cond_52
    move-object/from16 v59, v4

    check-cast v59, Lfti0;

    .line 412
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_53

    .line 413
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 414
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    :cond_53
    move-object v8, v4

    check-cast v8, Lfti0;

    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_54

    .line 417
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 418
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    :cond_54
    move-object v10, v4

    check-cast v10, Lfti0;

    .line 420
    iget-object v4, v3, Lcom/penpencil/uxncc/StudyPageFragment;->Z0:Lhdh0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    sget-object v4, Lhdh0;->c:Lkvx0;

    const/16 v11, 0x8

    .line 422
    invoke-static {v4, v1, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v36

    .line 423
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_55

    .line 424
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 425
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    :cond_55
    move-object/from16 v37, v4

    check-cast v37, Lfti0;

    .line 427
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v4

    .line 428
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 429
    check-cast v4, Landroid/content/Context;

    .line 430
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    move-result-object v5

    .line 431
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_56

    .line 432
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 433
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    :cond_56
    move-object v7, v6

    check-cast v7, Lfti0;

    .line 435
    iget-object v6, v3, Lcom/penpencil/uxncc/StudyPageFragment;->x0:Landroidx/lifecycle/d0;

    invoke-virtual {v6}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 436
    iget-object v6, v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 437
    invoke-static {v6, v1, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v52, v6

    check-cast v52, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 438
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_57

    .line 439
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 440
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    :cond_57
    move-object/from16 v60, v6

    check-cast v60, Lfti0;

    .line 442
    invoke-static {}, Lmud0;->a()Lvdo;

    move-result-object v6

    .line 443
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 444
    instance-of v9, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_58

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1e

    :cond_58
    move-object/from16 v6, v48

    .line 445
    :goto_1e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v9

    .line 446
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 447
    move-object/from16 v61, v9

    check-cast v61, Landroid/content/Context;

    .line 448
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_5b

    .line 449
    const-string/jumbo v9, "showCareerPassWelcomeSheet"

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_59

    move-object/from16 v40, v2

    const/4 v2, 0x0

    .line 450
    invoke-virtual {v11, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_1f

    :cond_59
    move-object/from16 v40, v2

    const/4 v2, 0x0

    move v11, v2

    :goto_1f
    if-eqz v11, :cond_5a

    if-eqz v6, :cond_5a

    .line 451
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 452
    :cond_5a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 453
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_5b
    move-object/from16 v40, v2

    .line 454
    :goto_20
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    .line 455
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    new-instance v2, Lcom/penpencil/uxncc/StudyPageFragment$o;

    const/4 v9, 0x0

    move-object/from16 v63, v4

    move-object v4, v5

    move-object/from16 v64, v6

    move-object/from16 v5, v19

    move-object v6, v3

    move-object/from16 v3, v29

    invoke-direct/range {v2 .. v9}, Lcom/penpencil/uxncc/StudyPageFragment$o;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;Lhap;)V

    move-object v3, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    invoke-static {v1, v11, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    .line 458
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v65, v2

    check-cast v65, Lqx8;

    .line 459
    invoke-interface/range {v24 .. v24}, Luri0;->getIntValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5c

    const/16 v24, 0x1

    goto :goto_21

    :cond_5c
    const/16 v24, 0x0

    .line 460
    :goto_21
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5d

    const/16 v66, 0x1

    goto :goto_22

    :cond_5d
    const/16 v66, 0x0

    .line 461
    :goto_22
    invoke-virtual {v3}, Lzcn;->getSharedPrefsFileVideoData()Lyu41;

    move-result-object v2

    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    move-result-object v16

    .line 462
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 463
    iget-object v2, v3, Lcom/penpencil/uxncc/StudyPageFragment;->n0:Lbob0;

    if-eqz v2, :cond_63

    .line 464
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, v2

    check-cast v36, Lhhk0;

    .line 465
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/Boolean;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    new-instance v2, Lkr91;

    move-object/from16 p1, v0

    move-object v0, v7

    move-object v11, v15

    move-object/from16 v6, v23

    move-object/from16 v7, v32

    move-object/from16 v9, v33

    move-object/from16 v5, v37

    move-object/from16 v4, v39

    move-object/from16 v8, v40

    const/16 v27, 0x8

    move-object v15, v10

    move-object/from16 v10, v20

    invoke-direct/range {v2 .. v11}, Lkr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v20, v11

    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_5e

    .line 468
    new-instance v6, Llr91;

    invoke-direct {v6}, Llr91;-><init>()V

    .line 469
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    :cond_5e
    move-object/from16 v43, v6

    check-cast v43, Lvr10;

    .line 471
    new-instance v6, Lnr91;

    invoke-direct {v6, v12, v3}, Lnr91;-><init>(Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v7, Lor91;

    invoke-direct {v7, v3}, Lor91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v8, Lwsl0;

    const/4 v10, 0x1

    invoke-direct {v8, v3, v10}, Lwsl0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v38, v36

    new-instance v36, Lx2a1;

    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v40, v16

    invoke-direct/range {v36 .. v47}, Lx2a1;-><init>(Lkr91;Lhhk0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Lnr91;Lor91;Lwsl0;Ljava/lang/Boolean;)V

    .line 472
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 473
    new-instance v2, Lpr91;

    move-object/from16 v69, v5

    move-object/from16 v32, v12

    move-object v6, v13

    move-object/from16 v67, v14

    move-object/from16 v68, v15

    move-object/from16 v7, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    move-object/from16 v12, v34

    move-object/from16 v5, v35

    move-object/from16 v13, v49

    move-object/from16 v9, v53

    move-object/from16 v14, v55

    move-object/from16 v15, v56

    move-object/from16 v16, v57

    move-object/from16 v11, v58

    move-object/from16 v10, v59

    move-object/from16 v8, v61

    move-object/from16 v22, v0

    move-object v0, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v54

    invoke-direct/range {v2 .. v20}, Lpr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Ljof0;Lfti0;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/Lazy;Lfti0;)V

    move-object v6, v8

    move-object/from16 v35, v13

    move-object/from16 v5, v19

    move-object/from16 v33, v20

    move-object/from16 v19, v4

    move-object v13, v9

    const v4, -0x25ab1467

    invoke-static {v4, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    .line 474
    new-instance v2, Lrr91;

    invoke-direct {v2, v3, v7, v5}, Lrr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lkotlin/Lazy;)V

    const v4, -0x68368ed9

    invoke-static {v4, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    move-object/from16 v37, v13

    .line 475
    new-instance v13, Latl0;

    const/4 v2, 0x1

    invoke-direct {v13, v3, v2}, Latl0;-><init>(Ljava/lang/Object;I)V

    move-object v7, v14

    new-instance v14, Lsr91;

    invoke-direct {v14, v3}, Lsr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    move-object v8, v15

    new-instance v15, Ltr91;

    invoke-direct {v15, v3}, Ltr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v4, Lur91;

    move-object/from16 v10, v68

    invoke-direct {v4, v3, v0, v10}, Lur91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;)V

    move/from16 v70, v2

    .line 476
    new-instance v2, Lwr91;

    move-object v5, v3

    move-object/from16 v9, v16

    move-object/from16 v12, v18

    move-object/from16 v3, v19

    move-object/from16 v11, v28

    move-object/from16 v16, v4

    move-object/from16 v4, v52

    invoke-direct/range {v2 .. v12}, Lwr91;-><init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/penpencil/uxncc/StudyPageFragment;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v0, v2

    move-object v2, v3

    move-object v3, v5

    const v4, 0x726f804a

    invoke-static {v4, v0, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 477
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v67

    if-ne v4, v5, :cond_5f

    .line 478
    new-instance v4, Lxr91;

    move-object/from16 v7, v22

    invoke-direct {v4, v7}, Lxr91;-><init>(Lfti0;)V

    .line 479
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    :cond_5f
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v23

    const v23, 0x6c30048

    move-object/from16 v22, v1

    move-object v1, v5

    move-object/from16 v11, v17

    move-object/from16 v12, v20

    move-object/from16 v5, v21

    move/from16 v10, v24

    move/from16 v21, v25

    move/from16 v19, v29

    move-object/from16 v4, v36

    move-object/from16 v9, v60

    move/from16 v20, v62

    move-object/from16 v8, v65

    move/from16 v7, v66

    move-object/from16 v17, v0

    move-object/from16 v0, v37

    .line 481
    invoke-static/range {v4 .. v23}, Li5a1;->a(Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZZLqx8;Lfti0;ZLthl;Lthl;Lkotlin/jvm/functions/Function0;Lsr91;Ltr91;Lur91;Lthl;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v11, v22

    .line 482
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_61

    const v4, 0x48a676db

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->getAppSession()Llt4;

    move-result-object v4

    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    move-result-object v4

    .line 484
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 485
    iget-object v6, v3, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    invoke-static {v6}, Lo9j;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    move-result-object v6

    .line 486
    invoke-static {v6}, Ldke;->b(Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_60

    move-object/from16 v6, v26

    .line 487
    :cond_60
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 488
    new-instance v8, Lyr91;

    invoke-direct {v8, v3}, Lyr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v10, Lzr91;

    invoke-direct {v10, v3}, Lzr91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lhme;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyr91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_61
    const v4, 0x48b53749

    .line 490
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    :goto_23
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 492
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 493
    new-instance v8, Lltl0;

    const/4 v10, 0x1

    invoke-direct {v8, v3, v10}, Lltl0;-><init>(Ljava/lang/Object;I)V

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_62

    .line 495
    new-instance v4, Lame0;

    invoke-direct {v4, v0, v10}, Lame0;-><init>(Ljava/lang/Object;I)V

    .line 496
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    :cond_62
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v12, 0x180030

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, v33

    .line 498
    invoke-static/range {v4 .. v12}, Laev0;->a(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ld461;ZZLltl0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 499
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$u;

    move-object/from16 v13, v48

    invoke-direct {v0, v3, v13}, Lcom/penpencil/uxncc/StudyPageFragment$u;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    move-object/from16 v1, v31

    invoke-static {v11, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$v;

    move-object/from16 v12, v51

    invoke-direct {v0, v3, v12, v13}, Lcom/penpencil/uxncc/StudyPageFragment$v;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    move-object/from16 v1, p1

    invoke-static {v11, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 502
    sget v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit16 v0, v0, 0x1188

    .line 503
    const-string v1, "context"

    move-object/from16 v4, v63

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batchData"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "showDialog"

    move-object/from16 v7, v69

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 505
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v6

    .line 506
    new-instance v8, Lis91;

    invoke-direct {v8, v3, v5}, Lis91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    new-instance v9, Ljs91;

    invoke-direct {v9, v3, v5}, Ljs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    sget v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x8

    and-int/lit8 v10, v0, 0x70

    or-int/2addr v1, v10

    or-int/lit16 v1, v1, 0x200

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move-object v10, v11

    move v11, v0

    invoke-static/range {v4 .. v11}, Lcd7;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/studypage/ui/StudyPageViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Z

    move-object v11, v10

    .line 507
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$w;

    move-object/from16 v6, v64

    invoke-direct {v0, v3, v6, v4, v13}, Lcom/penpencil/uxncc/StudyPageFragment$w;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lhap;)V

    invoke-static {v11, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    :goto_24
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/penpencil/uxncc/StudyPageFragment$x;

    move-object/from16 v6, v30

    invoke-direct {v1, v3, v6, v13}, Lcom/penpencil/uxncc/StudyPageFragment$x;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/util/List;Lhap;)V

    invoke-static {v11, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_63
    move-object/from16 v13, v48

    .line 511
    const-string v0, "newStudyPageInteract"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_64
    const/4 v13, 0x0

    .line 512
    const-string/jumbo v0, "unleashFeatureFlagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_65
    const/4 v13, 0x0

    .line 513
    const-string/jumbo v0, "recentLearningLocalDataSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_66
    const/4 v13, 0x0

    .line 514
    const-string v0, "maintenanceDataSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_67
    const/4 v13, 0x0

    .line 515
    const-string v0, "panicModeReportApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_68
    const/4 v13, 0x0

    .line 516
    const-string v0, "chapterDataSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_69
    const/4 v13, 0x0

    .line 517
    const-string v0, "networkManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v13

    :cond_6a
    move-object/from16 v13, v29

    move-object/from16 v2, v30

    const/16 v50, 0x3

    const v0, 0x48d1a8a7

    .line 518
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    :goto_25
    iget-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 520
    invoke-static {v5, v11, v13, v0}, Lrl91;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 521
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->P0()Lbob0;

    move-result-object v0

    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ln8c0;

    .line 522
    iget-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->e1:Lfti0;

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 523
    new-instance v6, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 524
    sget-object v14, Lkc01;->c:Lkc01;

    .line 525
    iget-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 526
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v1

    .line 527
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 528
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    move-result-object v16

    .line 529
    iget-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v17

    .line 530
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getCurrentMilestone()I

    move-result v13

    move/from16 v18, v13

    goto :goto_26

    :cond_6b
    move/from16 v18, v5

    :goto_26
    const/16 v19, 0x1

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object v12, v6

    .line 531
    invoke-direct/range {v12 .. v20}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;-><init>(Ljava/lang/String;Lkc01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 532
    new-instance v7, Las91;

    invoke-direct {v7, v3}, Las91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v8, Lbs91;

    invoke-direct {v8, v3}, Lbs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    new-instance v9, Lcs91;

    invoke-direct {v9, v3}, Lcs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    sget v1, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    move v5, v0

    move-object v10, v11

    move v11, v1

    invoke-interface/range {v4 .. v11}, Ln8c0;->h(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lbs91;Lcs91;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_27

    .line 533
    :cond_6c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
