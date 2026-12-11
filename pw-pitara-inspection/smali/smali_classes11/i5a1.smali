.class public final Li5a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5a1$a;
    }
.end annotation


# direct methods
.method public static final a(Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZZLqx8;Lfti0;ZLthl;Lthl;Lkotlin/jvm/functions/Function0;Lsr91;Ltr91;Lur91;Lthl;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 83
    .param p0    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lsr91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ltr91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lur91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p15

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 2
    const-string/jumbo v0, "studyPageScreenArgs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shouldShowBatchModuleBanner"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpUserStateRefresh"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onExploreClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFBTClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentVideoItemHandling"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStreakShow"

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStudyPageLoaded"

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x18b8862d

    move-object/from16 v6, p18

    .line 3
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p19, v6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v18

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v6, v6, v16

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v19, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v6, v6, v16

    move/from16 v8, p3

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_3

    const/16 v20, 0x800

    goto :goto_3

    :cond_3
    const/16 v20, 0x400

    :goto_3
    or-int v6, v6, v20

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    move/from16 v7, p6

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x80000

    :goto_5
    or-int v6, v6, v21

    move-object/from16 v8, p9

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x10000000

    :goto_6
    or-int v6, v6, v21

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/16 v21, 0x4

    goto :goto_7

    :cond_7
    const/16 v21, 0x2

    :goto_7
    const v22, 0xd86c00

    or-int v21, v22, v21

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v17, v18

    :cond_8
    or-int v17, v21, v17

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v19, 0x100

    :cond_9
    or-int v17, v17, v19

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v8, v17, v18

    const v17, 0x12492493

    and-int v3, v6, v17

    const v4, 0x12492492

    move/from16 v17, v8

    const/4 v8, 0x0

    if-ne v3, v4, :cond_c

    const v3, 0x492493

    and-int v3, v17, v3

    const v4, 0x492492

    if-eq v3, v4, :cond_b

    goto :goto_9

    :cond_b
    move v3, v8

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v3, 0x1

    :goto_a
    and-int/lit8 v4, v6, 0x1

    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, p19, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_b

    .line 4
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    :cond_e
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    invoke-static {v0, v8}, Lxit;->a(Landroidx/compose/runtime/Composer;I)V

    .line 6
    invoke-static {}, Ljxd0;->a()Landroidx/compose/runtime/d;

    move-result-object v3

    .line 7
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 10
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v8, :cond_f

    .line 11
    sget-object v4, Lkw41;->a:Lkw41;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 12
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_f
    move-object/from16 v29, v4

    check-cast v29, Lfti0;

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_10

    .line 15
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 16
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_10
    move-object/from16 v56, v4

    check-cast v56, Lfti0;

    move-object/from16 v22, v3

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_11

    .line 19
    new-instance v4, Ltyt0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ltyt0;-><init>(I)V

    .line 20
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v3, v4, v0, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lfti0;

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_12

    .line 23
    new-instance v4, Lmd1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmd1;-><init>(I)V

    .line 24
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    const/4 v5, 0x2

    .line 25
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v3, v4, v0, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lfti0;

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_13

    .line 27
    new-instance v4, Lw3f0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lw3f0;-><init>(I)V

    .line 28
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const/4 v5, 0x2

    .line 29
    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v3, v4, v0, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lfti0;

    .line 30
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 31
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getShowSnackBar()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v66

    .line 32
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v60

    .line 33
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 34
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    move-object/from16 v25, v5

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUpcomingItemsData()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v46

    .line 35
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getResumeWatchingContentState()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v42

    .line 36
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOfferingDetails()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v47

    .line 37
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserId()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 38
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getMobileNumber()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v49

    .line 39
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserType()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v50

    .line 40
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserType()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v51

    .line 41
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getBatchExtendRenewNudgeState()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 42
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    move-object/from16 v30, v5

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUnReadAnnouncementCount()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v43

    .line 43
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getNudgeData()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v48

    .line 44
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUpgradeNudgeDetails()Lgti0;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 45
    invoke-static/range {v25 .. v25}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getMasterBatchId()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 46
    :cond_15
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 47
    invoke-static {}, Lolh1;->a()Lihx;

    move-result-object v4

    const/16 v31, 0x0

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v30, v5

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 50
    check-cast v5, Lolh1;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 53
    :cond_16
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 55
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecentWatchVideo()Lgti0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 56
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    move-object/from16 v30, v4

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecentWatchVideoUpdateCounter()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v32

    .line 57
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpUserStateRefresh()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_17

    .line 59
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 60
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_17
    move-object/from16 v57, v5

    check-cast v57, Lfti0;

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_18

    .line 63
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 64
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_18
    move-object/from16 v58, v5

    check-cast v58, Lfti0;

    .line 66
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_19

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    sget-object v33, Lzx81;->a:Lzx81;

    move-object/from16 v34, v4

    invoke-static/range {v33 .. v33}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move/from16 v35, v6

    .line 69
    invoke-static/range {v33 .. v33}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 72
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    move-object/from16 v34, v4

    move/from16 v35, v6

    .line 73
    :goto_10
    move-object/from16 v63, v5

    check-cast v63, Lfti0;

    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1a

    .line 75
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :cond_1a
    move-object/from16 v33, v4

    check-cast v33, Ljava/util/Map;

    .line 78
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getPrepMeterData()Lgti0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v37

    .line 79
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v38

    .line 80
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v39

    .line 81
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnWidgetDetails()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v45

    .line 82
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 83
    instance-of v4, v4, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v4, :cond_1b

    .line 84
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 85
    const-string v5, "null cannot be cast to non-null type com.penpencil.studyPageKmm.ResourceState.Success<kotlin.collections.List<com.penpencil.studyPageKmm.domain.model.StudyPageWidgetDataModel>?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1c

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    goto :goto_11

    :cond_1b
    move-object/from16 v4, v31

    .line 86
    :cond_1c
    :goto_11
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnNpsTargetDetails()Lgti0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 87
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v21

    move-object/from16 v40, v4

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getNpsSubmitState()Lgti0;

    move-result-object v4

    invoke-static {v4, v0, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v64

    .line 88
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 89
    instance-of v4, v4, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v4, :cond_1d

    .line 90
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 91
    const-string v5, "null cannot be cast to non-null type com.penpencil.studyPageKmm.ResourceState.Success<com.penpencil.studyPageKmm.domain.model.NpsTargetDataModel?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    goto :goto_12

    :cond_1d
    move-object/from16 v4, v31

    .line 92
    :goto_12
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecoEngineNonBatchRecommendationsData()Lgti0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 94
    instance-of v6, v6, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v6, :cond_1e

    .line 95
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 96
    const-string v6, "null cannot be cast to non-null type com.penpencil.studyPageKmm.ResourceState.Success<com.penpencil.studyPageKmm.domain.model.RecoEngineResponseDataModel>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    goto :goto_13

    :cond_1e
    move-object/from16 v5, v31

    .line 97
    :goto_13
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassExploreLoading()Lgti0;

    move-result-object v6

    move-object/from16 v41, v4

    const/4 v4, 0x0

    invoke-static {v6, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v65

    .line 98
    invoke-static {v3}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassExploreSuccess()Lgti0;

    move-result-object v6

    invoke-static {v6, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1f

    .line 100
    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 101
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :cond_1f
    move-object/from16 v61, v4

    check-cast v61, Lfti0;

    .line 103
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v44

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v52

    or-int v44, v44, v52

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v52

    or-int v44, v44, v52

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v44, :cond_21

    if-ne v2, v8, :cond_20

    goto :goto_14

    :cond_20
    move-object v10, v4

    move-object/from16 v69, v5

    move-object/from16 v52, v11

    move-object/from16 v16, v15

    move/from16 v19, v17

    move-object/from16 v17, v22

    move-object/from16 p18, v24

    move-object/from16 v13, v25

    move-object/from16 v68, v26

    move-object/from16 v67, v27

    move-object/from16 v12, v28

    move-object/from16 v4, v29

    move-object/from16 v20, v30

    move-object/from16 v9, v40

    move-object/from16 v11, v41

    const/4 v14, 0x4

    const/16 v22, 0x2

    move-object/from16 v5, p1

    move-object v15, v8

    move-object v8, v3

    goto :goto_15

    .line 106
    :cond_21
    :goto_14
    new-instance v2, Lt4a1;

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v4

    move-object/from16 v69, v5

    move-object v3, v6

    move-object/from16 v52, v11

    move-object/from16 v16, v15

    move/from16 v19, v17

    move-object/from16 v17, v22

    move-object/from16 p18, v24

    move-object/from16 v13, v25

    move-object/from16 v68, v26

    move-object/from16 v67, v27

    move-object/from16 v12, v28

    move-object/from16 v6, v29

    move-object/from16 v20, v30

    move-object/from16 v9, v40

    move-object/from16 v11, v41

    move-object/from16 v15, v44

    move-object/from16 v4, v61

    const/4 v14, 0x4

    const/16 v22, 0x2

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v8}, Lt4a1;-><init>(Lfti0;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V

    move-object v4, v6

    move-object v8, v7

    .line 107
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v15, :cond_23

    .line 111
    :cond_22
    new-instance v3, La5a1;

    move-object/from16 v2, v31

    invoke-direct {v3, v11, v4, v2}, La5a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lfti0;Lhap;)V

    .line 112
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkw41;

    .line 115
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v35, 0xe

    if-eq v3, v14, :cond_25

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_16

    :cond_24
    const/4 v6, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v6, 0x1

    :goto_17
    or-int/2addr v2, v6

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_26

    if-ne v6, v15, :cond_27

    :cond_26
    move-object v6, v0

    goto :goto_18

    :cond_27
    move-object v2, v11

    move-object v11, v0

    move-object v0, v6

    move-object v6, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v12

    move v12, v3

    goto :goto_19

    .line 117
    :goto_18
    new-instance v0, Lb5a1;

    const/4 v7, 0x0

    move-object v2, v5

    move-object v5, v12

    move v12, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, Lb5a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Ld461;Lfti0;Lhap;)V

    move-object v13, v3

    .line 118
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :goto_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    .line 121
    new-instance v0, Li571;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Li571;-><init>(I)V

    .line 122
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v3, v0, v11, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 124
    invoke-static {v8}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassStatus()Lgti0;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 125
    invoke-static {v8}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getBatchLoadCompleted()Lgti0;

    move-result-object v10

    invoke-static {v10, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    .line 126
    invoke-static {v8}, Li5a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassCategories()Lgti0;

    move-result-object v8

    invoke-static {v8, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    .line 127
    new-instance v70, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    .line 128
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 129
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    .line 130
    iget-object v7, v13, Lx2a1;->f:Ljava/lang/String;

    .line 131
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v24

    if-eqz v24, :cond_29

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v24

    goto :goto_1a

    :cond_29
    const/16 v24, 0x0

    :goto_1a
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    .line 132
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v24

    if-eqz v24, :cond_2a

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortName()Ljava/lang/String;

    move-result-object v24

    goto :goto_1b

    :cond_2a
    const/16 v24, 0x0

    :goto_1b
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    .line 133
    invoke-virtual {v13}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v75

    .line 134
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-eqz v24, :cond_2c

    .line 135
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_2b

    goto :goto_1d

    :cond_2b
    const/16 v18, 0x0

    :goto_1c
    const/16 v24, 0x1

    goto :goto_1e

    :cond_2c
    :goto_1d
    const/16 v18, 0x1

    goto :goto_1c

    :goto_1e
    xor-int/lit8 v76, v18, 0x1

    .line 136
    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v24

    if-eqz v24, :cond_2d

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    move-result-object v24

    goto :goto_1f

    :cond_2d
    const/16 v24, 0x0

    :goto_1f
    const-string v25, ""

    if-nez v24, :cond_2e

    move-object/from16 v77, v25

    goto :goto_20

    :cond_2e
    move-object/from16 v77, v24

    .line 137
    :goto_20
    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v24

    if-eqz v24, :cond_2f

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getPlanId()Ljava/lang/String;

    move-result-object v24

    goto :goto_21

    :cond_2f
    const/16 v24, 0x0

    :goto_21
    if-nez v24, :cond_30

    move-object/from16 v78, v25

    goto :goto_22

    :cond_30
    move-object/from16 v78, v24

    .line 138
    :goto_22
    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v24

    if-eqz v24, :cond_31

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassActive()Z

    move-result v14

    move-object/from16 v44, v1

    const/4 v1, 0x1

    if-ne v14, v1, :cond_32

    move/from16 v79, v1

    goto :goto_23

    :cond_31
    move-object/from16 v44, v1

    const/4 v1, 0x1

    :cond_32
    const/16 v79, 0x0

    .line 139
    :goto_23
    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getExplorePassActive()Z

    move-result v14

    if-ne v14, v1, :cond_33

    const/16 v80, 0x1

    :goto_24
    move-object/from16 v72, v7

    goto :goto_25

    :cond_33
    const/16 v80, 0x0

    goto :goto_24

    .line 140
    :goto_25
    invoke-direct/range {v70 .. v80}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v14, v70

    const-string v1, "LEVEL_UP"

    if-eqz v52, :cond_39

    .line 141
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->isUpgradeEnabled()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_34

    move-object/from16 v7, v52

    goto :goto_26

    :cond_34
    const/4 v7, 0x0

    :goto_26
    if-eqz v7, :cond_39

    .line 142
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_39

    move-object/from16 v29, v4

    .line 143
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v53, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_35

    goto :goto_27

    :cond_35
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_3a

    .line 144
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    move-object/from16 v24, v4

    .line 145
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 146
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_36
    const/4 v4, 0x0

    :goto_29
    const-string v7, "CARRER_PASS"

    move-object/from16 v25, v5

    const/4 v5, 0x1

    invoke-static {v4, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_2a

    :cond_37
    move-object/from16 v4, v24

    goto :goto_28

    :cond_38
    const/16 v25, 0x0

    .line 147
    :goto_2a
    move-object/from16 v4, v25

    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    goto :goto_2b

    :cond_39
    move-object/from16 v29, v4

    move-object/from16 v53, v5

    :cond_3a
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_3b

    .line 148
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_3b
    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v24, v7

    const/4 v7, 0x4

    if-eq v12, v7, :cond_3d

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_2d

    :cond_3c
    const/4 v7, 0x0

    goto :goto_2e

    :cond_3d
    :goto_2d
    const/4 v7, 0x1

    :goto_2e
    or-int v7, v24, v7

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move/from16 v24, v7

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v24, :cond_3f

    if-ne v7, v15, :cond_3e

    goto :goto_2f

    :cond_3e
    move-object/from16 v54, v1

    goto :goto_30

    .line 150
    :cond_3f
    :goto_2f
    new-instance v7, Lc5a1;

    move-object/from16 v54, v1

    const/4 v1, 0x0

    invoke-direct {v7, v4, v13, v14, v1}, Lc5a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Lhap;)V

    .line 151
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    :goto_30
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_40

    .line 154
    new-instance v4, Lp571;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lp571;-><init>(I)V

    .line 155
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v1, v4, v11, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfti0;

    .line 157
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_41

    if-ne v7, v15, :cond_42

    .line 159
    :cond_41
    new-instance v7, Ld5a1;

    const/4 v5, 0x0

    invoke-direct {v7, v2, v5}, Ld5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 160
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_43

    if-ne v7, v15, :cond_44

    .line 164
    :cond_43
    new-instance v7, Le5a1;

    const/4 v5, 0x0

    invoke-direct {v7, v2, v3, v5}, Le5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 165
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Li5a1;->d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object v5

    .line 168
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v23

    .line 170
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/penpencil/studyPageKmm/ResourceState;

    move-object/from16 v25, v4

    const/4 v4, 0x5

    .line 171
    new-array v4, v4, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v25, v4, v21

    const/16 v18, 0x1

    aput-object v5, v4, v18

    aput-object v7, v4, v22

    const/4 v5, 0x3

    aput-object v23, v4, v5

    const/16 v41, 0x4

    aput-object v24, v4, v41

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_46

    if-ne v7, v15, :cond_45

    goto :goto_31

    :cond_45
    move-object v10, v3

    move-object/from16 v22, v8

    goto :goto_32

    .line 173
    :cond_46
    :goto_31
    new-instance v22, Lf5a1;

    const/16 v30, 0x0

    move/from16 v23, p16

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v30}, Lf5a1;-><init>(ZLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v7, v22

    move-object/from16 v10, v25

    move-object/from16 v22, v28

    .line 174
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    :goto_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v11}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 176
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v1

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v7, 0x4

    if-eq v12, v7, :cond_48

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_33

    :cond_47
    const/4 v8, 0x0

    goto :goto_34

    :cond_48
    :goto_33
    const/4 v8, 0x1

    :goto_34
    or-int/2addr v3, v8

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    if-ne v4, v15, :cond_49

    goto :goto_35

    :cond_49
    const/4 v5, 0x0

    goto :goto_36

    .line 178
    :cond_4a
    :goto_35
    new-instance v4, Lg5a1;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v13, v0, v5}, Lg5a1;-><init>(Lfti0;Lx2a1;Lfti0;Lhap;)V

    .line 179
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    :goto_36
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_4b

    .line 182
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 183
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    :cond_4b
    move-object v8, v1

    check-cast v8, Lfti0;

    .line 185
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4c

    if-ne v3, v15, :cond_4d

    .line 187
    :cond_4c
    new-instance v3, Lj4a1;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v8, v9}, Lj4a1;-><init>(Lhap;Lfti0;Lfti0;Ljava/util/List;)V

    .line 188
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 191
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    if-ne v1, v15, :cond_51

    .line 193
    :cond_4e
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_50

    .line 194
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_50

    .line 195
    new-instance v1, Lh5a1;

    invoke-direct {v1}, Lh5a1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4f

    goto :goto_38

    :cond_4f
    :goto_37
    move-object v1, v0

    goto :goto_39

    .line 196
    :cond_50
    :goto_38
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    goto :goto_37

    .line 197
    :goto_39
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    :cond_51
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 199
    invoke-static {v4, v11, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v0

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_52

    .line 201
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 202
    invoke-static {v3, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 203
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    :cond_52
    move-object/from16 v30, v3

    check-cast v30, Lkqp;

    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_53

    .line 206
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 207
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    :cond_53
    check-cast v3, Lfti0;

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_54

    .line 210
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 211
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :cond_54
    move-object/from16 v59, v4

    check-cast v59, Lfti0;

    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_55

    .line 214
    new-instance v4, Le4a1;

    invoke-direct {v4, v0, v3}, Le4a1;-><init>(Lcv21;Lfti0;)V

    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v4

    .line 215
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    :cond_55
    move-object/from16 v16, v4

    check-cast v16, Ld461;

    if-eqz v52, :cond_58

    .line 217
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_58

    .line 218
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 219
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v0

    move-object/from16 v0, v54

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto :goto_3b

    :cond_56
    move-object/from16 v54, v0

    move-object/from16 v0, v23

    goto :goto_3a

    :cond_57
    move-object/from16 v23, v0

    const/4 v5, 0x0

    :goto_3b
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_58
    move-object/from16 v23, v0

    :cond_59
    const/4 v0, 0x0

    :goto_3c
    invoke-static {v0}, Lv5i1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-eqz v52, :cond_5a

    .line 220
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :cond_5a
    const/4 v0, 0x0

    :goto_3d
    invoke-static {v0}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v52, :cond_5b

    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;->getVariantData()Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_5b
    const/4 v0, 0x0

    :goto_3e
    const-string v4, "Teacher_flow"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object/from16 v55, v33

    const/16 v33, 0x1

    goto :goto_3f

    :cond_5c
    move-object/from16 v55, v33

    const/16 v33, 0x0

    :goto_3f
    const v0, 0x3356b000

    .line 221
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x3356b678    # 4.9991712E-8f

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    const/16 v18, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_5d
    const v0, 0x37801d5d

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x0

    :goto_40
    if-eqz v0, :cond_5e

    const-wide v4, 0xff090523L

    .line 222
    invoke-static {v4, v5}, Lcuj;->d(J)J

    move-result-wide v4

    :goto_41
    move-wide/from16 v70, v4

    goto :goto_43

    .line 223
    :cond_5e
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x3356c0e8    # 5.0001205E-8f

    .line 224
    invoke-static {v0, v11, v11}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v0

    goto :goto_42

    :cond_5f
    const v0, 0x378160ed

    .line 225
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x0

    :goto_42
    if-eqz v0, :cond_60

    const-wide v4, 0xff292e45L

    .line 226
    invoke-static {v4, v5}, Lcuj;->d(J)J

    move-result-wide v4

    goto :goto_41

    :cond_60
    const-wide v4, 0xff2c2b30L

    .line 227
    invoke-static {v4, v5}, Lcuj;->d(J)J

    move-result-wide v4

    goto :goto_41

    .line 228
    :goto_43
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_61

    .line 230
    invoke-static {}, Landroidx/compose/runtime/g;->f()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 231
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    :cond_61
    move-object/from16 v62, v0

    check-cast v62, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_62

    const/16 v31, 0x0

    .line 234
    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 235
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    :cond_62
    move-object/from16 v72, v0

    check-cast v72, Lfti0;

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_63

    .line 238
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 239
    invoke-static {v0, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 240
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :cond_63
    move-object/from16 v73, v0

    check-cast v73, Lkqp;

    if-eqz v9, :cond_68

    .line 242
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 243
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    move-result-object v7

    sget-object v24, Lbfl1;->f:Lbfl1;

    move-object/from16 v25, v0

    invoke-virtual/range {v24 .. v24}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 244
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;->getSnoozeDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_45

    :cond_64
    const/4 v0, 0x0

    :goto_45
    if-eqz v0, :cond_65

    const/4 v0, 0x1

    goto :goto_46

    :cond_65
    const/4 v0, 0x0

    :goto_46
    if-eqz v0, :cond_66

    goto :goto_47

    :cond_66
    move-object/from16 v0, v25

    goto :goto_44

    :cond_67
    const/4 v4, 0x0

    .line 245
    :goto_47
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    if-eqz v4, :cond_68

    .line 246
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;->getSnoozeDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v74, v37

    move-object/from16 v37, v0

    goto :goto_48

    :cond_68
    move-object/from16 v74, v37

    const/16 v37, 0x0

    .line 247
    :goto_48
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_69

    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 249
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    :cond_69
    move-object/from16 v75, v0

    check-cast v75, Lfti0;

    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6a

    if-ne v5, v15, :cond_6b

    .line 253
    :cond_6a
    new-instance v5, Lk4a1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4}, Lk4a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 254
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/high16 v4, 0x70000

    and-int v4, v19, v4

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_6c

    const/4 v7, 0x1

    :goto_49
    move-object/from16 v24, v0

    goto :goto_4a

    :cond_6c
    const/4 v7, 0x0

    goto :goto_49

    .line 256
    :goto_4a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6e

    if-ne v0, v15, :cond_6d

    goto :goto_4b

    :cond_6d
    move/from16 v7, p15

    goto :goto_4c

    .line 257
    :cond_6e
    :goto_4b
    new-instance v0, Lf4a1;

    move/from16 v7, p15

    invoke-direct {v0, v7}, Lf4a1;-><init>(Z)V

    .line 258
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :goto_4c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-static {v5, v0, v11, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v8, 0x20000

    if-ne v4, v8, :cond_6f

    const/4 v8, 0x1

    goto :goto_4d

    :cond_6f
    const/4 v8, 0x0

    :goto_4d
    or-int v4, v21, v8

    move-object/from16 v8, v60

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    move-object/from16 v21, v0

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_71

    if-ne v0, v15, :cond_70

    goto :goto_4e

    :cond_70
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v8

    move-object/from16 v40, v10

    move/from16 v21, v19

    move-object/from16 v19, v23

    move-object/from16 v10, v24

    move-object/from16 v23, v34

    move-object/from16 v8, v53

    move-object/from16 v34, v54

    move-object/from16 v54, v3

    move-object/from16 v53, v14

    move-object v14, v5

    goto :goto_4f

    .line 262
    :cond_71
    :goto_4e
    new-instance v0, Ll4a1;

    const/4 v7, 0x0

    move-object v4, v14

    move-object v14, v5

    move-object v5, v8

    move-object/from16 v8, v53

    move-object/from16 v53, v4

    move-object/from16 v40, v10

    move-object/from16 v4, v21

    move-object/from16 v10, v24

    move/from16 v21, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v34

    move-object/from16 v34, v54

    move-object/from16 v54, v3

    move-object v3, v9

    move-object v9, v1

    move/from16 v1, p15

    invoke-direct/range {v0 .. v7}, Ll4a1;-><init>(ZLcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/util/List;Lfti0;Ld461;Lfti0;Lhap;)V

    move-object v1, v3

    move-object v7, v5

    .line 263
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    :goto_4f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v23

    .line 266
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_73

    if-ne v5, v15, :cond_72

    goto :goto_50

    :cond_72
    move-object/from16 v4, p5

    goto :goto_51

    .line 268
    :cond_73
    :goto_50
    new-instance v5, Lm4a1;

    move-object/from16 v4, p5

    const/4 v14, 0x0

    invoke-direct {v5, v4, v3, v14}, Lm4a1;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 269
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    :goto_51
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v3, v35

    and-int/lit16 v3, v3, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_74

    const/4 v3, 0x1

    goto :goto_52

    :cond_74
    const/4 v3, 0x0

    :goto_52
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_76

    if-ne v14, v15, :cond_75

    goto :goto_53

    :cond_75
    move/from16 v3, p2

    goto :goto_54

    .line 273
    :cond_76
    :goto_53
    new-instance v14, Ln4a1;

    move/from16 v3, p2

    const/4 v5, 0x0

    invoke-direct {v14, v5, v2, v3}, Ln4a1;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Z)V

    .line 274
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    :goto_54
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;

    .line 277
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v14, v20

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v23, v1

    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_77

    const/4 v1, 0x1

    goto :goto_55

    :cond_77
    const/4 v1, 0x0

    :goto_55
    or-int v1, v20, v1

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_79

    if-ne v3, v15, :cond_78

    goto :goto_56

    :cond_78
    move-object/from16 v1, p12

    goto :goto_57

    .line 280
    :cond_79
    :goto_56
    new-instance v3, Lo4a1;

    move-object/from16 v1, p12

    const/4 v4, 0x0

    invoke-direct {v3, v1, v14, v6, v4}, Lo4a1;-><init>(Lur91;Lfti0;Lfti0;Lhap;)V

    .line 281
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    :goto_57
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v3, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 283
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v14

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eq v12, v3, :cond_7b

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    goto :goto_58

    :cond_7a
    const/4 v3, 0x0

    goto :goto_59

    :cond_7b
    :goto_58
    const/4 v3, 0x1

    :goto_59
    or-int/2addr v0, v3

    move-object/from16 v3, v17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7d

    if-ne v4, v15, :cond_7c

    goto :goto_5a

    :cond_7c
    move-object v1, v13

    move-object/from16 v13, v23

    goto :goto_5b

    .line 285
    :cond_7d
    :goto_5a
    new-instance v0, Lp4a1;

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-object v5, v2

    move-object v2, v13

    move-object/from16 v13, v23

    invoke-direct/range {v0 .. v6}, Lp4a1;-><init>(Lfti0;Lx2a1;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    move-object v1, v2

    move-object v6, v4

    move-object v2, v5

    .line 286
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 287
    :goto_5b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v3, v4, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 288
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v14, 0x4

    if-eq v12, v14, :cond_7f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_5c

    :cond_7e
    const/4 v4, 0x0

    goto :goto_5d

    :cond_7f
    :goto_5c
    const/4 v4, 0x1

    :goto_5d
    or-int/2addr v0, v4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_81

    if-ne v4, v15, :cond_80

    goto :goto_5e

    :cond_80
    move-object/from16 v60, v7

    move-object v5, v8

    move-object/from16 v32, v9

    const/16 v21, 0x0

    move-object v9, v3

    move-object v3, v13

    move-object/from16 v13, v52

    move-object/from16 v52, v25

    goto :goto_5f

    .line 290
    :cond_81
    :goto_5e
    new-instance v0, Lq4a1;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v52

    const/16 v21, 0x0

    move-object/from16 v52, v25

    invoke-direct/range {v0 .. v8}, Lq4a1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V

    move-object/from16 v32, v2

    move-object v2, v3

    move-object/from16 v60, v7

    move-object v3, v1

    move-object v1, v4

    .line 291
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 292
    :goto_5f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    iget-object v0, v1, Lx2a1;->c:Lfti0;

    .line 294
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x4

    if-eq v12, v14, :cond_83

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    goto :goto_60

    :cond_82
    move/from16 v8, v21

    goto :goto_61

    :cond_83
    :goto_60
    const/4 v8, 0x1

    :goto_61
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_84

    if-ne v4, v15, :cond_85

    .line 296
    :cond_84
    new-instance v4, Lr4a1;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v6, v2, v14}, Lr4a1;-><init>(Lx2a1;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 297
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    :cond_85
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v0

    .line 300
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 301
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_86

    if-ne v7, v15, :cond_87

    .line 303
    :cond_86
    new-instance v7, Ls4a1;

    const/4 v14, 0x0

    invoke-direct {v7, v9, v2, v5, v14}, Ls4a1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 304
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    :cond_87
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v14, 0x4

    if-eq v12, v14, :cond_89

    .line 306
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    goto :goto_62

    :cond_88
    move/from16 v8, v21

    goto :goto_63

    :cond_89
    :goto_62
    const/4 v8, 0x1

    .line 307
    :goto_63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8b

    if-ne v0, v15, :cond_8a

    goto :goto_64

    :cond_8a
    const/4 v14, 0x0

    goto :goto_65

    .line 308
    :cond_8b
    :goto_64
    new-instance v0, Lu4a1;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14}, Lu4a1;-><init>(Lx2a1;Lhap;)V

    .line 309
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    :goto_65
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v69

    if-eqz v0, :cond_8c

    .line 311
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getShowRecoNudgeBottomSheet()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_8d

    move v8, v7

    goto :goto_66

    :cond_8c
    const/4 v7, 0x1

    :cond_8d
    move/from16 v8, v21

    :goto_66
    if-eqz v8, :cond_8e

    .line 312
    invoke-interface/range {p18 .. p18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8e

    move/from16 v17, v7

    goto :goto_67

    :cond_8e
    move/from16 v17, v21

    .line 313
    :goto_67
    invoke-static {v6}, Li5a1;->c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    :cond_8f
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p18

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v7, v68

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v8, v67

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_91

    if-ne v9, v15, :cond_90

    goto :goto_68

    :cond_90
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    goto :goto_69

    .line 315
    :cond_91
    :goto_68
    new-instance v23, Lv4a1;

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v28}, Lv4a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v9, v23

    move-object/from16 v68, v26

    move-object/from16 v67, v27

    .line 316
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    :goto_69
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v9, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v18, v0

    .line 318
    new-instance v0, Lg4a1;

    move/from16 v28, p3

    move/from16 v31, p6

    move-object/from16 v25, p8

    move-object/from16 v23, p11

    move-object/from16 v26, p13

    move-object/from16 v41, p14

    move-object v8, v1

    move-object v9, v2

    move-object/from16 v24, v4

    move-object v12, v5

    move-object v4, v6

    move-object/from16 v81, v11

    move-object/from16 v3, v16

    move-object/from16 v10, v22

    move-object/from16 v35, v30

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v40

    move-object/from16 v15, v44

    move-object/from16 v16, v53

    move-object/from16 v27, v55

    move-object/from16 v21, v67

    move-object/from16 v20, v68

    move-wide/from16 v1, v70

    move-object/from16 v14, v72

    move-object/from16 v38, v73

    move-object/from16 v5, v74

    move-object/from16 v53, v75

    move-object/from16 v30, p4

    move-object/from16 v44, p7

    move-object/from16 v22, p10

    move/from16 v39, p15

    move/from16 v40, p17

    move-object/from16 v55, v29

    move-object/from16 v29, p9

    invoke-direct/range {v0 .. v66}, Lg4a1;-><init>(JLd461;Lfti0;Lfti0;Lfti0;Lfti0;Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lfti0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lfti0;Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;ZLcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;Lcv21;Lfti0;Lfti0;Lsr91;Ltr91;Lfti0;Lthl;Lthl;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lqx8;ZLjava/util/List;ZLjava/lang/String;Lkqp;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/lang/Integer;Lkqp;ZZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lthl;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;)V

    const v1, -0x3e34df5d

    move-object/from16 v6, v81

    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    const/16 v7, 0x6180

    const/16 v8, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_6a

    :cond_92
    move-object v6, v0

    .line 319
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    :goto_6a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_93

    move-object v1, v0

    new-instance v0, Lh4a1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v82, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lh4a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZZLqx8;Lfti0;ZLthl;Lthl;Lkotlin/jvm/functions/Function0;Lsr91;Ltr91;Lur91;Lthl;Lkotlin/jvm/functions/Function0;ZZZI)V

    move-object/from16 v1, v82

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_93
    return-void
.end method

.method public static final b(Lfti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d(Lfti0;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 6
    .line 7
    return-object p0
.end method
