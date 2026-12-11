.class public final Lcom/penpencil/centerPage/centrepage/ui/screens/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Ljkk1;Lfuj0;Lcng;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 100
    .param p0    # Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfuj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcng;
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
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v0, p12

    const-string v1, "uiState"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vpCentrePageInteractor"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "needHelpViewModel"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModel"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openMap"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onRegisterNowClick"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openDialPad"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openBrochureUrl"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCentreClick"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x4a1b1813    # 2541060.8f

    move-object/from16 v3, p11

    .line 1
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v16, v0, 0x30

    if-nez v16, :cond_4

    and-int/lit8 v16, v0, 0x40

    if-nez v16, :cond_2

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v3, v3, v16

    :cond_4
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_6

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_8

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_5

    :cond_7
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_a

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_c

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v3, v5

    :cond_c
    const/high16 v5, 0xc00000

    and-int/2addr v5, v0

    if-nez v5, :cond_e

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v3, v5

    :cond_e
    const/high16 v5, 0x6000000

    and-int/2addr v5, v0

    if-nez v5, :cond_10

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_f
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v3, v5

    :cond_10
    const/high16 v5, 0x30000000

    and-int/2addr v5, v0

    if-nez v5, :cond_12

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v5, 0x10000000

    :goto_a
    or-int/2addr v3, v5

    :cond_12
    move/from16 v23, v3

    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_14

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x4

    goto :goto_b

    :cond_13
    const/4 v3, 0x2

    :goto_b
    or-int v3, p13, v3

    move/from16 v50, v3

    goto :goto_c

    :cond_14
    move/from16 v50, p13

    :goto_c
    const v3, 0x12492413

    and-int v3, v23, v3

    const v5, 0x12492412

    const/4 v6, 0x0

    if-ne v3, v5, :cond_16

    and-int/lit8 v3, v50, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_15

    goto :goto_d

    :cond_15
    move v3, v6

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v3, 0x1

    :goto_e
    and-int/lit8 v5, v23, 0x1

    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_b7

    .line 2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyz0;

    .line 4
    iget-object v5, v4, Lcng;->w:Lq461;

    .line 5
    invoke-static {v5, v1, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 6
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getHelpSectionData()Lgti0;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Leyz0;

    const/4 v0, 0x3

    .line 7
    invoke-static {v6, v1, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v7

    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v6, :cond_17

    .line 10
    new-instance v0, Lkkf;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2}, Lkkf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_17
    move-object/from16 v49, v0

    check-cast v49, Ld461;

    .line 13
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 18
    new-instance v0, Lrry0;

    invoke-direct {v0}, Lrry0;-><init>()V

    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_18
    check-cast v2, Lfti0;

    iput-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-ne v2, v6, :cond_19

    .line 24
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_19
    move-object/from16 v47, v2

    check-cast v47, Lfti0;

    .line 27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1a

    .line 28
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_1a
    move-object/from16 v25, v2

    check-cast v25, Lfti0;

    .line 31
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getFaq()Lgti0;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Leyz0;

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1b

    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_1b
    move-object v13, v2

    check-cast v13, Lfti0;

    .line 36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1c

    move-object/from16 v20, v0

    const/4 v0, 0x0

    .line 37
    invoke-static {v1, v0}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    goto :goto_f

    :cond_1c
    move-object/from16 v20, v0

    .line 38
    :goto_f
    move-object/from16 v28, v2

    check-cast v28, Lfti0;

    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    .line 40
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_1d
    move-object/from16 v27, v0

    check-cast v27, Lfti0;

    .line 43
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreBatchesData()Lgti0;

    move-result-object v0

    invoke-static {v0, v1}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v29

    .line 44
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getProgramOfferingData()Lgti0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Leyz0;

    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_1e
    move-object/from16 v38, v0

    check-cast v38, Lfti0;

    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    const/4 v0, -0x1

    .line 50
    invoke-static {v1, v0}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 51
    :cond_1f
    move-object/from16 v34, v0

    check-cast v34, Lfti0;

    .line 52
    iget-object v0, v4, Lcng;->L:Lkvx0;

    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v1, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;

    .line 54
    iget-object v0, v4, Lcng;->P:Lkvx0;

    .line 55
    invoke-static {v0, v1, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v19

    .line 56
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v51

    .line 57
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v6, :cond_20

    goto :goto_10

    :cond_20
    move-object v9, v3

    move-object/from16 p11, v5

    move-object v14, v6

    move-object/from16 v36, v13

    move-object/from16 v33, v24

    move-object/from16 v24, v25

    move-object/from16 v10, v34

    const/4 v15, 0x0

    move-object v13, v1

    move-object/from16 v25, v20

    goto :goto_11

    .line 59
    :cond_21
    :goto_10
    new-instance v2, Lv600;

    .line 60
    new-instance v0, Lfmf;

    move-object/from16 v22, v5

    .line 61
    const-string v5, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v33, v1

    const/4 v1, 0x1

    move-object/from16 v35, v3

    const-class v3, Lcng;

    const-string v4, "setEvent"

    move-object v11, v2

    move-object/from16 v36, v13

    move-object/from16 p11, v22

    move-object/from16 v14, v31

    move-object/from16 v13, v33

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    const/4 v15, 0x0

    move-object/from16 v2, p3

    move-object/from16 v33, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v20

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v2

    .line 62
    sget-object v1, Lzmg;->a:Lzmg;

    .line 63
    invoke-direct {v11, v8, v0, v1}, Lv600;-><init>(Lhd00;Lkotlin/jvm/functions/Function1;Lo900;)V

    .line 64
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v11

    .line 65
    :goto_11
    move-object v11, v2

    check-cast v11, Lv600;

    .line 66
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v35

    .line 67
    invoke-static {v13}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    move-result v37

    .line 68
    invoke-static {v13}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 69
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v14, :cond_23

    .line 71
    :cond_22
    new-instance v1, Lukf;

    invoke-direct {v1, v4}, Lukf;-><init>(Lcng;)V

    .line 72
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1, v13, v15}, Lv600;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 74
    invoke-static {v13}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    move-result v39

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 76
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 77
    const-string v0, "enabled"

    :goto_12
    move-object/from16 v40, v0

    goto :goto_13

    :cond_24
    const-string v0, "not_enabled"

    goto :goto_12

    .line 78
    :goto_13
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v46

    .line 79
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 80
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailWidgetsData()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyz0;

    .line 81
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getNearbyCentresData()Lgti0;

    move-result-object v1

    invoke-static {v1, v13, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Leyz0;

    move-object v5, v3

    const/4 v1, 0x3

    .line 82
    invoke-static {v13, v1}, Lvhb;->a(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    move-result-object v3

    .line 83
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->getCentreId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    if-ne v6, v14, :cond_28

    .line 85
    :cond_25
    instance-of v2, v9, Leyz0$d;

    if-eqz v2, :cond_26

    move-object v2, v9

    check-cast v2, Leyz0$d;

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v2

    goto :goto_15

    :cond_27
    const/4 v2, 0x0

    .line 86
    :goto_15
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 87
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_28
    check-cast v6, Lfti0;

    .line 89
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->getCentreId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v15, p11

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2a

    if-ne v1, v14, :cond_29

    goto :goto_16

    :cond_29
    move-object/from16 p11, v5

    goto :goto_17

    .line 91
    :cond_2a
    :goto_16
    new-instance v1, Lzlf;

    move-object/from16 p11, v5

    const/4 v5, 0x0

    invoke-direct {v1, v9, v15, v6, v5}, Lzlf;-><init>(Leyz0;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lfti0;Lhap;)V

    .line 92
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :goto_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v1, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 94
    instance-of v1, v9, Leyz0$d;

    if-eqz v1, :cond_2b

    move-object v2, v9

    check-cast v2, Leyz0$d;

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :cond_2c
    const/4 v2, 0x0

    .line 95
    :goto_19
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    if-nez v2, :cond_2d

    .line 96
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    :cond_2d
    move-object/from16 v43, v2

    .line 97
    instance-of v2, v0, Leyz0$d;

    if-eqz v2, :cond_2e

    move-object v5, v0

    check-cast v5, Leyz0$d;

    goto :goto_1a

    :cond_2e
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    const/4 v5, 0x0

    .line 98
    :goto_1b
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;->getBookAVisitWidget()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_1c

    :cond_30
    const/16 v16, 0x0

    :goto_1c
    if-eqz v2, :cond_31

    .line 99
    check-cast v0, Leyz0$d;

    goto :goto_1d

    :cond_31
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :cond_32
    const/4 v0, 0x0

    .line 100
    :goto_1e
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;->getScholarshipDetail()Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_1f

    :cond_33
    const/16 v44, 0x0

    :goto_1f
    if-eqz v43, :cond_34

    .line 101
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    :goto_20
    const-string v53, ""

    if-nez v0, :cond_35

    move-object/from16 v0, v53

    .line 102
    :cond_35
    invoke-static {v13}, Lafb;->d(Landroidx/compose/runtime/Composer;)Z

    .line 103
    invoke-virtual {v3, v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    move-object/from16 v18, v2

    goto :goto_21

    :cond_36
    const/16 v18, 0x0

    .line 105
    :goto_21
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 106
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_38

    if-eqz v43, :cond_37

    .line 107
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getVerticalId()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_37
    const/4 v2, 0x0

    :goto_22
    if-nez v2, :cond_38

    move-object/from16 v2, v53

    :cond_38
    move-object/from16 v20, v2

    .line 108
    invoke-interface/range {v51 .. v51}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyz0;

    .line 109
    instance-of v5, v2, Leyz0$d;

    if-eqz v5, :cond_39

    check-cast v2, Leyz0$d;

    goto :goto_23

    :cond_39
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v2

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    .line 110
    :goto_24
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    .line 111
    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string v5, "vprp"

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    if-eqz v17, :cond_3b

    move-object v2, v5

    goto :goto_25

    .line 113
    :cond_3b
    const-string v5, "vidyapeeth"

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 114
    const-string v2, "vp"

    goto :goto_25

    .line 115
    :cond_3c
    const-string v5, "pathshala"

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 116
    const-string v2, "ps"

    goto :goto_25

    .line 117
    :cond_3d
    const-string v5, "tuition"

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 118
    const-string v2, "tc"

    goto :goto_25

    :cond_3e
    const/4 v6, 0x1

    const/4 v2, 0x0

    :cond_3f
    :goto_25
    if-nez v2, :cond_40

    move-object/from16 v2, v53

    :cond_40
    if-eqz v43, :cond_43

    .line 119
    invoke-static/range {v43 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->y(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v54

    .line 120
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v5

    goto :goto_26

    :cond_41
    move-object/from16 v61, v20

    .line 121
    :goto_26
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v63, v5

    goto :goto_27

    :cond_42
    move-object/from16 v63, v2

    :goto_27
    const/16 v89, 0x1

    const/16 v90, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x1

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const v88, -0x180141

    .line 122
    invoke-static/range {v54 .. v90}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_28

    :cond_43
    const/16 v19, 0x0

    .line 123
    :goto_28
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move-object/from16 v17, v0

    move-object/from16 v22, v13

    .line 124
    invoke-static/range {v16 .. v22}, Lmcf;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    move-result-object v54

    move v0, v1

    move-object v5, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v91, v19

    move-object/from16 v55, v20

    move-object/from16 v31, v29

    .line 125
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getBookedUpcomingVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v29

    .line 126
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getFeedbackVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v45

    if-eqz v45, :cond_44

    .line 127
    invoke-virtual/range {v45 .. v45}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_44

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_44

    goto :goto_29

    :cond_44
    const/16 v16, 0x0

    :goto_29
    invoke-static/range {v16 .. v16}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 128
    invoke-static {v6, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    .line 129
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v0

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_45

    if-ne v0, v14, :cond_46

    .line 131
    :cond_45
    new-instance v0, Lxkf;

    invoke-direct {v0, v6}, Lxkf;-><init>(Lfti0;)V

    .line 132
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 134
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getBookedVisitConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v56

    .line 135
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getBannerData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    move-result-object v57

    .line 136
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getBannerBulletPoints()Ljava/util/List;

    move-result-object v58

    .line 137
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getShouldShowBookedVisitWidget()Z

    move-result v0

    .line 138
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getShouldShowBanner()Z

    move-result v6

    .line 139
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    move-object/from16 v19, v5

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_47

    if-ne v5, v14, :cond_48

    .line 141
    :cond_47
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 142
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :cond_48
    check-cast v5, Lfti0;

    .line 144
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    move-object/from16 v59, v11

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_49

    if-ne v11, v14, :cond_4a

    .line 146
    :cond_49
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 147
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :cond_4a
    check-cast v11, Lfti0;

    .line 149
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_4b

    if-ne v12, v14, :cond_4c

    :cond_4b
    const-wide/16 v20, 0x0

    .line 151
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 152
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :cond_4c
    check-cast v12, Lfti0;

    .line 154
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    or-int v16, v16, v20

    move-object/from16 v60, v15

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_4d

    if-ne v15, v14, :cond_4e

    .line 156
    :cond_4d
    new-instance v15, Lykf;

    invoke-direct {v15, v7, v0}, Lykf;-><init>(Lzxb0;Z)V

    invoke-static {v15}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v15

    .line 157
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_4e
    check-cast v15, Ld461;

    .line 159
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    or-int v16, v16, v20

    move-object/from16 v20, v8

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_4f

    if-ne v8, v14, :cond_50

    .line 161
    :cond_4f
    new-instance v8, Lzkf;

    invoke-direct {v8, v7, v6}, Lzkf;-><init>(Lzxb0;Z)V

    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v8

    .line 162
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    :cond_50
    check-cast v8, Ld461;

    move-object/from16 v16, v9

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 165
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v61

    or-int v21, v21, v61

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v61

    or-int v21, v21, v61

    move-object/from16 v61, v10

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_51

    if-ne v10, v14, :cond_52

    .line 168
    :cond_51
    new-instance v10, Lamf;

    const/4 v4, 0x0

    invoke-direct {v10, v4, v5, v15, v0}, Lamf;-><init>(Lhap;Lfti0;Ld461;Z)V

    .line 169
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :cond_52
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v7, v10, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 171
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 172
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_53

    if-ne v10, v14, :cond_54

    .line 175
    :cond_53
    new-instance v10, Lbmf;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v11, v8, v6}, Lbmf;-><init>(Lhap;Lfti0;Ld461;Z)V

    .line 176
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    :cond_54
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v10, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 178
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_2a

    :cond_55
    const/4 v9, 0x0

    :goto_2a
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    move-object/from16 v10, p3

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    move/from16 v21, v0

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_57

    if-ne v0, v14, :cond_56

    goto :goto_2b

    :cond_56
    move v12, v6

    move-object v4, v10

    move/from16 v62, v17

    move/from16 v10, v21

    move-object/from16 v64, v45

    const/16 v41, 0x3

    const/16 v63, 0x1

    move-object v6, v1

    move-object/from16 v45, v3

    move-object/from16 v17, v5

    goto :goto_2c

    .line 180
    :cond_57
    :goto_2b
    new-instance v0, Lcmf;

    move v4, v6

    const/4 v6, 0x0

    move/from16 v62, v17

    const/16 v41, 0x3

    const/16 v63, 0x1

    move-object/from16 v17, v5

    move-object v5, v12

    move v12, v4

    move-object v4, v10

    move/from16 v10, v21

    invoke-direct/range {v0 .. v6}, Lcmf;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lcng;Lfti0;Lhap;)V

    move-object v6, v1

    move-object/from16 v64, v45

    move-object/from16 v45, v3

    .line 181
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v9, v6, v0, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 183
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 184
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 185
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v14, :cond_59

    .line 187
    :cond_58
    new-instance v0, Lalf;

    move-object/from16 v5, v17

    invoke-direct {v0, v5, v15, v10}, Lalf;-><init>(Lfti0;Ld461;Z)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v1

    .line 188
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :cond_59
    check-cast v1, Ld461;

    move-object/from16 v9, v91

    if-eqz v9, :cond_5a

    .line 190
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_5a
    const/4 v0, 0x0

    :goto_2d
    if-nez v0, :cond_5b

    move-object/from16 v0, v53

    .line 191
    :cond_5b
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5d

    if-eqz v43, :cond_5c

    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_5c
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_5d

    move-object/from16 v0, v53

    :cond_5d
    move-object v15, v0

    if-eqz v9, :cond_5e

    .line 192
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_5e
    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_5f

    move-object/from16 v0, v53

    .line 193
    :cond_5f
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-eqz v43, :cond_60

    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_60
    const/4 v0, 0x0

    :goto_30
    if-nez v0, :cond_61

    move-object/from16 v0, v53

    :cond_61
    move-object/from16 v65, v0

    if-eqz v9, :cond_62

    .line 194
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_62
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_63

    move-object/from16 v0, v53

    .line 195
    :cond_63
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_64

    move-object/from16 v66, v19

    goto :goto_32

    :cond_64
    move-object/from16 v66, v0

    .line 196
    :goto_32
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 197
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 198
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v0, v3

    .line 199
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_65

    if-ne v3, v14, :cond_66

    .line 201
    :cond_65
    new-instance v0, Lblf;

    invoke-direct {v0, v9, v12, v11, v8}, Lblf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZLfti0;Ld461;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v3

    .line 202
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    :cond_66
    check-cast v3, Ld461;

    .line 204
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible()Z

    move-result v0

    .line 205
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 206
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 207
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v5, v7

    .line 208
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v5, v7

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_68

    if-ne v7, v14, :cond_67

    goto :goto_33

    :cond_67
    move-object v0, v7

    move-object/from16 v7, p11

    goto :goto_34

    .line 210
    :cond_68
    :goto_33
    new-instance v5, Lclf;

    move-object/from16 v7, p11

    invoke-direct {v5, v7, v1, v3, v0}, Lclf;-><init>(Lfti0;Ld461;Ld461;Z)V

    invoke-static {v5}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :goto_34
    move-object v8, v0

    check-cast v8, Ld461;

    .line 213
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_69

    if-ne v1, v14, :cond_6a

    :cond_69
    const/16 v26, 0x0

    .line 215
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 216
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    :cond_6a
    check-cast v1, Lfti0;

    .line 218
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia61;

    .line 219
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6b

    if-ne v5, v14, :cond_6c

    .line 221
    :cond_6b
    new-instance v5, Ldmf;

    const/4 v3, 0x0

    invoke-direct {v5, v3, v1, v8}, Ldmf;-><init>(Lhap;Lfti0;Ld461;)V

    .line 222
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    :cond_6c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia61;

    if-nez v0, :cond_6d

    .line 225
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia61;

    :cond_6d
    move-object/from16 v67, v0

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6e

    .line 227
    new-instance v0, Ldlf;

    move-object/from16 v3, v22

    move-object/from16 v10, v61

    invoke-direct {v0, v3, v10}, Ldlf;-><init>(Lzxb0;Lfti0;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 228
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6e
    move-object/from16 v3, v22

    move-object/from16 v10, v61

    .line 229
    :goto_35
    check-cast v0, Ld461;

    .line 230
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_70

    if-ne v5, v14, :cond_6f

    goto :goto_36

    :cond_6f
    const/4 v11, 0x0

    goto :goto_37

    .line 232
    :cond_70
    :goto_36
    new-instance v5, Lemf;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v11}, Lemf;-><init>(Lzxb0;Lhap;)V

    .line 233
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    :goto_37
    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v16

    invoke-static {v13, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_71

    if-ne v11, v14, :cond_72

    :cond_71
    move-object/from16 v22, v3

    move-object v3, v0

    goto :goto_38

    :cond_72
    move-object/from16 v69, v0

    move-object/from16 v61, v3

    move-object/from16 v68, v10

    move-object v0, v11

    move-object v10, v1

    move-object v11, v2

    goto :goto_39

    .line 237
    :goto_38
    new-instance v0, Lolf;

    const/4 v5, 0x0

    move-object v11, v10

    move-object v10, v1

    move-object v1, v4

    move-object v4, v11

    move-object v11, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Lolf;-><init>(Lcng;Lzxb0;Ld461;Lfti0;Lhap;)V

    move-object/from16 v61, v2

    move-object/from16 v69, v3

    move-object/from16 v68, v4

    .line 238
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    :goto_39
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v20

    invoke-static {v13, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getUserDistance()Lgti0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v13, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v70

    .line 241
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_73

    if-ne v1, v14, :cond_74

    .line 243
    :cond_73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 244
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    :cond_74
    move-object v2, v1

    check-cast v2, Lfti0;

    .line 246
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v23, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_75

    move/from16 v4, v63

    goto :goto_3a

    :cond_75
    const/4 v4, 0x0

    :goto_3a
    or-int/2addr v0, v4

    move-object/from16 v5, v19

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_77

    if-ne v4, v14, :cond_76

    goto :goto_3b

    :cond_76
    move-object v0, v4

    move-object v4, v10

    move-object/from16 p11, v15

    move v10, v1

    move v15, v3

    move-object v1, v9

    move-object v9, v2

    goto :goto_3c

    .line 248
    :cond_77
    :goto_3b
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;

    move-object/from16 p11, v10

    move v10, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, p11

    move-object/from16 v4, p9

    move-object/from16 p11, v15

    move v15, v3

    move-object v3, v5

    move-object/from16 v5, v47

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/screens/c;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Leyz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v4, v2

    move-object v5, v3

    .line 249
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    :goto_3c
    move-object/from16 v52, v0

    check-cast v52, Lkotlin/jvm/functions/Function1;

    .line 251
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/ui/screens/g;->c(Ld461;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x380e6cbb

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    sget-object v0, Lxki1;->a:Lxki1;

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    if-ne v10, v15, :cond_78

    move/from16 v3, v63

    goto :goto_3d

    :cond_78
    const/4 v3, 0x0

    :goto_3d
    or-int/2addr v2, v3

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7a

    if-ne v3, v14, :cond_79

    goto :goto_3e

    :cond_79
    move-object/from16 v19, v5

    move-object v5, v7

    move-object v2, v9

    move-object v9, v1

    goto :goto_3f

    .line 254
    :cond_7a
    :goto_3e
    new-instance v16, Lbkf;

    move-object/from16 v17, p9

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move/from16 v19, v12

    invoke-direct/range {v16 .. v23}, Lbkf;-><init>(Lkotlin/jvm/functions/Function1;Leyz0;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lfti0;Lfti0;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-object/from16 v9, v20

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    move-object/from16 v19, v23

    .line 255
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :goto_3f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v13, v1}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_7b
    move-object/from16 v19, v5

    move-object v5, v7

    move-object v2, v9

    move-object v9, v1

    const/4 v1, 0x0

    const v0, -0x380d56f1

    .line 258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    :goto_40
    sget-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v0

    .line 260
    iget-object v0, v0, Lahl1;->f:Lmw3;

    .line 261
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v0}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    move-result-object v71

    .line 262
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 263
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 264
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v7, Lewv0;->$stable:I

    invoke-virtual {v0, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v72

    .line 265
    new-instance v0, Lckf;

    move-object/from16 v92, v6

    move-object/from16 v16, v8

    move-object v7, v9

    move/from16 v94, v10

    move-object/from16 v93, v11

    move-object/from16 v9, v19

    move/from16 v11, v35

    move-object/from16 v6, v69

    const/16 v26, 0x0

    move-object/from16 v8, p0

    move-object/from16 v10, p9

    move/from16 v19, v1

    move-object/from16 v1, v59

    move-object/from16 v59, v3

    move-object v3, v5

    move-object/from16 v5, v49

    invoke-direct/range {v0 .. v12}, Lckf;-><init>(Lv600;Lfti0;Lfti0;Leyz0;Ld461;Ld461;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v5, v9

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v15

    move/from16 v15, v37

    move-object/from16 v37, v1

    move-object v9, v7

    const v1, 0x2f9b89d7

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v74

    .line 266
    new-instance v0, Ldkf;

    move-object/from16 v6, p9

    move-object/from16 v11, p10

    move-object v10, v5

    move-object/from16 v3, v16

    move-object/from16 v2, v30

    move-object/from16 v1, v33

    move-object/from16 v5, v44

    move-object/from16 v12, v47

    move-object/from16 v8, v56

    move-object/from16 v7, v67

    invoke-direct/range {v0 .. v12}, Ldkf;-><init>(Leyz0;Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;Ld461;Leyz0;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;Lkotlin/jvm/functions/Function1;Lia61;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v3, v10

    const v1, -0x635cfce8

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v56

    .line 267
    new-instance v0, Lekf;

    move-object/from16 v33, p1

    move-object/from16 v19, p4

    move-object/from16 v41, p5

    move-object/from16 v16, p7

    move-object/from16 v44, p8

    move-object v7, v3

    move-object v1, v4

    move-object/from16 v30, v8

    move-object/from16 v95, v13

    move-object/from16 v96, v14

    move/from16 v2, v17

    move/from16 v8, v18

    move-object/from16 v4, v21

    move-object/from16 v14, v31

    move/from16 v35, v39

    move-object/from16 v17, v40

    move-object/from16 v12, v52

    move-object/from16 v10, v57

    move-object/from16 v11, v58

    move-object/from16 v3, v61

    move-object/from16 v13, v64

    move-object/from16 v23, v66

    move-object/from16 v34, v68

    move-object/from16 v20, v70

    move-object/from16 v18, p0

    move-object/from16 v39, p6

    move-object/from16 v31, p10

    move-object/from16 v21, p11

    move-object/from16 v40, v5

    move-object/from16 v5, v22

    move-object/from16 v52, v26

    move-object/from16 v26, v36

    move-object/from16 v22, v65

    move-object/from16 v36, v69

    invoke-direct/range {v0 .. v49}, Lekf;-><init>(Leyz0;ZLzxb0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lyyb0;ILvr10;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lkotlin/jvm/functions/Function1;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lrry0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function1;Leyz0;Ljkk1;Lfti0;FLd461;Lv600;Lfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;Lkotlin/jvm/functions/Function0;Leyz0;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lfti0;Lfti0;Leyz0;Ld461;)V

    move-object v3, v0

    move-object v2, v4

    move-object/from16 v22, v5

    move-object v5, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v0, v25

    move-object/from16 v36, v26

    const v4, -0x485acb9e

    move-object/from16 v13, v95

    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const v15, 0x300001b0

    const/16 v16, 0x1b8

    move-object/from16 v23, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v21, v2

    move-object/from16 v99, v4

    move-object v14, v13

    move-object/from16 v98, v23

    move-object/from16 v97, v28

    move-object/from16 p11, v47

    move-object/from16 v4, v56

    move-object/from16 v2, v71

    move-wide/from16 v8, v72

    move-object v13, v3

    move-object/from16 v3, v74

    .line 268
    invoke-static/range {v2 .. v16}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v14

    .line 269
    invoke-interface/range {p11 .. p11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    if-eqz v2, :cond_7d

    const v2, -0x327432e9

    .line 270
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    invoke-static/range {v59 .. v59}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 272
    invoke-interface/range {p11 .. p11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v96

    if-ne v4, v14, :cond_7c

    .line 274
    new-instance v4, Lylf;

    move-object/from16 v12, p11

    invoke-direct {v4, v12}, Lylf;-><init>(Lfti0;)V

    .line 275
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_41

    :cond_7c
    move-object/from16 v12, p11

    .line 276
    :goto_41
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v4}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 277
    const-string v3, "NewCentreDetailsScreen_NewCentreDetailsScreen_Box_1"

    const/16 v4, 0x30

    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v15, 0x0

    .line 278
    invoke-static {v2, v13, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_7d
    move-object/from16 v12, p11

    move-object/from16 v14, v96

    const/4 v15, 0x0

    const v2, -0x327017d1

    .line 280
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    :goto_42
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lfti0;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, 0x2febef31

    .line 282
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v62, :cond_7e

    .line 283
    move-object v2, v1

    check-cast v2, Leyz0$d;

    goto :goto_43

    :cond_7e
    move-object/from16 v2, v52

    :goto_43
    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v2

    goto :goto_44

    :cond_7f
    move-object/from16 v2, v52

    .line 284
    :goto_44
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    move-result-object v2

    goto :goto_45

    :cond_80
    move-object/from16 v2, v52

    :goto_45
    if-nez v2, :cond_81

    const v0, -0x326e0910

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, p9

    move-object/from16 v9, p10

    goto :goto_46

    :cond_81
    const v3, -0x326e090f

    .line 286
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getCentreHighlights()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_82

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v3

    :cond_82
    move-object v6, v3

    .line 288
    iget-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lfti0;

    .line 289
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    move-result-object v8

    .line 290
    new-instance v5, Lfkf;

    move-object/from16 v3, p9

    move-object/from16 v9, p10

    move-object v2, v0

    move-object v4, v1

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lfkf;-><init>(Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V

    move-object v5, v0

    move-object v0, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object v2, v6

    move-object v4, v8

    move-object v6, v13

    invoke-static/range {v2 .. v7}, Ldgf;->q(Ljava/util/List;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lfkf;Landroidx/compose/runtime/Composer;I)V

    .line 291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_83
    move-object/from16 v0, p9

    move-object/from16 v9, p10

    const v1, -0x325d8cf1

    .line 293
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    :goto_47
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_85

    .line 295
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 296
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    const v1, -0x325c8479

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_84

    .line 298
    new-instance v1, Lgkf;

    move-object/from16 v2, v36

    invoke-direct {v1, v2, v15}, Lgkf;-><init>(Lfti0;I)V

    .line 299
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_48

    :cond_84
    move-object/from16 v2, v36

    .line 300
    :goto_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 301
    new-instance v3, Ligt;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v15, v15}, Ligt;-><init>(IZZ)V

    .line 302
    new-instance v4, Lhkf;

    move-object/from16 v6, v27

    move-object/from16 v5, v97

    invoke-direct {v4, v6, v5, v2}, Lhkf;-><init>(Lfti0;Lfti0;Lfti0;)V

    const v2, 0x60526ebe

    invoke-static {v2, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/16 v6, 0x1b6

    const/4 v7, 0x0

    move-object v2, v1

    move-object v5, v13

    .line 303
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_85
    const v1, -0x32564cd1    # -3.5588656E8f

    .line 305
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    :goto_49
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, -0x3255669e

    .line 307
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v18, :cond_86

    .line 308
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getHeading()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :goto_4a
    move-object/from16 v4, v21

    goto :goto_4b

    :cond_86
    move-object/from16 v2, v52

    goto :goto_4a

    .line 309
    :goto_4b
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v99

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_87

    if-ne v5, v14, :cond_88

    .line 311
    :cond_87
    new-instance v5, Likf;

    invoke-direct {v5, v4, v3}, Likf;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 312
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    :cond_88
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 314
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_89

    if-ne v3, v14, :cond_8a

    .line 316
    :cond_89
    new-instance v3, Ljkf;

    invoke-direct {v3, v4}, Ljkf;-><init>(Lfti0;)V

    .line 317
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    :cond_8a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 319
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v10, v94

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_8b

    move/from16 v6, v63

    goto :goto_4c

    :cond_8b
    move v6, v15

    :goto_4c
    or-int/2addr v1, v6

    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8c

    if-ne v6, v14, :cond_8d

    .line 321
    :cond_8c
    new-instance v6, Lmkf;

    invoke-direct {v6, v4, v0}, Lmkf;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 322
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    :cond_8d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v4, v5

    move-object v7, v13

    move-object v5, v3

    move-object/from16 v3, v19

    .line 324
    invoke-static/range {v2 .. v8}, Lteb;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_4d
    move-object/from16 v1, v92

    goto :goto_4e

    :cond_8e
    move/from16 v10, v94

    const/high16 v11, 0x20000000

    const v1, -0x324cc391    # -3.7588528E8f

    .line 326
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    .line 327
    :goto_4e
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8f

    if-ne v2, v14, :cond_90

    .line 329
    :cond_8f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 330
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    :cond_90
    check-cast v2, Lfti0;

    .line 332
    invoke-virtual/range {v60 .. v60}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->getShowBookingConfirmedSheet()Z

    move-result v1

    if-eqz v1, :cond_99

    .line 333
    invoke-static/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/ui/screens/g;->c(Ld461;)Z

    move-result v1

    if-eqz v1, :cond_99

    .line 334
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_99

    move-object/from16 v1, v93

    if-eqz v1, :cond_99

    const v3, -0x3247c816

    .line 335
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    move-result-object v4

    if-ne v10, v11, :cond_91

    move/from16 v6, v63

    :goto_4f
    move-object/from16 v8, v98

    goto :goto_50

    :cond_91
    move v6, v15

    goto :goto_4f

    .line 337
    :goto_50
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_92

    if-ne v5, v14, :cond_93

    .line 339
    :cond_92
    new-instance v5, Lnkf;

    invoke-direct {v5, v8, v0}, Lnkf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 340
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    :cond_93
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 342
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_94

    if-ne v5, v14, :cond_95

    .line 344
    :cond_94
    new-instance v5, Lokf;

    invoke-direct {v5, v2, v15}, Lokf;-><init>(Ljava/lang/Object;I)V

    .line 345
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    :cond_95
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 347
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v50, 0xe

    const/4 v11, 0x4

    if-ne v6, v11, :cond_96

    move/from16 v6, v63

    goto :goto_51

    :cond_96
    move v6, v15

    :goto_51
    or-int/2addr v3, v6

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_97

    if-ne v6, v14, :cond_98

    .line 349
    :cond_97
    new-instance v6, Lpkf;

    invoke-direct {v6, v9, v1, v2}, Lpkf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lfti0;)V

    .line 350
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    :cond_98
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move-object v3, v13

    .line 352
    invoke-static/range {v2 .. v7}, Lvm6;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_52

    :cond_99
    move-object/from16 v8, v98

    const/4 v11, 0x4

    const v1, -0x323a91d1

    .line 354
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    :goto_52
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_9a

    .line 357
    new-instance v1, Lqkf;

    move-object/from16 v3, v24

    invoke-direct {v1, v3, v15}, Lqkf;-><init>(Lfti0;I)V

    .line 358
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    :cond_9a
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x180

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v5, v13

    .line 360
    invoke-static/range {v2 .. v7}, Ltgb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 361
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    if-eqz v1, :cond_9b

    .line 362
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v1

    move-object v2, v1

    goto :goto_53

    :cond_9b
    move-object/from16 v2, v52

    .line 363
    :goto_53
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getCanOpenBookingSheet()Z

    move-result v1

    if-nez v1, :cond_9d

    .line 364
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    if-eqz v1, :cond_9c

    goto :goto_54

    :cond_9c
    move v3, v15

    goto :goto_55

    :cond_9d
    :goto_54
    move/from16 v3, v63

    .line 365
    :goto_55
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    if-eqz v1, :cond_9f

    .line 366
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9e

    goto :goto_56

    :cond_9e
    move-object/from16 v55, v1

    goto :goto_56

    :cond_9f
    move-object/from16 v55, v52

    :goto_56
    if-nez v55, :cond_a0

    move-object/from16 v4, v53

    goto :goto_57

    :cond_a0
    move-object/from16 v4, v55

    .line 367
    :goto_57
    invoke-interface/range {v51 .. v51}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyz0;

    .line 368
    instance-of v5, v1, Leyz0$d;

    if-eqz v5, :cond_a1

    check-cast v1, Leyz0$d;

    goto :goto_58

    :cond_a1
    move-object/from16 v1, v52

    :goto_58
    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Leyz0$d;->d()Ljava/lang/Object;

    move-result-object v1

    goto :goto_59

    :cond_a2
    move-object/from16 v1, v52

    .line 369
    :goto_59
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5a

    :cond_a3
    move-object/from16 v1, v52

    :goto_5a
    if-nez v1, :cond_a4

    move-object/from16 v5, v53

    goto :goto_5b

    :cond_a4
    move-object v5, v1

    .line 370
    :goto_5b
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->getBannerData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getModalBanner()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;

    move-result-object v1

    move-object v6, v1

    goto :goto_5c

    :cond_a5
    move-object/from16 v6, v52

    .line 371
    :goto_5c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a6

    .line 372
    new-instance v1, Lrkf;

    invoke-direct {v1, v12}, Lrkf;-><init>(Lfti0;)V

    .line 373
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    :cond_a6
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x20000000

    if-ne v10, v1, :cond_a7

    move/from16 v1, v63

    goto :goto_5d

    :cond_a7
    move v1, v15

    .line 375
    :goto_5d
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_a8

    if-ne v15, v14, :cond_a9

    .line 377
    :cond_a8
    new-instance v15, Lcom/penpencil/centerPage/centrepage/ui/screens/d;

    invoke-direct {v15, v12, v8, v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/d;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 378
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    :cond_a9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x20000000

    if-ne v10, v1, :cond_aa

    move/from16 v1, v63

    goto :goto_5e

    :cond_aa
    const/4 v1, 0x0

    .line 380
    :goto_5e
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_ab

    if-ne v11, v14, :cond_ac

    .line 382
    :cond_ab
    new-instance v11, Lcom/penpencil/centerPage/centrepage/ui/screens/e;

    invoke-direct {v11, v12, v8, v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/e;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 383
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    :cond_ac
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x20000000

    if-ne v10, v1, :cond_ad

    move/from16 v1, v63

    goto :goto_5f

    :cond_ad
    const/4 v1, 0x0

    .line 385
    :goto_5f
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_ae

    if-ne v1, v14, :cond_af

    .line 387
    :cond_ae
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/screens/f;

    invoke-direct {v1, v12, v8, v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/f;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 388
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    :cond_af
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    const/high16 v1, 0x20000000

    if-ne v10, v1, :cond_b0

    move/from16 v1, v63

    goto :goto_60

    :cond_b0
    const/4 v1, 0x0

    .line 390
    :goto_60
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v18, v1

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_b1

    if-ne v1, v14, :cond_b2

    .line 392
    :cond_b1
    new-instance v1, Lskf;

    invoke-direct {v1, v8, v0}, Lskf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 393
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    :cond_b2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    const/high16 v1, 0x20000000

    if-ne v10, v1, :cond_b3

    move/from16 v1, v63

    goto :goto_61

    :cond_b3
    const/4 v1, 0x0

    .line 395
    :goto_61
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    and-int/lit8 v10, v50, 0xe

    move/from16 v17, v1

    const/4 v1, 0x4

    if-ne v10, v1, :cond_b4

    move/from16 v19, v63

    goto :goto_62

    :cond_b4
    const/16 v19, 0x0

    :goto_62
    or-int v1, v17, v19

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b5

    if-ne v10, v14, :cond_b6

    .line 397
    :cond_b5
    new-instance v10, Lvkf;

    invoke-direct {v10, v12, v8, v0, v9}, Lvkf;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 398
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    :cond_b6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x400

    const/4 v12, 0x0

    move-object v8, v15

    const/high16 v15, 0x30000

    move-object v9, v11

    move-object v14, v13

    move-object/from16 v11, v18

    move-object v13, v10

    move-object v10, v1

    .line 400
    invoke-static/range {v2 .. v17}, Lcdb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v13, v14

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_63

    :cond_b7
    move-object v13, v1

    move-object v0, v11

    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    :goto_63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_b8

    new-instance v0, Lwkf;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lwkf;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Ljkk1;Lfuj0;Lcng;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v14, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_b8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Leyz0;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lfti0;Lfti0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    instance-of v0, p1, Leyz0$d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Leyz0$d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v1

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, v1

    .line 41
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object p6, v1

    .line 61
    :goto_2
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentrePageBackClick;

    .line 62
    .line 63
    const-string v0, "centre_detail_page"

    .line 64
    .line 65
    invoke-direct {p1, v0, p6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentrePageBackClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 69
    .line 70
    invoke-direct {p6, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p4, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    sget-object p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$b;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$b;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final c(Ld461;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p3, v1

    .line 17
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, p4

    .line 35
    :goto_1
    move-object p2, p1

    .line 36
    :cond_2
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitBookingDetailsWidgetClick;

    .line 37
    .line 38
    const-string p4, "centre_detail_page"

    .line 39
    .line 40
    invoke-direct {p1, v0, p3, p4, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitBookingDetailsWidgetClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lang;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lang;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitFeedbackClick;

    .line 4
    .line 5
    const-string v3, "centre_detail_page"

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    move-object v2, p4

    .line 11
    move-object v4, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitFeedbackClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lang;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
