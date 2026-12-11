.class public final Lv7l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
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
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSubjectiveTest"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goToInstructionsScreen"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshAWeeklyApi"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCardClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x179c9e99

    move-object/from16 v1, p8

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
    or-int v0, p9, v0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v13, 0x492492

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eq v1, v13, :cond_7

    move v1, v15

    goto :goto_7

    :cond_7
    move v1, v11

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v12, v13, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p9, 0x1

    const v13, -0x1c00001

    if-eqz v1, :cond_9

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    .line 2
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v0, v13

    move-object/from16 v10, p7

    goto :goto_a

    :cond_9
    :goto_8
    const v1, 0x70b323c8

    .line 3
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v1

    if-eqz v1, :cond_78

    move/from16 v17, v13

    .line 5
    invoke-static {v1, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v13

    const v10, 0x671a9c9b

    .line 6
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v10, v1, Landroidx/lifecycle/f;

    if-eqz v10, :cond_a

    .line 8
    move-object v10, v1

    check-cast v10, Landroidx/lifecycle/f;

    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v10

    goto :goto_9

    .line 9
    :cond_a
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_9
    const-class v14, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 11
    invoke-static {v14, v1, v13, v10, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v1

    .line 12
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    and-int v0, v0, v17

    move-object v10, v1

    .line 13
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 15
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 18
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v14, :cond_b

    .line 19
    invoke-static {}, Lbri0;->a()Lyqi0;

    move-result-object v13

    .line 20
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_b
    check-cast v13, Lvqi0;

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v7

    if-ne v7, v15, :cond_c

    move v7, v15

    goto :goto_b

    :cond_c
    move v7, v11

    .line 23
    :goto_b
    iget-object v15, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 24
    invoke-static {v15, v12, v11}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    .line 25
    check-cast v15, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v19

    const-string v11, "Upcoming"

    move-object/from16 p7, v10

    const-string v10, "Missed"

    const-string v3, "Expired"

    const-string v4, "Live"

    const/16 v20, 0x0

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v19

    if-nez v19, :cond_e

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalTime()I

    move-result v19

    if-eqz v19, :cond_d

    goto :goto_d

    :cond_d
    const v5, 0x5d112bcc

    .line 27
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    move/from16 v21, v7

    move-object/from16 v24, v14

    :goto_c
    move-object/from16 v26, v5

    goto/16 :goto_18

    :cond_e
    :goto_d
    const v5, 0x450f697b

    .line 28
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_f
    move-object/from16 v5, v20

    :goto_e
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v19

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v19

    goto :goto_f

    :cond_10
    move-object/from16 v19, v20

    :goto_f
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v19

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getResultTime()Ljava/lang/String;

    move-result-object v19

    :goto_10
    move/from16 v21, v7

    goto :goto_11

    :cond_11
    move-object/from16 v19, v20

    goto :goto_10

    :goto_11
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v19

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_12

    const/4 v8, 0x1

    goto :goto_12

    :cond_12
    const/4 v8, 0x0

    .line 33
    :goto_12
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxStartTime()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_13
    move-object/from16 v9, v20

    :goto_13
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v19, v8

    .line 34
    const-string v8, "testStartDate"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tag1"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "testResultTime"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "testEndDate"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v5, v9}, Lhgd;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 36
    invoke-static {v5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_14

    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    :cond_14
    move-object/from16 v23, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v7

    .line 37
    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    move/from16 v24, v8

    const-string v8, "h:mm a"

    invoke-static {v5, v7, v8}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-static {v9}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_15

    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    :cond_15
    move-object/from16 v26, v8

    move-object/from16 v8, v25

    .line 39
    const-string v25, "dd MMM h:mm a"

    if-eqz v24, :cond_16

    move-object/from16 v27, v9

    move-object/from16 v9, v26

    goto :goto_14

    :cond_16
    move-object/from16 v27, v9

    move-object/from16 v9, v25

    .line 40
    :goto_14
    invoke-static {v8, v7, v9}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-static/range {v22 .. v22}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    :cond_17
    if-eqz v24, :cond_18

    move-object/from16 v24, v14

    move-object/from16 v14, v26

    goto :goto_15

    :cond_18
    move-object/from16 v24, v14

    move-object/from16 v14, v25

    .line 42
    :goto_15
    invoke-static {v9, v7, v14}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 43
    sget-object v9, Lqbc1;->a:[Lqbc1;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v14, " "

    if-eqz v9, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    const v6, 0x4c543b5d    # 5.5635316E7f

    .line 44
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    sget v6, Laex0;->starts_on_cap:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-static {v6, v14, v5, v12}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    .line 47
    :cond_19
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    const v5, 0x4c544cdb    # 5.5653228E7f

    .line 48
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    sget v5, Laex0;->ends_on_cap:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 50
    :goto_16
    invoke-static {v5, v14, v8, v12}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    :cond_1a
    const v5, 0x4c545013    # 5.5656524E7f

    .line 51
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    .line 52
    :cond_1b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1c

    const v5, 0x4c54657b    # 5.5678444E7f

    .line 53
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    sget v5, Laex0;->ends_on_cap:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_1c
    const v5, 0x4c5468b3    # 5.568174E7f

    .line 55
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    .line 56
    :cond_1d
    const-string v5, "ResultAwaiting"

    .line 57
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1e

    if-nez v19, :cond_1e

    const v5, 0x4c54819e    # 5.5707256E7f

    .line 58
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    sget v5, Laex0;->result_on:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 60
    invoke-static {v5, v14, v7, v12}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_1e
    const v5, 0x4c54847b    # 5.5710188E7f

    .line 61
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v5, Laex0;->result_awaiting:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    .line 62
    :cond_1f
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    const v5, 0x4c549f9b    # 5.5737964E7f

    .line 63
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    sget v5, Laex0;->expired_on_space:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_20
    const v5, 0x4c54a2d3    # 5.574126E7f

    .line 65
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    .line 66
    :cond_21
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_22

    const v5, 0x4c54b8db    # 5.576382E7f

    .line 67
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    sget v5, Laex0;->ended_on_space:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_22
    const v5, 0x4c54bc13    # 5.5767116E7f

    .line 69
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    .line 70
    :cond_23
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 71
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    :goto_18
    const v5, 0x5d1136ad

    .line 72
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v5

    .line 73
    new-instance v27, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v6, Laex0;->test:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0x6

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v27 .. v32}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v27

    invoke-virtual {v5, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_24

    new-instance v25, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    const/16 v29, 0x6

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v25 .. v30}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v25

    invoke-virtual {v5, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_24
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v28

    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_25
    move-object/from16 v5, v20

    :goto_19
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, Le2l1;->c(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v5

    goto :goto_1a

    :cond_26
    move-object/from16 v35, v20

    :goto_1a
    if-nez v21, :cond_27

    .line 79
    const-string v5, "OBJ"

    :goto_1b
    move-object/from16 v34, v5

    goto :goto_1c

    .line 80
    :cond_27
    const-string v5, "SUB"

    goto :goto_1b

    .line 81
    :goto_1c
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    const-string v14, "resultawaiting"

    const-string v6, "upcoming"

    const-string v7, "<this>"

    if-nez v5, :cond_28

    const v5, 0x451e0cd8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v19, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v31, v20

    goto/16 :goto_26

    :cond_28
    const v8, 0x5d117c49

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x2199ad25

    .line 83
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v8

    .line 84
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getUserScore()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_29

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getRank()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2a

    :cond_29
    move-object/from16 v19, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto/16 :goto_24

    .line 85
    :cond_2a
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v19, v7

    const-string v7, " Min"

    move/from16 v22, v9

    const-string v9, " Marks"

    if-eqz v22, :cond_2d

    move-object/from16 v22, v11

    const v11, 0x359f3450

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v11

    if-nez v11, :cond_2c

    const v11, 0x359fa5a8

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    move-object/from16 v23, v10

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 88
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 89
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v7

    .line 91
    invoke-static {v7, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 92
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-static {v5, v15}, Le2l1;->e(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2b

    const v5, 0x35a25e2f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2b
    const v5, 0x35a25e30

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v5, Lp3x0;->ic_xp:I

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2c
    move-object/from16 v23, v10

    const v7, 0x35a3cdd4

    .line 95
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 98
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 99
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 100
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    :cond_2d
    move-object/from16 v23, v10

    move-object/from16 v22, v11

    .line 101
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, 0x35a5eac1

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v10

    if-nez v10, :cond_2e

    .line 104
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 105
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 106
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 108
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 109
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 110
    :cond_2e
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 111
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 112
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 113
    :cond_2f
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_32

    const v10, 0x35aa6fed

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v10

    if-nez v10, :cond_31

    const v10, 0x35aae107

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 116
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 117
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v7

    .line 119
    invoke-static {v7, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 120
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {v5, v15}, Le2l1;->e(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_30

    const v5, 0x35ad9d4f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_30
    const v5, 0x35ad9d50

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v5, Lp3x0;->ic_xp:I

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_31
    const v7, 0x35af0d32

    .line 123
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 126
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 127
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 128
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    .line 129
    :cond_32
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    const v10, 0x35b12c8b

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v10

    if-nez v10, :cond_34

    const v10, 0x35b19da5

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 132
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 133
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v7

    .line 135
    invoke-static {v7, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 136
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-static {v5, v15}, Le2l1;->e(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_33

    const v5, 0x35b4616f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_33
    const v5, 0x35b46170

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v5, Lp3x0;->ic_xp:I

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_34
    const v7, 0x35b5d152

    .line 139
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 142
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 143
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 144
    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    .line 145
    :cond_35
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_37

    const v10, 0x35b7f9df

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v10

    if-nez v10, :cond_36

    .line 148
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 149
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 150
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 152
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 153
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 154
    :cond_36
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 155
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 156
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 157
    :cond_37
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v10

    if-nez v10, :cond_39

    const v10, 0x35bc2c75

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxDuration()J

    move-result-wide v10

    .line 159
    invoke-static {v10, v11, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 160
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v7

    .line 162
    invoke-static {v7, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 163
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 164
    invoke-static {v5, v15}, Le2l1;->e(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_38

    const v5, 0x35bec3af

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_38
    const v5, 0x35bec3b0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v5, Lp3x0;->ic_xp:I

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    :cond_39
    const v7, 0x35c0231a

    .line 166
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v5

    .line 169
    invoke-static {v5, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 170
    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :goto_24
    const v7, 0x359be21d

    .line 171
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getUserScore()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3a

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getUserScore()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Score: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_3a
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getRank()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3b

    new-instance v36, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getRank()Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Rank: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    invoke-virtual {v8, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_3b
    :goto_25
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v5

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v31, v5

    .line 178
    :goto_26
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int v10, v0, v7

    const/high16 v7, 0x100000

    if-ne v10, v7, :cond_3c

    const/4 v8, 0x1

    goto :goto_27

    :cond_3c
    const/4 v8, 0x0

    :goto_27
    or-int/2addr v5, v8

    const v8, 0xe000

    and-int v11, v0, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_3d

    const/4 v8, 0x1

    goto :goto_28

    :cond_3d
    const/4 v8, 0x0

    :goto_28
    or-int/2addr v5, v8

    and-int/lit8 v15, v0, 0x70

    const/16 v8, 0x20

    if-ne v15, v8, :cond_3e

    const/4 v8, 0x1

    goto :goto_29

    :cond_3e
    const/4 v8, 0x0

    :goto_29
    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v9, 0x0

    :goto_2a
    or-int/2addr v5, v9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    const/high16 v7, 0x20000

    if-ne v9, v7, :cond_40

    const/4 v7, 0x1

    goto :goto_2b

    :cond_40
    const/4 v7, 0x0

    :goto_2b
    or-int/2addr v5, v7

    and-int/lit16 v0, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v0, v7, :cond_41

    const/4 v7, 0x1

    goto :goto_2c

    :cond_41
    const/4 v7, 0x0

    :goto_2c
    or-int/2addr v5, v7

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_43

    move-object/from16 v5, v24

    if-ne v7, v5, :cond_42

    :goto_2d
    move v7, v0

    goto :goto_2e

    :cond_42
    move-object/from16 v18, v19

    move/from16 v19, v15

    move-object/from16 v15, v18

    move/from16 v55, v0

    move-object/from16 v56, v5

    move-object v0, v7

    move/from16 v18, v8

    move/from16 v54, v9

    move/from16 v25, v10

    move/from16 v24, v11

    move-object v7, v1

    move-object v11, v3

    move-object v10, v4

    move-object v1, v13

    move-object v13, v6

    goto :goto_2f

    :cond_43
    move-object/from16 v5, v24

    goto :goto_2d

    .line 180
    :goto_2e
    new-instance v0, Ln7l1;

    move-object/from16 v18, v19

    move/from16 v19, v15

    move-object/from16 v15, v18

    move-object/from16 v56, v5

    move/from16 v55, v7

    move/from16 v18, v8

    move/from16 v54, v9

    move/from16 v25, v10

    move/from16 v24, v11

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object v7, v1

    move-object v11, v3

    move-object v10, v4

    move-object v1, v13

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object v13, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v9}, Ln7l1;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 181
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :goto_2f
    move-object/from16 v41, v0

    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 183
    new-instance v27, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    const v52, 0xffd912

    const/16 v53, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const-string v33, "https://static.pw.live/study-mf/assets/svg/test-android-1764087201.svg"

    const/16 v36, 0x0

    const-string v37, "https://static.pw.live/study-mf/assets/svg/test-android-1764132083.svg"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v27 .. v53}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    sget-object v0, Lmx6;->a:Lzmw;

    .line 185
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 186
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    .line 188
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_44

    goto :goto_30

    :cond_44
    move-object/from16 v26, v20

    .line 189
    :goto_30
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v5

    const-string v6, "Mock"

    const-string v8, "AIEvaluation"

    const-string v9, "Submitted"

    const-string v14, "AIHybridEvaluation"

    move-object/from16 v28, v0

    const-string v0, "Started"

    move-wide/from16 v29, v3

    const-string v3, "Finished"

    if-nez v5, :cond_45

    const v4, 0x45689f84

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v20

    goto/16 :goto_32

    :cond_45
    const v4, 0x5d13e41d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    .line 191
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, 0x634de00d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    sget v4, Laex0;->view_analysis:I

    .line 193
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 194
    :cond_46
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, 0x634df6cd

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    sget v4, Laex0;->view_analysis:I

    .line 196
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 197
    :cond_47
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_48

    const v4, 0x634e0ccd

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    sget v4, Laex0;->view_analysis:I

    .line 199
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 200
    :cond_48
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v31, :cond_49

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_49

    const v4, 0x634e1e4d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    sget v4, Laex0;->view_analysis:I

    .line 202
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 203
    :cond_49
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4a

    if-eqz v31, :cond_4a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_4a

    const v4, 0x634e358d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    sget v4, Laex0;->view_analysis:I

    .line 205
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    .line 206
    :cond_4a
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4b

    if-eqz v31, :cond_4b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_4b

    const v4, 0x634e4c0d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    sget v4, Laex0;->view_analysis:I

    .line 208
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    .line 209
    :cond_4b
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const v4, 0x634e59f8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Laex0;->resume:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_4c
    const v4, 0x634e5f19

    .line 210
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Laex0;->attempt:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    :goto_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 212
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v4

    if-nez v4, :cond_4d

    const v0, 0x4569c224

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v34, v20

    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_4d
    const v5, 0x5d13ed7d

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v4

    .line 215
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_4e

    const v0, -0x709d627e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 217
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    const/4 v3, 0x0

    goto/16 :goto_34

    .line 218
    :cond_4e
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v4

    if-eqz v4, :cond_4f

    const v0, -0x709d4b9e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 220
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 221
    :cond_4f
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v3

    if-eqz v3, :cond_50

    const v0, -0x709d357e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 223
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 224
    :cond_50
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_51

    const v0, -0x709d23de

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 226
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 227
    :cond_51
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_52

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_52

    const v0, -0x709d0c7e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 229
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_33

    .line 230
    :cond_52
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_53

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_53

    const v0, -0x709cf5de

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    sget v0, Lp3x0;->ic_eye:I

    const/4 v3, 0x0

    .line 232
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_33

    .line 233
    :cond_53
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x709ce7c1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->black_play_button:I

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_54
    const/4 v3, 0x0

    const v0, -0x709ce04d

    .line 234
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_attempt:I

    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    :goto_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v34, v0

    .line 236
    :goto_35
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v0

    const-string v14, "resultdeclared"

    if-eqz v0, :cond_5b

    .line 237
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_55

    goto :goto_36

    .line 239
    :cond_55
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    goto :goto_36

    .line 240
    :cond_56
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-static {v4, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_36

    .line 241
    :cond_57
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_37

    .line 242
    :cond_58
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_36

    .line 243
    :cond_59
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_37

    :cond_5a
    :goto_36
    const/16 v35, 0x1

    goto :goto_38

    :cond_5b
    :goto_37
    move/from16 v35, v3

    .line 244
    :goto_38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v25

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_5c

    const/4 v9, 0x1

    goto :goto_39

    :cond_5c
    move v9, v3

    :goto_39
    or-int/2addr v0, v9

    move/from16 v4, v24

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_5d

    const/4 v9, 0x1

    goto :goto_3a

    :cond_5d
    move v9, v3

    :goto_3a
    or-int/2addr v0, v9

    move/from16 v4, v19

    const/16 v8, 0x20

    if-ne v4, v8, :cond_5e

    const/4 v9, 0x1

    goto :goto_3b

    :cond_5e
    move v9, v3

    :goto_3b
    or-int/2addr v0, v9

    move/from16 v4, v18

    const/16 v9, 0x100

    if-ne v4, v9, :cond_5f

    const/4 v9, 0x1

    goto :goto_3c

    :cond_5f
    move v9, v3

    :goto_3c
    or-int/2addr v0, v9

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v54

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_60

    const/4 v9, 0x1

    goto :goto_3d

    :cond_60
    move v9, v3

    :goto_3d
    or-int/2addr v0, v9

    move/from16 v4, v55

    const/16 v5, 0x800

    if-ne v4, v5, :cond_61

    const/4 v11, 0x1

    goto :goto_3e

    :cond_61
    move v11, v3

    :goto_3e
    or-int/2addr v0, v11

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v56

    if-nez v0, :cond_63

    if-ne v3, v11, :cond_62

    goto :goto_3f

    :cond_62
    move-object/from16 v15, v28

    move-wide/from16 v57, v29

    goto :goto_40

    .line 246
    :cond_63
    :goto_3f
    new-instance v0, Lo7l1;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    move-object/from16 v15, v28

    move-wide/from16 v57, v29

    invoke-direct/range {v0 .. v9}, Lo7l1;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 247
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 248
    :goto_40
    move-object/from16 v33, v3

    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 249
    new-instance v31, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v44, 0xff0

    const/16 v45, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v31 .. v45}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Le2l1;->c(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_64
    move-object/from16 v0, v20

    :goto_41
    const v2, -0x414e4678

    .line 251
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v0, :cond_65

    const v0, 0x4c06845e    # 3.526284E7f

    .line 252
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    sget-object v0, Lmx6;->a:Lzmw;

    .line 254
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 255
    invoke-interface {v0}, Lgx6;->getBasicColor()Ld87;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    :goto_42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_45

    :cond_65
    const v2, 0x4c07659a    # 3.549348E7f

    .line 257
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_66

    const v0, -0x26d66e87

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    sget-object v0, Lmx6;->a:Lzmw;

    .line 260
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 261
    invoke-interface {v0}, Lgx6;->getBasicColor()Ld87;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    .line 262
    :cond_66
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    const v0, -0x26d66210

    .line 263
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    sget-object v0, Lmx6;->a:Lzmw;

    .line 265
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 266
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    .line 267
    :cond_67
    const-string v2, "live"

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_68

    const v0, -0x26d6570f

    .line 269
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    sget-object v0, Lmx6;->a:Lzmw;

    .line 271
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 272
    :goto_43
    invoke-static {v0, v12}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    goto :goto_42

    .line 273
    :cond_68
    const-string v2, "AWAITING"

    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_70

    .line 275
    const-string v2, "DECLARED"

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    goto/16 :goto_44

    .line 277
    :cond_69
    const-string v2, "EXPIRED"

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const v0, -0x26d638d2

    .line 279
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    sget-object v0, Lmx6;->a:Lzmw;

    .line 281
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 282
    invoke-static {v0, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    goto/16 :goto_42

    .line 283
    :cond_6a
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const v0, -0x26d62cd0

    .line 284
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    sget-object v0, Lmx6;->a:Lzmw;

    .line 286
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 287
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    move-result-object v0

    invoke-virtual {v0, v12}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    .line 288
    :cond_6b
    const-string v2, "RESULTS OUT"

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const v0, -0x26d62130    # -2.988391E15f

    .line 290
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    sget-object v0, Lmx6;->a:Lzmw;

    .line 292
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 293
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    move-result-object v0

    invoke-virtual {v0, v12}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    .line 294
    :cond_6c
    const-string v2, "MISSED"

    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const v0, -0x26d61590

    .line 296
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    sget-object v0, Lmx6;->a:Lzmw;

    .line 298
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 299
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    move-result-object v0

    invoke-virtual {v0, v12}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    .line 300
    :cond_6d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const v0, -0x26d60a6f

    .line 301
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    sget-object v0, Lmx6;->a:Lzmw;

    .line 303
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    goto/16 :goto_43

    :cond_6e
    move-object/from16 v2, v22

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x26d5fed0

    .line 305
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    sget-object v0, Lmx6;->a:Lzmw;

    .line 307
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 308
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    :cond_6f
    const v0, -0x26d5f727

    .line 309
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    sget-object v0, Lmx6;->a:Lzmw;

    .line 311
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 312
    invoke-interface {v0}, Lgx6;->getBasicColor()Ld87;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    :cond_70
    :goto_44
    const v0, -0x26d6466e

    .line 313
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    sget-object v0, Lmx6;->a:Lzmw;

    .line 315
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 316
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_42

    .line 317
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, Le2l1;->c(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :cond_71
    move-object/from16 v0, v20

    :goto_46
    invoke-static {v0, v12}, Le2l1;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    if-nez v21, :cond_72

    const v0, -0x4b28e3a5

    .line 318
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 320
    invoke-interface {v0}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lt9w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_72
    const v0, -0x4b28dba5

    .line 321
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 323
    invoke-interface {v0}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f94de36

    .line 324
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    sget v0, Lpzw0;->red_5B0B1F:I

    .line 326
    invoke-static {v12, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 327
    :goto_47
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 328
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    move-object v0, v7

    move-object/from16 v24, v11

    move-wide v7, v2

    move-wide v3, v4

    move-wide v5, v13

    move-object v13, v12

    const-wide/16 v11, 0x0

    const/16 v14, 0x61

    move-object v15, v1

    const-wide/16 v1, 0x0

    move-object/from16 v16, v0

    move-object v0, v15

    move/from16 v15, v21

    move-object/from16 v59, v24

    .line 329
    invoke-static/range {v1 .. v14}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    move-result-object v6

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableSyllabus()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_73

    goto :goto_48

    :cond_73
    if-eqz v15, :cond_77

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableInstructions()Z

    move-result v1

    if-eqz v1, :cond_77

    :goto_48
    const v1, 0x45b96675

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableStudySource()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x45ba6084

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    sget v1, Laex0;->syllabus_and_resources:I

    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_49
    move-object/from16 v33, v1

    goto :goto_4a

    :cond_74
    const v1, 0x45bbc9dc

    .line 334
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    sget v1, Lxdx0;->syllabus:I

    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    .line 337
    :goto_4a
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v16

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v1, v3

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_75

    move-object/from16 v11, v59

    if-ne v3, v11, :cond_76

    .line 339
    :cond_75
    new-instance v3, Lp7l1;

    invoke-direct {v3, v0, v7, v2, v15}, Lp7l1;-><init>(Lvqi0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Z)V

    .line 340
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    :cond_76
    move-object/from16 v34, v3

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 342
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v45, 0xffc

    const/16 v46, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v32 .. v46}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v32

    goto :goto_4b

    :cond_77
    move-object/from16 v2, p0

    const v0, 0x45c988f6

    .line 344
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v20

    .line 345
    :goto_4b
    new-instance v9, Litj;

    move-wide/from16 v0, v57

    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v14, 0x652

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v26

    move-object/from16 v1, v27

    move-object/from16 v3, v31

    .line 346
    invoke-static/range {v1 .. v14}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v12

    :goto_4c
    move-object/from16 v8, p7

    goto :goto_4d

    .line 347
    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    move-object v13, v12

    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    goto :goto_4c

    .line 349
    :goto_4d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v10

    if-eqz v10, :cond_7a

    new-instance v0, Lq7l1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lq7l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;I)V

    .line 350
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "updateDialogState"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "batchId"

    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "batchName"

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "goToInstructionsScreen"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "Regular"

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "Result Awaiting"

    .line 102
    .line 103
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    if-nez p5, :cond_3

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v0, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isResultAwaiting()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "resultawaiting"

    .line 128
    .line 129
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const/4 v1, 0x0

    .line 147
    :goto_0
    if-lez v1, :cond_5

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v0, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    new-instance v0, Li7l1;

    .line 156
    .line 157
    move-object/from16 v1, p6

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, v1}, Li7l1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lthl;

    .line 163
    .line 164
    const p0, -0x1235668d

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    invoke-direct {v10, p0, v0, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v11, 0x7fc

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v2, p2

    .line 181
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v1, "Started"

    .line 190
    .line 191
    invoke-static {p1, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    if-nez p5, :cond_8

    .line 208
    .line 209
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-lez p1, :cond_9

    .line 235
    .line 236
    if-nez p5, :cond_9

    .line 237
    .line 238
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v0, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "Mock"

    .line 259
    .line 260
    invoke-static {p0, p1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_a

    .line 265
    .line 266
    if-nez p5, :cond_a

    .line 267
    .line 268
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-interface {v0, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-void
.end method
