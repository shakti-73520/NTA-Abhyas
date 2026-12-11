.class public final Lqgk0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqgk0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weeklyScheduleBatchData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCardClicked"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5671c889

    move-object/from16 v1, p4

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Landroid/content/Context;

    .line 5
    sget-object v8, Llqv0;->a:Lu761;

    .line 6
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 7
    check-cast v8, Lhqv0;

    .line 8
    sget-object v11, Lmx6;->a:Lzmw;

    .line 9
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 10
    move-object/from16 v21, v11

    check-cast v21, Lgx6;

    .line 11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 12
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v13, :cond_5

    .line 13
    invoke-static {}, Lbri0;->a()Lyqi0;

    move-result-object v11

    .line 14
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_5
    check-cast v11, Lvqi0;

    .line 16
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v14

    const/16 v22, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    move-result-object v14

    goto :goto_5

    :cond_6
    move-object/from16 v14, v22

    :goto_5
    if-nez v14, :cond_7

    .line 17
    sget-object v14, Ld1x;->a:Ld1x;

    .line 18
    :cond_7
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 19
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 20
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v9, :cond_8

    move/from16 v23, v9

    goto :goto_6

    :cond_8
    move/from16 v23, v10

    :goto_6
    if-eqz v15, :cond_9

    .line 21
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getPuzzleIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_7

    :cond_9
    move v7, v10

    .line 22
    :goto_7
    sget v9, Lp3x0;->ic_play_circle:I

    invoke-static {v9, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v27

    .line 23
    sget v9, Lp3x0;->ic_check_circle_mark_completed_green:I

    invoke-static {v9, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    if-eqz v15, :cond_a

    .line 24
    invoke-static {v15}, Lswu0;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;)Lx4l1;

    move-result-object v18

    :goto_8
    move-object/from16 v19, v9

    move-object/from16 v9, v18

    goto :goto_9

    :cond_a
    sget-object v18, Lx4l1;->a:Lx4l1;

    goto :goto_8

    :goto_9
    const v10, 0x7edfdff4

    .line 25
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v10

    .line 26
    new-instance v28, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    move-object/from16 v24, v1

    sget v1, Laex0;->chess_puzzle:I

    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    const/16 v32, 0x6

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v28 .. v33}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v28

    invoke-virtual {v10, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object/from16 v1, v22

    :goto_a
    const-string v39, ""

    if-nez v1, :cond_c

    move-object/from16 v1, v39

    .line 28
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_d
    move-object/from16 v20, v22

    :goto_b
    if-nez v20, :cond_e

    move-object/from16 v6, v39

    :goto_c
    move-object/from16 v20, v8

    goto :goto_d

    :cond_e
    move-object/from16 v6, v20

    goto :goto_c

    .line 29
    :goto_d
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestStartsOn()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v11

    .line 30
    const-string v11, "date"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "startTime"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "testStartsOn"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v1, v22

    :goto_e
    if-nez v1, :cond_15

    .line 32
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v6, v22

    :goto_f
    if-nez v6, :cond_14

    .line 33
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_10

    :cond_11
    move-object/from16 v8, v22

    :goto_10
    if-nez v8, :cond_13

    :cond_12
    :goto_11
    move-object/from16 v29, v22

    goto :goto_13

    :cond_13
    move-object v1, v8

    goto :goto_12

    :cond_14
    move-object v1, v6

    .line 34
    :cond_15
    :goto_12
    invoke-static {v1}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object/from16 v1, v39

    .line 35
    :cond_16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_11

    .line 36
    :cond_17
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v8, "dd MMM"

    invoke-static {v1, v6, v8}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    move-object/from16 v29, v1

    :goto_13
    if-eqz v29, :cond_18

    .line 38
    new-instance v28, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    const/16 v32, 0x6

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v28 .. v33}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v28

    invoke-virtual {v10, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    :cond_18
    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v41

    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v15, :cond_19

    .line 41
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_19
    move-object/from16 v1, v22

    :goto_14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1a
    move-object/from16 v1, v22

    :goto_15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    move-object/from16 v43, v1

    .line 42
    sget v1, Lp3x0;->ic_puzzle_logo:I

    const/4 v6, 0x0

    invoke-static {v1, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v45

    .line 43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 44
    sget v8, Lp3x0;->ic_puzzle_element_icon:I

    invoke-static {v8, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v49

    const v10, 0x7ee03a7b

    .line 45
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v10

    if-lez v7, :cond_1c

    const v11, -0x1a791020

    .line 46
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    new-instance v28, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 48
    invoke-static {v12, v7}, Lpwu0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    const/16 v32, 0x6

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 49
    invoke-direct/range {v28 .. v33}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v28

    .line 50
    invoke-virtual {v10, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1c
    const v7, -0x1a762c9b

    .line 52
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    :goto_16
    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v44

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    sget-object v7, Lx4l1;->c:Lx4l1;

    if-ne v9, v7, :cond_1d

    move-object/from16 v59, v19

    goto :goto_17

    :cond_1d
    move-object/from16 v59, v22

    .line 56
    :goto_17
    new-instance v40, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 57
    new-instance v10, Ltau;

    invoke-direct {v10, v1}, Ltau;-><init>(F)V

    const v65, 0xfbeae2

    const/16 v66, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v53, v10

    .line 58
    invoke-direct/range {v40 .. v66}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    invoke-interface/range {v21 .. v21}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    const/4 v1, 0x1

    const-wide/16 v17, 0x0

    const/16 v20, 0x7e

    move-object/from16 v26, v7

    move/from16 v19, v8

    move-wide v7, v10

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v28, v11

    move/from16 v29, v19

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/16 v33, 0x800

    const-wide/16 v15, 0x0

    move-object/from16 v6, v25

    move-object/from16 v69, v26

    move-object/from16 v42, v28

    move/from16 v68, v29

    move-object/from16 v41, v30

    move-object/from16 v70, v31

    move-object/from16 v67, v32

    .line 60
    invoke-static/range {v7 .. v20}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    move-result-object v9

    move-object/from16 v12, v19

    .line 61
    sget-object v7, Lqgk0$a;->a:[I

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v1, :cond_26

    const/4 v8, 0x2

    if-eq v7, v8, :cond_22

    const/4 v10, 0x3

    if-ne v7, v10, :cond_21

    const v7, 0x5d380dfd

    .line 62
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    sget v7, Laex0;->puzzle_play:I

    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 64
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v15, v67

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int/lit16 v10, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_1e

    move v10, v1

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v7, v10

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v13, v70

    if-nez v7, :cond_1f

    if-ne v10, v13, :cond_20

    :cond_1f
    move v7, v0

    goto :goto_19

    :cond_20
    move/from16 v17, v1

    move-object v7, v5

    move-object v1, v6

    move v14, v8

    move-object v5, v15

    move v8, v0

    move-object v0, v10

    move-object/from16 v10, v24

    goto :goto_1a

    .line 66
    :goto_19
    new-instance v0, Ligk0;

    move/from16 v17, v1

    move-object v1, v6

    move v14, v8

    move-object/from16 v10, v24

    move-object/from16 v6, p3

    move v8, v7

    move-object v7, v5

    move-object v5, v15

    invoke-direct/range {v0 .. v7}, Ligk0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 67
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :goto_1a
    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 69
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v37, 0xff8

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    move-object/from16 v0, v42

    move-object/from16 v6, v69

    goto/16 :goto_1e

    :cond_21
    const v0, 0x7ee07d6c

    .line 70
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 71
    throw v0

    :cond_22
    move/from16 v17, v1

    move-object v7, v5

    move-object v1, v6

    move v14, v8

    move-object/from16 v10, v24

    move-object/from16 v5, v67

    move-object/from16 v13, v70

    const/16 v11, 0x800

    move v8, v0

    const v0, 0x5d341e20

    .line 72
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    sget v0, Laex0;->resume:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 74
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit16 v6, v8, 0x1c00

    if-ne v6, v11, :cond_23

    move/from16 v6, v17

    goto :goto_1c

    :cond_23
    const/4 v6, 0x0

    :goto_1c
    or-int/2addr v0, v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_24

    if-ne v6, v13, :cond_25

    .line 76
    :cond_24
    new-instance v0, Ljgk0;

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Ljgk0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 77
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 78
    :cond_25
    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 79
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v37, 0xff8

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1b

    :cond_26
    move v8, v0

    move/from16 v17, v1

    move-object v7, v5

    move-object v1, v6

    move-object/from16 v10, v24

    move-object/from16 v5, v67

    move-object/from16 v13, v70

    const/16 v11, 0x800

    const/4 v14, 0x2

    const v0, 0x5d2ff651

    .line 80
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    sget v0, Laex0;->puzzle_play_again:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 82
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit16 v6, v8, 0x1c00

    if-ne v6, v11, :cond_27

    move/from16 v6, v17

    goto :goto_1d

    :cond_27
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v0, v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    if-ne v6, v13, :cond_29

    .line 84
    :cond_28
    new-instance v0, Lkgk0;

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lkgk0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 85
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 86
    :cond_29
    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 87
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v37, 0xff8

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1b

    :goto_1e
    if-ne v0, v6, :cond_2d

    const v0, 0x5d3c90fb

    .line 88
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    sget v0, Laex0;->puzzle_see_results:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v43

    .line 90
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit16 v6, v8, 0x1c00

    if-ne v6, v11, :cond_2a

    move/from16 v6, v17

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v0, v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2b

    if-ne v6, v13, :cond_2c

    .line 92
    :cond_2b
    new-instance v0, Llgk0;

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Llgk0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 93
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 94
    :cond_2c
    move-object/from16 v44, v6

    check-cast v44, Lkotlin/jvm/functions/Function0;

    .line 95
    new-instance v42, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v55, 0xffc

    const/16 v56, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v42 .. v56}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2d
    const v0, 0x5d3fb86f

    .line 97
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v42, v22

    :goto_20
    if-eqz v23, :cond_37

    if-eqz v10, :cond_37

    const v0, 0x5d41bab8

    .line 99
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v68

    const/4 v6, 0x0

    .line 100
    invoke-static {v0, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v26

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    move-result-object v22

    :cond_2e
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v5

    .line 103
    const-string v15, "fallbackTitle"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2f

    goto :goto_21

    :cond_2f
    move-object/from16 v39, v15

    :goto_21
    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_30

    goto :goto_22

    :cond_30
    move-object/from16 v0, v39

    .line 105
    :goto_22
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v6, 0x14

    if-le v11, v6, :cond_31

    invoke-static {v6, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "..."

    .line 107
    invoke-static {v0, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    :cond_31
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v5, v14, :cond_32

    sub-int/2addr v5, v14

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, " (+"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_32
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    .line 111
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 112
    new-instance v11, Litj;

    invoke-direct {v11, v5, v6}, Litj;-><init>(J)V

    .line 113
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_33

    const v0, 0x5d498d5e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget v0, Laex0;->view_puzzles:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_23
    move-object/from16 v30, v0

    goto :goto_24

    :cond_33
    const v0, 0x5d4acedf

    .line 116
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    sget v0, Laex0;->puzzle_play:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    .line 119
    :goto_24
    sget v0, Lp3x0;->chevron_right:I

    const/4 v6, 0x0

    invoke-static {v0, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v32

    .line 120
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v14, v41

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v8, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_34

    goto :goto_25

    :cond_34
    move/from16 v17, v6

    :goto_25
    or-int v0, v0, v17

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v13, :cond_36

    .line 122
    :cond_35
    new-instance v0, Lmgk0;

    move-object v5, v4

    move-object v8, v7

    move-object v6, v14

    move-object/from16 v7, p3

    move-object v4, v3

    move-object v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v8}, Lmgk0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 123
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 124
    :cond_36
    move-object/from16 v34, v5

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 125
    new-instance v25, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v36, 0x2a2

    const/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v11

    invoke-direct/range {v25 .. v37}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, v25

    goto :goto_26

    :cond_37
    const v0, 0x5d4e4fef

    .line 127
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, v22

    :goto_26
    const/4 v13, 0x0

    const/16 v14, 0x5d2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, v24

    move-object/from16 v1, v40

    move-object/from16 v4, v42

    .line 129
    invoke-static/range {v1 .. v14}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    goto :goto_27

    .line 130
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_39

    new-instance v0, Lz7;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loak1;Lur10;II)V

    .line 132
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method
