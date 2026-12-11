.class public final Lucg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lucg$l;
    }
.end annotation


# direct methods
.method public static final a(Lnt41;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 57
    .param p0    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbob0;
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
    .param p9    # Lkotlin/jvm/functions/Function0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lnyg1;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/TermsAndConditionArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    move/from16 v9, p12

    const-string v10, "effect"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "state"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewModel"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onGoToRegistration"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onGoToSuccessFullScreen"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onOnlineRegisterClick"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "vidhyapeethInteractor"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onEvent"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openSyllabus"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onBackClick"

    move-object/from16 v11, p9

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openTerms"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x552ee97c

    move-object/from16 v12, p11

    .line 1
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v12, v9, 0x6

    if-nez v12, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v9

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    if-nez v16, :cond_3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v12, v12, v16

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v12, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    const/high16 v24, 0x200000

    if-nez v13, :cond_e

    and-int v13, v9, v24

    if-nez v13, :cond_c

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_c
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v12, v13

    :cond_e
    const/high16 v13, 0xc00000

    and-int/2addr v13, v9

    if-nez v13, :cond_10

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v12, v13

    :cond_10
    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    if-nez v13, :cond_12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x2000000

    :goto_a
    or-int/2addr v12, v13

    :cond_12
    move/from16 v25, v12

    and-int/lit8 v12, p13, 0x6

    if-nez v12, :cond_14

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v13, 0x4

    goto :goto_b

    :cond_13
    const/4 v13, 0x2

    :goto_b
    or-int v12, p13, v13

    goto :goto_c

    :cond_14
    move/from16 v12, p13

    :goto_c
    const v13, 0x2492493

    and-int v13, v25, v13

    const v14, 0x2492492

    const/16 v26, 0x3

    const/4 v6, 0x0

    if-ne v13, v14, :cond_16

    and-int/lit8 v12, v12, 0x3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_15

    goto :goto_d

    :cond_15
    move v12, v6

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v12, 0x1

    :goto_e
    and-int/lit8 v13, v25, 0x1

    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_54

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 4
    check-cast v12, Landroid/content/Context;

    .line 5
    sget-object v13, Lx7o;->h:Lu761;

    .line 6
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 7
    check-cast v13, Lhns;

    .line 8
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    move-result-object v14

    const/4 v0, 0x7

    invoke-static {v14, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v14

    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgyz0;

    .line 9
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getBestScholarshipDetails()Lgti0;

    move-result-object v5

    invoke-static {v5, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyz0;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getFaq()Lgti0;

    move-result-object v7

    invoke-static {v7, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lgyz0;

    .line 11
    iget-object v7, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E:Lkvx0;

    .line 12
    invoke-static {v7, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgyz0;

    move-object/from16 v28, v7

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    move-result-object v7

    invoke-static {v7, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgyz0;

    .line 14
    iget-object v8, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->G:Lkvx0;

    .line 15
    invoke-static {v8, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgyz0;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestResultData()Lgti0;

    move-result-object v8

    invoke-static {v8, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lgyz0;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestDetailsData()Lgti0;

    move-result-object v8

    invoke-static {v8, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgyz0;

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestStartedType()Lgti0;

    move-result-object v9

    invoke-static {v9, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lqo60;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSelectedCategory()Lgti0;

    move-result-object v9

    invoke-static {v9, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSyllabusDownloadStatus()Lgti0;

    move-result-object v9

    invoke-static {v9, v10, v6, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lv4u;->a:Lv4u;

    if-ne v9, v0, :cond_17

    const/16 v30, 0x1

    goto :goto_f

    :cond_17
    move/from16 v30, v6

    .line 21
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getPostRegistrationSyllabusFile()Lgti0;

    move-result-object v0

    const/4 v9, 0x7

    invoke-static {v0, v10, v6, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyz0;

    .line 22
    instance-of v9, v0, Lgyz0$d;

    if-eqz v9, :cond_18

    check-cast v0, Lgyz0$d;

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    .line 23
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    .line 24
    :goto_11
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    move-object/from16 v33, v0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSelectedCategoryId()Lgti0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x7

    invoke-static {v0, v10, v6, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->o()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    move-result-object v35

    .line 27
    instance-of v6, v5, Lgyz0$d;

    if-eqz v6, :cond_1c

    move-object v6, v5

    check-cast v6, Lgyz0$d;

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1d

    .line 28
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_1d
    const/4 v6, 0x0

    .line 29
    :goto_14
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->getScholarShips()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    move-object/from16 v36, v5

    if-eqz v20, :cond_1f

    .line 31
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getLevel()I

    move-result v5

    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1e

    const/4 v5, 0x1

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v5, 0x0

    goto :goto_17

    :cond_1f
    move-object/from16 v20, v6

    goto :goto_16

    :goto_17
    if-eqz v5, :cond_20

    goto :goto_18

    :cond_20
    move-object/from16 v6, v20

    move-object/from16 v5, v36

    goto :goto_15

    :cond_21
    move-object/from16 v36, v5

    const/4 v9, 0x0

    .line 32
    :goto_18
    move-object v5, v9

    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    move-object/from16 v37, v29

    move-object/from16 v29, v5

    goto :goto_19

    :cond_22
    move-object/from16 v36, v5

    move-object/from16 v37, v29

    const/16 v29, 0x0

    .line 33
    :goto_19
    sget v5, Ldex0;->something_went_wrong:I

    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v38

    .line 34
    instance-of v5, v7, Lgyz0$d;

    if-eqz v5, :cond_23

    move-object v6, v7

    check-cast v6, Lgyz0$d;

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_24

    .line 35
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_1b

    :cond_24
    const/4 v6, 0x0

    .line 36
    :goto_1b
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isReschedulePossible()Z

    move-result v6

    move/from16 v39, v6

    goto :goto_1c

    :cond_25
    const/16 v39, 0x0

    .line 37
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestStatusInfo()Lgti0;

    move-result-object v6

    move/from16 v20, v5

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static {v6, v10, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Llfe1;

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isTestDetailsVisible()Lgti0;

    move-result-object v6

    invoke-static {v6, v10, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    .line 39
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v6

    .line 40
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 41
    move-object/from16 v42, v6

    check-cast v42, Landroidx/lifecycle/LifecycleOwner;

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    move-result-object v6

    invoke-static {v6, v10, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgyz0;

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getDetailScoreCardDocument()Lgti0;

    move-result-object v11

    invoke-static {v11, v10, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgyz0;

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    move-result-object v11

    invoke-static {v11, v10, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    move-result v44

    .line 46
    instance-of v5, v14, Lgyz0$d;

    if-eqz v5, :cond_26

    move-object v9, v14

    check-cast v9, Lgyz0$d;

    goto :goto_1d

    :cond_26
    const/4 v9, 0x0

    :goto_1d
    if-eqz v9, :cond_27

    .line 47
    iget-object v9, v9, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_1e

    :cond_27
    const/4 v9, 0x0

    .line 48
    :goto_1e
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    if-eqz v9, :cond_30

    if-eqz v20, :cond_28

    .line 49
    move-object v11, v7

    check-cast v11, Lgyz0$d;

    goto :goto_1f

    :cond_28
    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_29

    .line 50
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_20

    :cond_29
    const/4 v11, 0x0

    .line 51
    :goto_20
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    move-result-object v11

    :goto_21
    move/from16 v45, v5

    goto :goto_22

    :cond_2a
    const/4 v11, 0x0

    goto :goto_21

    .line 52
    :goto_22
    const-string v5, "INPROGRESS"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v20, v5

    const-string v5, "NOT_REGISTERED"

    if-nez v20, :cond_2c

    .line 53
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    goto :goto_23

    :cond_2b
    const/4 v11, 0x0

    goto :goto_24

    :cond_2c
    :goto_23
    const/4 v11, 0x1

    :goto_24
    if-eqz v44, :cond_2f

    .line 54
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isUserNotRegistered()Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v11, :cond_2d

    goto :goto_25

    :cond_2d
    const/4 v5, 0x0

    goto :goto_26

    :cond_2e
    :goto_25
    const/4 v5, 0x1

    goto :goto_26

    .line 55
    :cond_2f
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getUserExamStatus()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;->getStatus()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_26
    move/from16 v46, v5

    goto :goto_27

    :cond_30
    move/from16 v45, v5

    const/16 v46, 0x0

    .line 56
    :goto_27
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->A:Lkvx0;

    const/4 v9, 0x7

    const/4 v11, 0x0

    .line 57
    invoke-static {v5, v10, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v19, v14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v20, v12

    .line 58
    iget-object v12, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->C:Lkvx0;

    .line 59
    invoke-static {v12, v10, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v45, :cond_31

    .line 60
    move-object/from16 v12, v19

    check-cast v12, Lgyz0$d;

    goto :goto_28

    :cond_31
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_32

    .line 61
    iget-object v12, v12, Lgyz0$d;->a:Ljava/lang/Object;

    goto :goto_29

    :cond_32
    const/4 v12, 0x0

    .line 62
    :goto_29
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getFaqCategoryData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;->getEnable()Z

    move-result v12

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-ne v12, v9, :cond_33

    const/4 v9, 0x0

    const/16 v47, 0x1

    goto :goto_2b

    :cond_33
    :goto_2a
    const/4 v9, 0x0

    const/16 v47, 0x0

    goto :goto_2b

    :cond_34
    move-object/from16 v22, v9

    goto :goto_2a

    :goto_2b
    new-array v12, v9, [Ljava/lang/Object;

    .line 63
    sget-object v9, Lzxb0;->y:Lk621;

    move/from16 v23, v11

    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move/from16 v48, v14

    .line 65
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v14, :cond_35

    .line 66
    new-instance v11, Lzag;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lzag;-><init>(I)V

    .line 67
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    invoke-static {v12, v9, v11, v10, v15}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lzxb0;

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_36

    .line 70
    new-instance v9, Lkbg;

    invoke-direct {v9, v15}, Lkbg;-><init>(Lzxb0;)V

    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v9

    .line 71
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_36
    check-cast v9, Ld461;

    .line 73
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    .line 74
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    const/4 v9, 0x0

    .line 75
    new-array v11, v9, [Ljava/lang/Object;

    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_37

    .line 77
    new-instance v12, Ltbg;

    invoke-direct {v12, v9}, Ltbg;-><init>(I)V

    .line 78
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v11, v12, v10, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lori0;

    .line 80
    invoke-interface {v11}, Lori0;->getFloatValue()F

    move-result v12

    .line 81
    invoke-interface {v13, v12}, Lhns;->toDp-u2uoSUM(F)F

    move-result v51

    .line 82
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    const/high16 v13, 0x1c00000

    and-int v13, v25, v13

    const/high16 v9, 0x800000

    if-ne v13, v9, :cond_38

    const/4 v9, 0x1

    goto :goto_2c

    :cond_38
    const/4 v9, 0x0

    :goto_2c
    or-int/2addr v9, v12

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_39

    if-ne v12, v14, :cond_3a

    .line 84
    :cond_39
    new-instance v12, Lecg;

    invoke-direct {v12, v8, v3, v4}, Lecg;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 85
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v12, v4, v10, v9}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_3c

    .line 88
    invoke-interface {v11}, Lori0;->getFloatValue()F

    move-result v4

    const/4 v12, 0x0

    cmpg-float v4, v4, v12

    if-nez v4, :cond_3b

    move v4, v9

    goto :goto_2d

    :cond_3b
    const/4 v4, 0x0

    .line 89
    :goto_2d
    invoke-static {v4, v10}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 90
    :cond_3c
    check-cast v4, Lfti0;

    .line 91
    invoke-interface {v11}, Lori0;->getFloatValue()F

    move-result v12

    .line 92
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v53

    or-int v27, v27, v53

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v27, :cond_3e

    if-ne v9, v14, :cond_3d

    goto :goto_2e

    :cond_3d
    move-object/from16 v27, v8

    goto :goto_2f

    .line 94
    :cond_3e
    :goto_2e
    new-instance v9, Lucg$a;

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-direct {v9, v15, v4, v11, v8}, Lucg$a;-><init>(Lzxb0;Lfti0;Lori0;Lhap;)V

    .line 95
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :goto_2f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_3f

    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 99
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_3f
    check-cast v4, Lfti0;

    .line 101
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x800000

    if-ne v13, v9, :cond_40

    const/4 v12, 0x1

    goto :goto_30

    :cond_40
    const/4 v12, 0x0

    :goto_30
    or-int/2addr v8, v12

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int v12, v25, v12

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_41

    const/4 v9, 0x1

    goto :goto_31

    :cond_41
    const/4 v9, 0x0

    :goto_31
    or-int/2addr v8, v9

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_43

    if-ne v9, v14, :cond_42

    goto :goto_32

    :cond_42
    move-object/from16 v34, v4

    move-object v8, v9

    move/from16 v52, v13

    move-object v1, v14

    move-object/from16 p11, v15

    move-object/from16 v4, v21

    move-object/from16 v54, v22

    move/from16 v55, v23

    move-object/from16 v15, v27

    move/from16 v2, v48

    const/16 v53, 0x1

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v27, v20

    move-object/from16 v48, v33

    move-object v10, v6

    move-object/from16 v33, v11

    move-object/from16 v6, v19

    const/4 v11, 0x0

    goto :goto_33

    .line 103
    :cond_43
    :goto_32
    new-instance v8, Lucg$b;

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object v1, v9

    move/from16 v52, v13

    move-object/from16 p11, v15

    move-object/from16 v54, v22

    move/from16 v55, v23

    move-object/from16 v15, v27

    move/from16 v2, v48

    const/16 v53, 0x1

    move-object v13, v4

    move-object v9, v6

    move-object/from16 v6, v19

    move-object/from16 v27, v20

    move-object/from16 v4, v21

    move-object/from16 v48, v33

    move-object/from16 v33, v11

    move-object v11, v3

    move-object v3, v10

    move-object/from16 v10, p7

    invoke-direct/range {v8 .. v14}, Lucg$b;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v34, v13

    const/4 v11, 0x0

    .line 104
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :goto_33
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v10, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_45

    if-ne v12, v1, :cond_44

    goto :goto_34

    :cond_44
    move-object v8, v11

    goto :goto_35

    .line 108
    :cond_45
    :goto_34
    new-instance v12, Lucg$c;

    move-object v8, v11

    invoke-direct {v12, v2, v9, v8}, Lucg$c;-><init>(ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 109
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :goto_35
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    new-instance v2, Lne1;

    .line 112
    invoke-direct {v2}, Lee1;-><init>()V

    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    move/from16 v11, v52

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_46

    move/from16 v13, v53

    goto :goto_36

    :cond_46
    const/4 v13, 0x0

    :goto_36
    or-int/2addr v5, v13

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_47

    if-ne v13, v1, :cond_48

    :cond_47
    move-object/from16 v17, v16

    goto :goto_37

    :cond_48
    move-object/from16 v14, v28

    move-object/from16 v28, v0

    move/from16 v0, v26

    move-object/from16 v26, v14

    move-object v14, v6

    goto :goto_38

    .line 115
    :goto_37
    new-instance v16, Lpcg;

    move-object/from16 v23, p7

    move-object/from16 v22, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Lpcg;-><init>(Lqo60;Lgyz0;Lgyz0;Lgyz0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v13, v16

    move-object/from16 v14, v19

    move/from16 v0, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v22

    .line 116
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    :goto_38
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    .line 118
    invoke-static {v2, v13, v3, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v2

    .line 119
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v16, 0x380000

    and-int v0, v25, v16

    const/high16 v4, 0x100000

    if-eq v0, v4, :cond_4b

    and-int v0, v25, v24

    if-eqz v0, :cond_49

    move-object/from16 v0, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_39

    :cond_49
    move-object/from16 v0, p6

    :cond_4a
    const/4 v4, 0x0

    goto :goto_3a

    :cond_4b
    move-object/from16 v0, p6

    :goto_39
    move/from16 v4, v53

    :goto_3a
    or-int/2addr v4, v6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    if-ne v11, v12, :cond_4c

    move/from16 v6, v53

    goto :goto_3b

    :cond_4c
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v4, v6

    move-object/from16 v12, v27

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4e

    if-ne v6, v1, :cond_4d

    goto :goto_3c

    :cond_4d
    move-object v11, v1

    move-object v5, v12

    move-object v12, v8

    move-object v8, v3

    goto :goto_3d

    .line 121
    :cond_4e
    :goto_3c
    new-instance v0, Lucg$d;

    const/4 v6, 0x0

    move-object/from16 v4, p7

    move-object v11, v1

    move-object v1, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lucg$d;-><init>(Lnt41;Lbob0;Ljof0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 122
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 123
    :goto_3d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v13, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, v55

    .line 124
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    move-object/from16 v3, p11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v11, :cond_50

    .line 126
    :cond_4f
    new-instance v2, Lucg$e;

    invoke-direct {v2, v0, v3, v9, v12}, Lucg$e;-><init>(ZLzxb0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 127
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v54

    invoke-static {v8, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_51

    .line 130
    new-instance v1, Lscg;

    invoke-direct {v1, v4}, Lscg;-><init>(I)V

    .line 131
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 133
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_52

    if-ne v4, v11, :cond_53

    .line 135
    :cond_52
    new-instance v4, Lucg$f;

    invoke-direct {v4, v14, v3, v0, v12}, Lucg$f;-><init>(Lgyz0;Lzxb0;Lfti0;Lhap;)V

    .line 136
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    instance-of v0, v15, Lgyz0$c;

    const/4 v1, 0x3

    .line 139
    invoke-static {v12, v1}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v18

    .line 140
    invoke-static {v12, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v19

    const v23, 0x30d80

    const/16 v24, 0x12

    const/16 v17, 0x0

    const/16 v20, 0x0

    .line 141
    sget-object v21, Lorl;->b:Lthl;

    move/from16 v16, v0

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v22

    .line 142
    new-instance v8, Ltcg;

    move-object/from16 v16, p5

    move-object/from16 v20, p7

    move-object v12, v9

    move-object/from16 v19, v10

    move-object v9, v14

    move-object v13, v15

    move-object/from16 v17, v36

    move/from16 v18, v46

    move/from16 v11, v49

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object v10, v7

    invoke-direct/range {v8 .. v20}, Ltcg;-><init>(Lgyz0;Lgyz0;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgyz0;ZLgyz0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v15, v13

    const v1, 0x5528831f

    invoke-static {v1, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v45

    .line 143
    new-instance v0, Lt9g;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object/from16 v21, p8

    move-object/from16 v32, p10

    move-object v8, v5

    move-object/from16 v25, v15

    move/from16 v23, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v56, v22

    move/from16 v19, v30

    move-object/from16 v15, v35

    move-object/from16 v6, v36

    move-object/from16 v14, v37

    move-object/from16 v27, v38

    move/from16 v17, v39

    move-object/from16 v10, v40

    move/from16 v16, v41

    move-object/from16 v20, v42

    move/from16 v22, v43

    move/from16 v12, v44

    move/from16 v30, v47

    move-object/from16 v24, v48

    move/from16 v1, v50

    move/from16 v4, v51

    move-object/from16 v18, p1

    invoke-direct/range {v0 .. v34}, Lt9g;-><init>(ZLgyz0;Lzxb0;FLgyz0;Lgyz0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Llfe1;Lkotlin/jvm/functions/Function1;ZLbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;ZZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lgyz0;Lgyz0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;ZLgyz0;Lkotlin/jvm/functions/Function1;Lori0;Lfti0;)V

    const v1, -0x2433d6eb

    move-object/from16 v3, v56

    invoke-static {v1, v0, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const v24, 0x30000180

    const/16 v25, 0x1fb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v3

    move-object/from16 v13, v45

    .line 144
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3e

    :cond_54
    move-object v3, v10

    .line 145
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    :goto_3e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_55

    new-instance v0, Lu9g;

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

    invoke-direct/range {v0 .. v13}, Lu9g;-><init>(Lnt41;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 147
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_55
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

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v3, p10

    move-object/from16 v12, p11

    const-string v0, "viewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidhyapeethInteractor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coeScreenArgs"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openTerms"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSyllabus"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveToISatResult"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoPlay"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOnlineRegisterClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGoToRegistration"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGoToSuccessFullScreen"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x266c089d

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v0, v0, v16

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v0, v0, v16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v0, v0, v16

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v0, v0, v16

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v0, v0, v16

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v16, v16, v17

    const v17, 0x12492493

    and-int v1, v0, v17

    const v5, 0x12492492

    const/16 v19, 0x1

    if-ne v1, v5, :cond_d

    and-int/lit8 v1, v16, 0x13

    const/16 v5, 0x12

    if-eq v1, v5, :cond_c

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v1, v19

    :goto_c
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v7, v0, 0x380

    move/from16 v20, v0

    const/16 v0, 0x100

    if-eq v7, v0, :cond_e

    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    move/from16 v0, v19

    :goto_d
    or-int/2addr v0, v5

    .line 3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v0, :cond_f

    if-ne v5, v7, :cond_10

    .line 5
    :cond_f
    new-instance v5, Lvcg;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v14, v0}, Lvcg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;Lhap;)V

    .line 6
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 8
    invoke-virtual {v2}, Lk9f0;->getUiState()Lp461;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v13, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 9
    invoke-virtual {v2}, Lk9f0;->getEffect()Lnt41;

    move-result-object v21

    and-int/lit8 v0, v16, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_11

    move/from16 v5, v19

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    const/high16 v22, 0x380000

    and-int v0, v20, v22

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_12

    move/from16 v0, v19

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    or-int/2addr v0, v5

    and-int/lit8 v1, v16, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_13

    move/from16 v5, v19

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v0, v5

    and-int/lit8 v1, v20, 0x70

    const/16 v5, 0x20

    if-eq v1, v5, :cond_14

    const/4 v5, 0x0

    goto :goto_11

    :cond_14
    move/from16 v5, v19

    :goto_11
    or-int/2addr v0, v5

    .line 10
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v18, 0x70000

    and-int v1, v20, v18

    const/high16 v5, 0x20000

    if-ne v1, v5, :cond_15

    move/from16 v5, v19

    goto :goto_12

    :cond_15
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v0, v5

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_16

    goto :goto_13

    :cond_16
    const/16 v12, 0x4000

    goto :goto_14

    .line 12
    :cond_17
    :goto_13
    new-instance v0, Ls9g;

    move-object v5, v2

    move-object v1, v12

    const/16 v12, 0x4000

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Ls9g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 13
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 14
    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    and-int v2, v20, v0

    if-ne v2, v12, :cond_18

    goto :goto_15

    :cond_18
    const/16 v19, 0x0

    .line 15
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_19

    if-ne v2, v7, :cond_1a

    .line 16
    :cond_19
    new-instance v2, Ldag;

    const/4 v5, 0x0

    invoke-direct {v2, v15, v5}, Ldag;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v20, 0x6

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v4, v20, 0xf

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    shr-int/lit8 v3, v20, 0x6

    and-int v3, v3, v18

    or-int/2addr v0, v3

    shl-int/lit8 v3, v20, 0xf

    and-int v3, v3, v22

    or-int/2addr v0, v3

    shl-int/lit8 v3, v16, 0x18

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v12, v0, v3

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p1

    move-object v7, v1

    move-object v5, v8

    move-object v3, v9

    move-object v4, v11

    move-object v11, v13

    move-object/from16 v1, v17

    move-object/from16 v9, p11

    move v13, v0

    move-object v8, v2

    move-object/from16 v0, v21

    move-object/from16 v2, p0

    .line 19
    invoke-static/range {v0 .. v13}, Lucg;->a(Lnt41;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    goto :goto_16

    :cond_1b
    move-object v11, v13

    .line 20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 21
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Loag;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v3, v14

    move-object v5, v15

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Loag;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method
