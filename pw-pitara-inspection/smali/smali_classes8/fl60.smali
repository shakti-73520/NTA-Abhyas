.class public final Lfl60;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl60$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 68
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const-string v5, "viewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "vidhyapeethInteractor"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBackClick"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moveToCOE"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openFaq"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openTerms"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openSyllabus"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moveToISatResult"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moveToRegistration"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moveToBookingConfirmation"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x1161b4f5

    move-object/from16 v6, p11

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p12, v6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v6, v9

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v6, v9

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v6, v9

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v9, 0x2000000

    :goto_8
    or-int/2addr v6, v9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v9, 0x10000000

    :goto_9
    or-int/2addr v6, v9

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x4

    goto :goto_a

    :cond_a
    const/4 v9, 0x2

    :goto_a
    const v18, 0x12492493

    and-int v7, v6, v18

    const v8, 0x12492492

    const/4 v14, 0x0

    if-ne v7, v8, :cond_c

    and-int/lit8 v7, v9, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_b

    goto :goto_b

    :cond_b
    move v7, v14

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v7, 0x1

    :goto_c
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v5, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_46

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 4
    move-object v8, v7

    check-cast v8, Landroid/content/Context;

    .line 5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v7

    .line 6
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 7
    move-object/from16 v40, v7

    check-cast v40, Landroidx/lifecycle/LifecycleOwner;

    new-array v7, v14, [Ljava/lang/Object;

    .line 8
    sget-object v9, Lzxb0;->y:Lk621;

    .line 9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 10
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v14, v15, :cond_d

    .line 11
    new-instance v14, Lh5p;

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Lh5p;-><init>(I)V

    .line 12
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v7, v9, v14, v5, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lzxb0;

    .line 14
    iget-object v0, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    const/4 v7, 0x7

    const/4 v9, 0x0

    .line 15
    invoke-static {v0, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyz0;

    .line 16
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s0:Lkvx0;

    .line 17
    invoke-static {v1, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lgyz0;

    .line 18
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->K0:Lkvx0;

    .line 19
    invoke-static {v1, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0:Lkvx0;

    .line 21
    invoke-static {v2, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lgyz0;

    .line 22
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 23
    invoke-static {v2, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyz0;

    .line 24
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->U0:Lkvx0;

    .line 25
    invoke-static {v3, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    move-object/from16 v23, v3

    .line 26
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O0:Lkvx0;

    .line 27
    invoke-static {v3, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyz0;

    move-object/from16 v24, v3

    .line 28
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->W0:Lkvx0;

    .line 29
    invoke-static {v3, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lgyz0;

    .line 30
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y0:Lkvx0;

    .line 31
    invoke-static {v3, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyz0;

    move-object/from16 v25, v8

    .line 32
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->c1:Lkvx0;

    .line 33
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrj21;

    move-object/from16 v26, v8

    .line 34
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a1:Lkvx0;

    .line 35
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    .line 36
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S0:Lkvx0;

    .line 37
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Lv4u;

    .line 38
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g1:Lkvx0;

    .line 39
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v34, v8

    check-cast v34, Lgyz0;

    .line 40
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->i1:Lkvx0;

    .line 41
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v8

    check-cast v35, Lgyz0;

    .line 42
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k1:Lkvx0;

    .line 43
    invoke-static {v8, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgyz0;

    .line 44
    iget-object v10, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o1:Lkvx0;

    .line 45
    invoke-static {v10, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 46
    iget-object v10, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q1:Lkvx0;

    .line 47
    invoke-static {v10, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 48
    iget-object v10, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w1:Lkvx0;

    .line 49
    invoke-static {v10, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    .line 50
    iget-object v10, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y1:Lkvx0;

    .line 51
    invoke-static {v10, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    .line 52
    iget-object v11, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A1:Lkvx0;

    .line 53
    invoke-static {v11, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 54
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m1:Lkvx0;

    .line 55
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v30, v12

    .line 56
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S1:Lkvx0;

    .line 57
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v31, v12

    .line 58
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q0:Lkvx0;

    .line 59
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v38, v12

    check-cast v38, Lgyz0;

    .line 60
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o0:Lkvx0;

    .line 61
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v32, v12

    check-cast v32, Lgyz0;

    .line 62
    sget v12, Ldex0;->something_went_wrong:I

    invoke-static {v5, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v43

    .line 63
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->U1:Lkvx0;

    .line 64
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    .line 65
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k2:Lkvx0;

    .line 66
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgyz0;

    move-object/from16 v39, v12

    .line 67
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 68
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v41, v0

    .line 69
    iget-object v0, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g2:Lkvx0;

    .line 70
    invoke-static {v0, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    iget-object v13, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C1:Lkvx0;

    .line 72
    invoke-static {v13, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v13

    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v45, v12

    .line 73
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E1:Lkvx0;

    .line 74
    invoke-static {v12, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v46, v11

    .line 75
    iget-object v11, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G1:Lkvx0;

    .line 76
    invoke-static {v11, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v48, v11

    check-cast v48, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ScholarshipBookAVisitUiState;

    .line 77
    invoke-virtual/range {v48 .. v48}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ScholarshipBookAVisitUiState;->getVerticalId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v49, v32

    .line 78
    invoke-virtual/range {v48 .. v48}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ScholarshipBookAVisitUiState;->getVerticalSlug()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v50, v1

    .line 79
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->K1:Lkvx0;

    .line 80
    invoke-static {v1, v5, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyz0;

    and-int/lit16 v9, v6, 0x380

    const/16 v7, 0x100

    if-eq v9, v7, :cond_e

    const/16 v16, 0x0

    goto :goto_d

    :cond_e
    const/16 v16, 0x1

    .line 81
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_f

    if-ne v7, v15, :cond_10

    .line 82
    :cond_f
    invoke-interface/range {p2 .. p2}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lozj1;

    .line 83
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_10
    check-cast v7, Lozj1;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v16, v6

    .line 85
    instance-of v6, v1, Lgyz0$d;

    move-object/from16 v53, v1

    if-eqz v6, :cond_11

    move-object/from16 v6, v53

    check-cast v6, Lgyz0$d;

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_12

    .line 86
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    .line 87
    :goto_f
    move-object/from16 v53, v6

    check-cast v53, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    .line 88
    invoke-interface {v7, v11, v5}, Lozj1;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Z

    move-result v6

    if-eqz v53, :cond_13

    .line 89
    invoke-virtual/range {v53 .. v53}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getUpcomingBookingDetails()Ljava/util/List;

    move-result-object v54

    if-eqz v54, :cond_13

    .line 90
    check-cast v54, Ljava/util/Collection;

    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->isEmpty()Z

    move-result v54

    move/from16 v56, v6

    const/4 v1, 0x1

    const/16 v55, 0x0

    xor-int/lit8 v6, v54, 0x1

    if-ne v6, v1, :cond_14

    goto :goto_10

    :cond_13
    move/from16 v56, v6

    const/16 v55, 0x0

    :cond_14
    if-eqz v56, :cond_15

    :goto_10
    move v1, v9

    const/4 v9, 0x1

    goto :goto_11

    :cond_15
    move v1, v9

    const/4 v9, 0x0

    .line 91
    :goto_11
    iget-object v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A0:Lkvx0;

    move/from16 v54, v1

    const/4 v1, 0x7

    const/4 v4, 0x0

    .line 92
    invoke-static {v6, v5, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v51, v6

    check-cast v51, Lgyz0;

    new-array v6, v4, [Ljava/lang/Object;

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_16

    .line 94
    new-instance v4, Lr9p;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lr9p;-><init>(I)V

    .line 95
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v6, v4, v5, v1}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfti0;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_17

    .line 98
    new-instance v6, Lgoh;

    move-object/from16 v58, v4

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lgoh;-><init>(I)V

    .line 99
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    move-object/from16 v58, v4

    .line 100
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v1, v6, v5, v4}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Lfti0;

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_18

    .line 102
    invoke-static/range {v55 .. v55}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 103
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    :cond_18
    move-object/from16 v59, v1

    check-cast v59, Lfti0;

    .line 105
    invoke-virtual/range {v48 .. v48}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ScholarshipBookAVisitUiState;->isCtaVisible()Z

    move-result v1

    .line 106
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 107
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v4, v6

    .line 108
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 109
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v4, v6

    .line 110
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v4, v6

    .line 111
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v15, :cond_1a

    :cond_19
    move-object v6, v3

    move-object v3, v2

    goto :goto_13

    :cond_1a
    move-object/from16 v4, p1

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move/from16 v52, v9

    move-object/from16 p11, v11

    move-object/from16 v60, v25

    move/from16 v61, v54

    move v8, v1

    move-object v3, v2

    move-object v1, v5

    move-object v11, v7

    move-object/from16 v25, v12

    const/4 v12, 0x7

    goto :goto_14

    .line 113
    :goto_13
    new-instance v2, Lhk60;

    move-object/from16 v4, p1

    move-object/from16 v18, v8

    move-object/from16 p11, v11

    move-object/from16 v60, v25

    move/from16 v61, v54

    move v8, v1

    move-object v1, v5

    move-object v11, v7

    move-object/from16 v25, v12

    move-object/from16 v5, v26

    move/from16 v7, v30

    const/4 v12, 0x7

    invoke-direct/range {v2 .. v9}, Lhk60;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrj21;Lgyz0;ZZZ)V

    move-object/from16 v19, v6

    move/from16 v52, v9

    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v6

    .line 114
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_14
    move-object/from16 v54, v6

    check-cast v54, Ld461;

    .line 116
    sget-object v2, Log21;->a:Log21;

    .line 117
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-ne v5, v15, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v6, 0x0

    goto :goto_16

    .line 119
    :cond_1c
    :goto_15
    new-instance v5, Lrk60;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lrk60;-><init>(Ljava/lang/Object;I)V

    .line 120
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5, v1}, Lozj1;->k(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1d

    .line 123
    new-instance v2, Ljh60;

    invoke-direct {v2, v14, v6}, Ljh60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v2

    .line 124
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :cond_1d
    check-cast v2, Ld461;

    .line 126
    iget-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k0:Lkvx0;

    .line 127
    invoke-static {v5, v1, v6, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    .line 128
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_1e

    .line 129
    new-instance v5, Lkh60;

    invoke-direct {v5, v4, v2}, Lkh60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ld461;)V

    invoke-static {v5}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v5

    .line 130
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    :cond_1e
    move-object/from16 v63, v5

    check-cast v63, Ld461;

    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_1f

    .line 133
    new-instance v5, Lrkh;

    const/4 v6, 0x1

    invoke-direct {v5, v14, v6}, Lrkh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v5

    .line 134
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :cond_1f
    move-object/from16 v64, v5

    check-cast v64, Ld461;

    .line 136
    new-instance v5, Lne1;

    .line 137
    invoke-direct {v5}, Lee1;-><init>()V

    .line 138
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v25

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, v50

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    or-int v6, v6, v25

    move-object/from16 v12, v46

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v46

    or-int v6, v6, v46

    move-object/from16 v46, v0

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v45

    or-int v6, v6, v45

    move/from16 v45, v0

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v6, v6, v24

    const/high16 v24, 0xe000000

    move-object/from16 v50, v0

    and-int v0, v16, v24

    move-object/from16 v24, v2

    const/high16 v2, 0x4000000

    if-ne v0, v2, :cond_20

    const/4 v0, 0x1

    goto :goto_17

    :cond_20
    const/4 v0, 0x0

    :goto_17
    or-int/2addr v0, v6

    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v15, :cond_21

    goto :goto_18

    :cond_21
    move-object v0, v14

    move-object v14, v5

    move-object v5, v12

    move-object v12, v7

    move-object v7, v13

    move/from16 v13, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move/from16 v20, v30

    move/from16 v0, v31

    const/16 v25, 0x4000

    move-object/from16 v31, p11

    move-object/from16 p11, v3

    move/from16 v24, v8

    move-object/from16 v30, v11

    move-object/from16 v11, v50

    move-object/from16 v50, v9

    move/from16 v9, v45

    goto :goto_19

    .line 140
    :cond_22
    :goto_18
    new-instance v2, Llh60;

    move-object v0, v14

    move-object v14, v5

    move-object v5, v13

    move/from16 v13, v16

    move-object/from16 v16, v0

    move-object v6, v7

    move-object/from16 v17, v24

    move/from16 v20, v30

    move/from16 v0, v31

    const/16 v25, 0x4000

    move-object/from16 v31, p11

    move-object/from16 p11, v3

    move-object v7, v4

    move/from16 v24, v8

    move-object v8, v9

    move-object v3, v10

    move-object/from16 v30, v11

    move-object v9, v12

    move/from16 v10, v45

    move-object/from16 v4, v46

    move-object/from16 v11, v50

    move-object/from16 v12, p8

    invoke-direct/range {v2 .. v12}, Llh60;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;ZLgyz0;Lkotlin/jvm/functions/Function1;)V

    move-object v12, v6

    move-object v4, v7

    move-object/from16 v50, v8

    move-object v7, v5

    move-object v5, v9

    move v9, v10

    .line 141
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    .line 143
    invoke-static {v14, v2, v1, v6}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v2

    .line 144
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v10, v61

    const/16 v14, 0x100

    if-eq v10, v14, :cond_23

    const/4 v6, 0x0

    goto :goto_1a

    :cond_23
    const/4 v6, 0x1

    :goto_1a
    or-int/2addr v3, v6

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_25

    if-ne v6, v15, :cond_24

    goto :goto_1b

    :cond_24
    move-object/from16 v8, p2

    goto :goto_1c

    .line 146
    :cond_25
    :goto_1b
    new-instance v6, Lmh60;

    move-object/from16 v8, p2

    invoke-direct {v6, v4, v8, v2}, Lmh60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljof0;)V

    .line 147
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :goto_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_26

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getScholarshipCategoryId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_26
    move-object/from16 v2, v55

    :goto_1d
    if-eqz p0, :cond_27

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getPhaseId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_27
    move-object/from16 v3, v55

    :goto_1e
    if-eqz p0, :cond_28

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getScholarshipProgramId()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v14, v45

    goto :goto_1f

    :cond_28
    move-object/from16 v14, v55

    :goto_1f
    move-object/from16 v45, v6

    and-int/lit8 v6, v13, 0xe

    const/4 v8, 0x4

    move-object/from16 v46, v3

    move-object/from16 v3, v41

    if-eq v6, v8, :cond_29

    const/16 v41, 0x0

    goto :goto_20

    :cond_29
    const/16 v41, 0x1

    .line 152
    :goto_20
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v61

    or-int v41, v41, v61

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v61

    or-int v41, v41, v61

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v61

    or-int v41, v41, v61

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v61

    or-int v41, v41, v61

    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v41, :cond_2a

    if-ne v8, v15, :cond_2b

    :cond_2a
    move-object v8, v5

    move v5, v0

    goto :goto_21

    :cond_2b
    move-object v0, v8

    move/from16 v61, v10

    move-object/from16 v41, v11

    move-object/from16 v65, v45

    move-object/from16 v11, p11

    move-object v8, v1

    move-object v10, v2

    move-object/from16 v45, v12

    move/from16 p11, v13

    move-object/from16 v13, v46

    move v12, v6

    move-object/from16 v46, v7

    move-object/from16 v7, v55

    goto :goto_22

    .line 154
    :goto_21
    new-instance v0, Ltk60;

    move/from16 v41, v6

    const/4 v6, 0x0

    move/from16 v61, v10

    move-object/from16 v65, v45

    move-object v10, v2

    move-object v2, v4

    move-object v4, v8

    move-object/from16 v45, v12

    move/from16 v12, v41

    move-object v8, v1

    move-object/from16 v41, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    move/from16 p11, v13

    move-object/from16 v13, v46

    move-object/from16 v46, v7

    move-object/from16 v7, v55

    invoke-direct/range {v0 .. v6}, Ltk60;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Ljava/lang/String;ZLhap;)V

    move-object v5, v4

    move-object v4, v2

    .line 155
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 157
    invoke-static {v10, v13, v14, v0, v8}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 158
    invoke-interface/range {v58 .. v58}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v10, v58

    .line 160
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v13, v24

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v2, v6

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2c

    if-ne v6, v15, :cond_2d

    .line 162
    :cond_2c
    new-instance v6, Luk60;

    invoke-direct {v6, v13, v10, v7}, Luk60;-><init>(ZLfti0;Lhap;)V

    .line 163
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 165
    invoke-static {v0, v1, v6, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 166
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eq v12, v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_23

    :cond_2e
    const/4 v1, 0x1

    :goto_23
    or-int/2addr v0, v1

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v6, v46

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v12, v45

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, p11, v1

    move/from16 v2, v25

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x1

    goto :goto_24

    :cond_2f
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v0, v1

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v15, :cond_30

    goto :goto_25

    :cond_30
    move-object/from16 v24, v6

    move/from16 v45, v9

    move-object/from16 v58, v10

    move-object v9, v11

    move-object/from16 v25, v12

    move-object v12, v5

    move-object v10, v7

    move-object v11, v8

    goto :goto_26

    .line 168
    :cond_31
    :goto_25
    new-instance v0, Lvk60;

    const/4 v1, 0x0

    move-object/from16 v58, v10

    move-object v2, v11

    move-object v10, v7

    move-object v11, v8

    move-object v7, v12

    move-object/from16 v8, p4

    move-object v12, v5

    move-object v5, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lvk60;-><init>(Lhap;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object v4, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v45, v9

    move-object v9, v2

    .line 169
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 170
    :goto_26
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v14, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v23

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v60

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    if-ne v5, v15, :cond_32

    goto :goto_27

    :cond_32
    move-object/from16 v23, v2

    move-object v8, v3

    move-object v6, v4

    goto :goto_28

    .line 173
    :cond_33
    :goto_27
    new-instance v0, Lwk60;

    const/4 v6, 0x0

    move-object v5, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lwk60;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    move-object v8, v1

    move-object/from16 v23, v2

    move-object v6, v3

    move-object v1, v4

    .line 174
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 175
    :goto_28
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    instance-of v0, v8, Lgyz0$d;

    if-eqz v0, :cond_3a

    invoke-interface/range {p2 .. p2}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozj1;

    .line 177
    invoke-static {}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    move-result-object v2

    if-eqz v0, :cond_34

    .line 178
    invoke-interface {v0}, Lozj1;->e()F

    move-result v0

    goto :goto_29

    :cond_34
    const/4 v0, 0x0

    :goto_29
    if-eqz v2, :cond_35

    .line 179
    invoke-virtual {v2, v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->isAppUpdateAvailable(F)Z

    move-result v0

    goto :goto_2a

    :cond_35
    const/4 v0, 0x0

    :goto_2a
    if-eqz v0, :cond_3a

    const v0, -0x45fe29c6

    .line 180
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    invoke-static {}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    move-result-object v2

    .line 182
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v14, p11

    and-int/lit16 v3, v14, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_36

    const/4 v3, 0x1

    goto :goto_2b

    :cond_36
    const/4 v3, 0x0

    :goto_2b
    or-int/2addr v0, v3

    move/from16 v3, v61

    const/16 v5, 0x100

    if-eq v3, v5, :cond_37

    const/4 v3, 0x0

    goto :goto_2c

    :cond_37
    const/4 v3, 0x1

    :goto_2c
    or-int/2addr v0, v3

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    if-ne v3, v15, :cond_39

    .line 184
    :cond_38
    new-instance v0, Lzk60;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lzk60;-><init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;Lkotlin/jvm/functions/Function0;Lbob0;Lhap;)V

    .line 185
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 186
    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_3a
    move/from16 v14, p11

    const v0, -0x45f4f813

    .line 188
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    :goto_2d
    iget-object v0, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e1:Lkvx0;

    const/4 v2, 0x7

    const/4 v4, 0x0

    .line 190
    invoke-static {v0, v11, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    .line 191
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v41

    instance-of v3, v0, Lgyz0$d;

    if-eqz v3, :cond_3d

    const v3, -0x45f1afce

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v65

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3b

    if-ne v5, v15, :cond_3c

    :cond_3b
    move-object/from16 v41, v0

    goto :goto_2e

    :cond_3c
    move-object v10, v0

    move-object/from16 v65, v4

    move-object v4, v6

    goto :goto_2f

    .line 194
    :goto_2e
    new-instance v0, Lal60;

    const/4 v6, 0x0

    move-object/from16 v3, v41

    check-cast v3, Lgyz0$d;

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v10, v41

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lal60;-><init>(Lgyz0$d;Lkotlin/Pair;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    move-object/from16 v65, v4

    move-object v1, v5

    move-object v4, v3

    .line 195
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 196
    :goto_2f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_3d
    move-object v10, v0

    :goto_30
    move-object v4, v6

    goto :goto_31

    :cond_3e
    move-object/from16 v10, v41

    goto :goto_30

    :goto_31
    const v0, -0x45df75b3

    .line 198
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    :goto_32
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v15, :cond_40

    .line 201
    :cond_3f
    new-instance v2, Lbl60;

    const/4 v7, 0x0

    invoke-direct {v2, v10, v1, v4, v7}, Lbl60;-><init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 202
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v39

    .line 204
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v15, :cond_42

    .line 206
    :cond_41
    new-instance v3, Lcl60;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v1, v7}, Lcl60;-><init>(Lgyz0;Landroid/content/Context;Lhap;)V

    .line 207
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v14, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_43

    const/4 v0, 0x1

    goto :goto_33

    :cond_43
    const/4 v0, 0x0

    .line 209
    :goto_33
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    if-ne v2, v15, :cond_44

    goto :goto_34

    :cond_44
    move-object/from16 v3, p3

    goto :goto_35

    .line 210
    :cond_45
    :goto_34
    new-instance v2, Lsh60;

    move-object/from16 v3, p3

    invoke-direct {v2, v3}, Lsh60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 211
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :goto_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2, v0, v11, v6}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 213
    sget-object v0, Lmx6;->a:Lzmw;

    .line 214
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 215
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v60

    .line 216
    new-instance v0, Lci60;

    move-object/from16 v5, p2

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v7, v23

    move-object/from16 v2, v64

    move-object v4, v3

    move-object v3, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lci60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ld461;Lgyz0;Lkotlin/jvm/functions/Function0;Lbob0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;)V

    move-object v1, v6

    move-object v5, v8

    move-object/from16 v21, v49

    move-object/from16 v49, v2

    const v2, -0x2b082847

    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v55

    .line 217
    new-instance v0, Lki60;

    move-object/from16 v4, p1

    move-object/from16 v15, p9

    move-object/from16 v66, v11

    move/from16 v22, v13

    move-object/from16 v8, v18

    move-object/from16 v12, v19

    move-object/from16 v2, v23

    move/from16 v6, v28

    move/from16 v7, v29

    move-object/from16 v14, v35

    move-object/from16 v18, v63

    move-object v13, v5

    move-object v11, v10

    move-object/from16 v19, v16

    move/from16 v5, v27

    move-object/from16 v16, v65

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lki60;-><init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZZZLgyz0;Lgyz0;Lgyz0;Lgyz0;Lgyz0;Ljava/lang/String;Lgyz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld461;Ld461;)V

    move-object v3, v9

    move-object v9, v10

    move-object v6, v12

    move-object v5, v13

    const v2, -0x66b30ec6

    move-object/from16 v4, v66

    invoke-static {v2, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v62

    .line 218
    new-instance v0, Lui60;

    move-object/from16 v7, p2

    move-object/from16 v46, p6

    move-object/from16 v41, p7

    move-object/from16 v12, p9

    move-object/from16 v67, v4

    move-object v10, v5

    move-object v15, v6

    move-object v13, v9

    move/from16 v16, v20

    move-object/from16 v11, v21

    move/from16 v17, v22

    move-object/from16 v9, v23

    move-object/from16 v14, v26

    move/from16 v5, v33

    move/from16 v23, v45

    move-object/from16 v28, v48

    move-object/from16 v22, v50

    move-object/from16 v39, v51

    move/from16 v18, v52

    move-object/from16 v29, v53

    move-object/from16 v27, v54

    move/from16 v2, v56

    move-object/from16 v20, v58

    move-object/from16 v48, v59

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v26, p4

    move-object/from16 v45, p5

    move-object/from16 v33, p10

    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v57

    invoke-direct/range {v0 .. v49}, Lui60;-><init>(Lzxb0;ZLgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function0;Lbob0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;Lrj21;Lgyz0;ZZZLfti0;Lfti0;Lgyz0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ld461;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ScholarshipBookAVisitUiState;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;Lozj1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lgyz0;Lgyz0;Lgyz0;Lv4u;Lgyz0;Lgyz0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lgyz0;Ljava/lang/String;Lgyz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLfti0;Ld461;)V

    const v1, -0xc0f6afc

    move-object/from16 v4, v67

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    const v19, 0x300001b0

    const/16 v20, 0x1b9

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v4

    move-object/from16 v7, v55

    move-wide/from16 v12, v60

    move-object/from16 v8, v62

    .line 219
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_36

    :cond_46
    move-object v4, v5

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    :goto_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_47

    new-instance v0, Lej60;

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

    invoke-direct/range {v0 .. v12}, Lej60;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 222
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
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

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lpg21;)V
    .locals 7

    .line 1
    sget-object v0, Log21;->a:Log21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getVerticalSlug()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v2

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    invoke-static {p3, v2, p2, v1, v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getBookingArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getVerticalSlug()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "centreName"

    .line 37
    .line 38
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "source"

    .line 42
    .line 43
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "pageSource"

    .line 47
    .line 48
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v6, "centreCategory"

    .line 52
    .line 53
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p0, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "bookVisitContext"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v2, "centre_name"

    .line 85
    .line 86
    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p4, Lpg21;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p4, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {p4, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v2, "page_source"

    .line 99
    .line 100
    const-string v3, "scholarship_page"

    .line 101
    .line 102
    invoke-direct {p3, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    new-array v2, v2, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    aput-object v0, v2, v3

    .line 110
    .line 111
    aput-object p4, v2, v1

    .line 112
    .line 113
    const/4 p4, 0x2

    .line 114
    aput-object p3, v2, p4

    .line 115
    .line 116
    invoke-virtual {v6, p0, v2}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->s(Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;[Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p3, "centre_visit_booking_confirmation_screen"

    .line 121
    .line 122
    invoke-virtual {v6, p0, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method
