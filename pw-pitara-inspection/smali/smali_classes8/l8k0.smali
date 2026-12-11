.class public final Ll8k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8k0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 102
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
    .param p3    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weeklyScheduleBatchData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uxnccActivityIntentInteractor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCardClicked"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openZoomVideoClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openStoreBuyNow"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7cd9f917

    move-object/from16 v2, p9

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v0, v2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v4, 0x2492492

    if-eq v2, v4, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_ba

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v2

    .line 4
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Landroid/content/Context;

    .line 6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v7, :cond_a

    .line 8
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 9
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 10
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_a
    move-object/from16 v24, v4

    check-cast v24, Lkqp;

    .line 12
    instance-of v4, v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    if-eqz v4, :cond_b

    move-object v4, v2

    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    .line 13
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    .line 14
    invoke-static {}, Landroidx/compose/runtime/g;->h()Lbq51;

    move-result-object v5

    .line 15
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_c
    check-cast v5, Lbq51;

    const/16 v23, 0x0

    .line 17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_d

    .line 18
    invoke-static {}, Landroidx/compose/runtime/g;->h()Lbq51;

    move-result-object v15

    .line 19
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_d
    move-object/from16 v28, v15

    check-cast v28, Lbq51;

    .line 21
    invoke-static {v1}, Lg2l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;)Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    move-result-object v15

    move/from16 v25, v0

    .line 22
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getSubjectList()Ljava/util/List;

    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v26

    if-eqz v26, :cond_e

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTeachers()Ljava/util/List;

    move-result-object v26

    move-object/from16 v101, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v101

    goto :goto_b

    :cond_e
    move-object/from16 v26, v4

    move-object/from16 v4, v23

    .line 24
    :goto_b
    invoke-static {v0, v4}, Lrem;->b(Ljava/util/List;Ljava/util/List;)Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    move-result-object v27

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    .line 26
    invoke-static {}, Lbri0;->a()Lyqi0;

    move-result-object v0

    .line 27
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_f
    check-cast v0, Lvqi0;

    .line 29
    sget-object v4, Leop;->a:Leop;

    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v29

    if-eqz v29, :cond_10

    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v29

    goto :goto_c

    :cond_10
    move-object/from16 v29, v23

    :goto_c
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v5

    invoke-static/range {v29 .. v29}, Leop;->n(Ljava/lang/String;)J

    move-result-wide v4

    long-to-float v4, v4

    const/16 v29, 0x0

    cmpl-float v5, v4, v29

    if-lez v5, :cond_12

    .line 30
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    move-result-wide v31

    :goto_d
    move/from16 v33, v4

    move-wide/from16 v4, v31

    goto :goto_e

    :cond_11
    const-wide/16 v31, 0x0

    goto :goto_d

    :goto_e
    long-to-float v4, v4

    div-float v4, v4, v33

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 31
    invoke-static {v4}, Lhyf0;->c(F)I

    move-result v4

    int-to-float v4, v4

    move/from16 v48, v4

    goto :goto_f

    :cond_12
    move/from16 v48, v29

    .line 32
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getScheduleType()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_13
    move-object/from16 v4, v23

    :goto_10
    const-string v5, "premiumCohort"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v31, v0

    const-string v0, "getIndianTimeZone(...)"

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_14
    move-object/from16 v4, v23

    :goto_11
    const-string v6, "Live"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v6, 0x1

    goto :goto_12

    .line 33
    :cond_15
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getEndTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v4, v6}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v6, v4

    .line 36
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getScheduleType()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_16
    move-object/from16 v4, v23

    :goto_13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_17
    move-object/from16 v4, v23

    :goto_14
    const-string v5, "Upcoming"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x1

    goto :goto_15

    .line 37
    :cond_18
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lhgd;->j(Ljava/lang/String;)Z

    move-result v0

    .line 38
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_19
    move-object/from16 v4, v23

    :goto_16
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isSimulatedLecture()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_1a

    const/4 v5, 0x1

    goto :goto_17

    :cond_1a
    const/4 v5, 0x0

    .line 40
    :goto_17
    invoke-static {v6, v0, v4, v5, v14}, Lrem;->c(ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    .line 41
    const-string v4, "penpencilvdo"

    const-string v5, "awsVideo"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_1b
    move-object/from16 v5, v23

    :goto_18
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-nez v6, :cond_1c

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzfx;->c:Lzfx;

    invoke-virtual {v5}, Lzfx;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const/16 v58, 0x1

    goto :goto_19

    :cond_1c
    const/16 v58, 0x0

    .line 43
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzfx;->b:Lzfx;

    invoke-virtual {v5}, Lzfx;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v4

    :goto_1a
    const/4 v5, 0x2

    goto :goto_1b

    :cond_1d
    const/4 v4, 0x0

    goto :goto_1a

    :goto_1b
    if-le v4, v5, :cond_20

    goto :goto_1e

    .line 44
    :cond_1e
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v4

    :goto_1c
    const/4 v5, 0x1

    goto :goto_1d

    :cond_1f
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1d
    if-le v4, v5, :cond_20

    :goto_1e
    const/4 v4, 0x1

    goto :goto_1f

    :cond_20
    const/4 v4, 0x0

    .line 45
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v5

    invoke-static {v5}, Lswu0;->b(Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)Z

    move-result v59

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v5

    if-eqz v5, :cond_28

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPuzzleCount()I

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-lez v32, :cond_21

    const/16 v32, 0x1

    goto :goto_20

    :cond_21
    const/16 v32, 0x0

    :goto_20
    if-eqz v32, :cond_22

    goto :goto_21

    :cond_22
    move-object/from16 v33, v23

    :goto_21
    if-eqz v33, :cond_24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v32, v0

    :cond_23
    move v0, v5

    :goto_22
    const/4 v5, 0x1

    goto :goto_25

    .line 48
    :cond_24
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    move-result-object v5

    move/from16 v32, v0

    .line 49
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_24

    .line 50
    :cond_25
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :cond_26
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    .line 51
    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v33

    if-nez v33, :cond_26

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_27

    goto :goto_23

    .line 52
    :cond_27
    invoke-static {}, Lvsj;->q()V

    throw v23

    :cond_28
    move/from16 v32, v0

    :goto_24
    const/4 v0, 0x0

    goto :goto_22

    :goto_25
    if-le v0, v5, :cond_29

    const/4 v5, 0x1

    goto :goto_26

    :cond_29
    const/4 v5, 0x0

    .line 53
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v33

    if-eqz v33, :cond_2a

    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    move-result-object v33

    :goto_27
    move-object/from16 v34, v15

    goto :goto_28

    :cond_2a
    move-object/from16 v33, v23

    goto :goto_27

    :goto_28
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v33, v0

    .line 54
    invoke-static {v15, v11}, Lwa6;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    move-result-object v0

    .line 55
    invoke-static {v0, v12, v6}, Lwa6;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ZZ)Z

    move-result v35

    .line 56
    sget-object v36, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->Companion:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext$b;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v5

    const-string v5, "scheduleId"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "byScheduleId"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    move/from16 v37, v6

    .line 58
    invoke-static {v15, v11}, Ldle;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    move-result-object v6

    .line 59
    invoke-direct {v5, v6, v12}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    move-result-object v6

    if-nez v6, :cond_2b

    goto :goto_2a

    :cond_2b
    :goto_29
    move-object/from16 v38, v5

    goto :goto_2b

    :cond_2c
    :goto_2a
    sget-object v6, Lvvq0;->c:Lvvq0;

    goto :goto_29

    .line 61
    :goto_2b
    sget-object v5, Lvvq0;->c:Lvvq0;

    if-eq v6, v5, :cond_2d

    const/16 v51, 0x1

    goto :goto_2c

    :cond_2d
    const/16 v51, 0x0

    .line 62
    :goto_2c
    invoke-static {v6}, Lm7a1;->c(Lvvq0;)Lny40;

    move-result-object v10

    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v11

    invoke-static {v10, v11, v14}, Lqxz0;->b(Lny40;ZLandroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-wide/from16 v60, v10

    .line 63
    sget-object v10, Lvvq0;->d:Lvvq0;

    if-ne v6, v10, :cond_2e

    const v11, 0x51c1d94d

    .line 64
    invoke-static {v14, v11}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    .line 65
    check-cast v11, Lhqv0;

    .line 66
    invoke-static {v11, v14}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v11

    goto :goto_2d

    :cond_2e
    const v11, 0x51c1dd8d

    invoke-static {v14, v11}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    .line 67
    check-cast v11, Lhqv0;

    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    if-ne v6, v10, :cond_2f

    const v12, 0x51c1ea2d

    .line 69
    invoke-static {v14, v12}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v12

    .line 70
    check-cast v12, Lhqv0;

    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v12

    :goto_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :cond_2f
    const v12, 0x51c1ee6d

    .line 72
    invoke-static {v14, v12}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v12

    .line 73
    check-cast v12, Lhqv0;

    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v12

    goto :goto_2e

    .line 75
    :goto_2f
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v11, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v54

    .line 76
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 77
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    move-result v11

    if-ne v6, v10, :cond_30

    const v10, 0x51c207ad

    .line 79
    invoke-static {v14, v10}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 80
    check-cast v10, Lhqv0;

    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    :goto_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_30
    const v10, 0x51c20bec

    .line 82
    invoke-static {v14, v10}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 83
    check-cast v10, Lhqv0;

    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    goto :goto_30

    .line 85
    :goto_31
    invoke-static {v13, v11, v10}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v70

    .line 86
    sget-object v10, Ll8k0$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_32

    const/4 v11, 0x2

    if-eq v10, v11, :cond_31

    .line 87
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    :goto_32
    move-object/from16 v71, v10

    goto :goto_33

    .line 88
    :cond_31
    const-string v10, "PRO"

    goto :goto_32

    :cond_32
    const/4 v11, 0x2

    .line 89
    const-string v10, "INFINITY"

    goto :goto_32

    .line 90
    :goto_33
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v10

    goto :goto_34

    :cond_33
    move-object/from16 v10, v23

    :goto_34
    sget-object v12, Lwkc0;->b:Lwkc0;

    invoke-virtual {v12}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    move-result-object v10

    goto :goto_35

    :cond_34
    move-object/from16 v10, v23

    :goto_35
    if-ne v10, v5, :cond_35

    const/4 v5, 0x1

    goto :goto_36

    :cond_35
    const/4 v5, 0x0

    :goto_36
    if-eqz v5, :cond_38

    if-nez v59, :cond_37

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_37

    :cond_36
    move-object/from16 v10, v23

    :goto_37
    invoke-static {v10}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v10

    if-lez v10, :cond_38

    :cond_37
    const/4 v12, 0x1

    goto :goto_38

    :cond_38
    const/4 v12, 0x0

    :goto_38
    if-eqz v35, :cond_39

    if-eqz v5, :cond_39

    if-eqz v0, :cond_39

    const/4 v5, 0x1

    goto :goto_39

    :cond_39
    const/4 v5, 0x0

    :goto_39
    if-eqz v12, :cond_3a

    if-eqz v5, :cond_3a

    const/4 v13, 0x1

    goto :goto_3a

    :cond_3a
    const/4 v13, 0x0

    .line 93
    :goto_3a
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v10

    sget-object v19, Lzfx;->b:Lzfx;

    invoke-virtual/range {v19 .. v19}, Lzfx;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3b

    :cond_3b
    move-object/from16 v10, v23

    :goto_3b
    invoke-static {v10}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v10

    const/16 v21, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_3c
    move v11, v10

    goto :goto_3e

    .line 95
    :cond_3c
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3d

    :cond_3d
    move-object/from16 v10, v23

    :goto_3d
    invoke-static {v10}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v10

    goto :goto_3c

    .line 96
    :goto_3e
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v10

    goto :goto_3f

    :cond_3e
    move-object/from16 v10, v23

    :goto_3f
    if-nez v10, :cond_3f

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v10

    :cond_3f
    move/from16 v39, v5

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v6

    invoke-virtual/range {v19 .. v19}, Lzfx;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_40

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    .line 98
    :cond_40
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 100
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 101
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 102
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 103
    :cond_41
    invoke-static {v5, v4}, Lwgu;->a(Ljava/util/ArrayList;Z)Lkz51;

    move-result-object v77

    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_42

    .line 105
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 106
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :cond_42
    check-cast v5, Lfti0;

    if-eqz v39, :cond_48

    if-eqz v0, :cond_48

    const v6, -0x19673a16

    .line 108
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    sget v6, Lp3x0;->catchup_logo_round:I

    const/4 v10, 0x0

    invoke-static {v6, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v79

    .line 110
    invoke-static {v0}, Lxje;->a(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, -0x19658436

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    sget v6, Laex0;->catch_up_again:I

    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_41
    move-object/from16 v81, v6

    goto :goto_42

    :cond_43
    const v6, -0x19643b90

    .line 113
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget v6, Laex0;->catch_up:I

    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    .line 116
    :goto_42
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 117
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 118
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v6

    invoke-virtual {v6, v14}, Lk5v0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Litj;->a(J)Litj;

    move-result-object v82

    if-eqz v13, :cond_44

    const v6, -0x195fe7ec

    .line 119
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v83, v23

    goto :goto_43

    :cond_44
    const v6, 0x51c31af0

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v6, Laex0;->start_learning:I

    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v83, v6

    :goto_43
    if-eqz v13, :cond_45

    const v6, -0x195e5013

    .line 120
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v85, v23

    const/4 v10, 0x0

    goto :goto_44

    :cond_45
    const v6, -0x195d89d8

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    sget v6, Lp3x0;->chevron_right:I

    const/4 v10, 0x0

    invoke-static {v6, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v85, v6

    .line 124
    :goto_44
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_46

    if-ne v10, v7, :cond_47

    :cond_46
    move-object v1, v0

    goto :goto_45

    :cond_47
    move/from16 v94, v4

    move-object v1, v5

    move-object v0, v10

    move-object/from16 v17, v15

    move-object/from16 v6, v24

    move/from16 v10, v25

    move-object/from16 v91, v30

    move-object/from16 v92, v31

    move/from16 v93, v32

    move/from16 v95, v33

    move/from16 v96, v36

    move-object/from16 v97, v38

    const/16 v15, 0x800

    move-object v5, v2

    move/from16 v30, v11

    move-object/from16 v11, v26

    goto :goto_46

    .line 126
    :goto_45
    new-instance v0, Ln7k0;

    move/from16 v94, v4

    move-object/from16 v17, v15

    move-object/from16 v6, v24

    move/from16 v10, v25

    move-object/from16 v91, v30

    move-object/from16 v92, v31

    move/from16 v93, v32

    move/from16 v95, v33

    move/from16 v96, v36

    move-object/from16 v97, v38

    const/16 v15, 0x800

    move-object/from16 v4, p0

    move/from16 v30, v11

    move-object/from16 v11, v26

    invoke-direct/range {v0 .. v5}, Ln7k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lfti0;)V

    move-object v1, v5

    move-object v5, v2

    .line 127
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    :goto_46
    move-object/from16 v87, v0

    check-cast v87, Lkotlin/jvm/functions/Function0;

    .line 129
    new-instance v78, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v89, 0x2a2

    const/16 v90, 0x0

    const/16 v80, 0x0

    const/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x0

    invoke-direct/range {v78 .. v90}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_48
    move/from16 v94, v4

    move-object v1, v5

    move-object/from16 v17, v15

    move-object/from16 v6, v24

    move/from16 v10, v25

    move-object/from16 v91, v30

    move-object/from16 v92, v31

    move/from16 v93, v32

    move/from16 v95, v33

    move/from16 v96, v36

    move-object/from16 v97, v38

    const/16 v15, 0x800

    move-object v5, v2

    move/from16 v30, v11

    move-object/from16 v11, v26

    const v0, -0x1946fea3

    .line 131
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v78, v23

    .line 133
    :goto_47
    invoke-static {v1}, Ll8k0;->b(Lfti0;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    move-result-object v0

    if-nez v0, :cond_49

    const v0, -0x19458303

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x1

    move-object/from16 v100, v7

    move-object v1, v11

    move/from16 v79, v12

    move-object/from16 v7, v17

    move-object/from16 v2, v23

    move-object/from16 v4, v34

    move/from16 v98, v37

    move-object/from16 v99, v40

    const/4 v12, 0x0

    move-object/from16 v11, p0

    goto/16 :goto_4b

    :cond_49
    const v2, -0x19458302

    .line 135
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v10, 0x1c00

    if-eq v4, v15, :cond_4a

    const/4 v4, 0x0

    goto :goto_48

    :cond_4a
    const/4 v4, 0x1

    :goto_48
    or-int/2addr v2, v4

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4b

    if-ne v4, v7, :cond_4c

    :cond_4b
    move-object v2, v7

    move-object v7, v0

    goto :goto_49

    :cond_4c
    const/16 v21, 0x1

    move-object v2, v1

    move-object v15, v7

    move-object v1, v11

    move/from16 v79, v12

    move/from16 v98, v37

    move-object/from16 v99, v40

    const/4 v12, 0x0

    move-object/from16 v11, p0

    goto :goto_4a

    .line 138
    :goto_49
    new-instance v0, Ls7k0;

    move-object/from16 v4, p3

    move-object v15, v2

    move-object v2, v6

    move/from16 v79, v12

    move/from16 v98, v37

    move-object/from16 v99, v40

    const/4 v12, 0x0

    const/16 v21, 0x1

    move-object v6, v3

    move-object v3, v1

    move-object v1, v11

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v7}, Ls7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lkqp;Lfti0;Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)V

    move-object/from16 v101, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v101

    .line 139
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 140
    :goto_4a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4d

    .line 142
    new-instance v0, Lu7k0;

    invoke-direct {v0, v2, v12}, Lu7k0;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1b0

    move-object/from16 v2, v23

    const/16 v23, 0x78

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/high16 v24, 0x4000000

    const/16 v18, 0x0

    const/16 v25, 0x800

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v100, v7

    move/from16 v0, v21

    move-object/from16 v7, v26

    move-object/from16 v21, v14

    move-object v14, v4

    move-object/from16 v4, v34

    .line 145
    invoke-static/range {v14 .. v23}, Lnoe;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v21

    .line 146
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_4b
    const v15, 0x51c4af9f

    .line 148
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v15

    .line 149
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget v2, Laex0;->lecture:I

    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4e

    .line 151
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 152
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    :cond_4e
    invoke-static {v15}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v32

    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const v2, 0x51c4d134

    .line 155
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_4f

    move v15, v0

    goto :goto_4c

    :cond_4f
    move v15, v12

    :goto_4c
    if-eqz v15, :cond_50

    if-eqz v27, :cond_51

    const v2, 0x56cbc3eb

    .line 156
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    sget v2, Laex0;->by:I

    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFirstName()Ljava/lang/String;

    move-result-object v15

    .line 158
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getLastName()Ljava/lang/String;

    move-result-object v0

    .line 159
    const-string v12, " "

    invoke-static {v2, v12, v15, v12, v0}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :cond_50
    :goto_4d
    move-object/from16 v34, v2

    goto :goto_4e

    :cond_51
    const v0, 0x56cbc9d7

    .line 161
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Laex0;->lecture_card:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    .line 162
    :goto_4e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v27, :cond_52

    .line 163
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->location()Ljava/lang/String;

    move-result-object v15

    goto :goto_4f

    :cond_52
    const/4 v15, 0x0

    :goto_4f
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    const/4 v15, 0x1

    goto :goto_50

    :cond_53
    const/4 v15, 0x0

    :goto_50
    if-nez v15, :cond_55

    if-eqz v27, :cond_54

    .line 164
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->location()Ljava/lang/String;

    move-result-object v15

    goto :goto_51

    :cond_54
    const/4 v15, 0x0

    :goto_51
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v37, v15

    goto :goto_52

    :cond_55
    const/16 v37, 0x0

    .line 165
    :goto_52
    sget v0, Lp3x0;->alakh_sir_image:I

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v36

    .line 166
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v43

    xor-int/lit8 v42, v51, 0x1

    move/from16 v12, v93

    move/from16 v15, v98

    if-nez v12, :cond_59

    if-nez v15, :cond_59

    .line 167
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    :cond_56
    const/4 v0, 0x0

    :goto_53
    sget-object v2, Ld8j;->b:Ld8j;

    invoke-virtual {v2}, Ld8j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v0

    .line 168
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    move-result-object v2

    goto :goto_54

    :cond_57
    const/4 v2, 0x0

    .line 169
    :goto_54
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_58

    .line 170
    new-instance v62, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll8k0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const/16 v66, 0x6

    const/16 v67, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v62 .. v67}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v62

    invoke-virtual {v0, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_58
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_55

    :cond_59
    const/16 v35, 0x0

    :goto_55
    cmpl-float v0, v48, v29

    if-lez v0, :cond_5a

    if-nez v15, :cond_5a

    const/16 v47, 0x1

    goto :goto_56

    :cond_5a
    const/16 v47, 0x0

    .line 173
    :goto_56
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v16, Lzfx;->c:Lzfx;

    move-object/from16 p9, v0

    invoke-virtual/range {v16 .. v16}, Lzfx;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_57

    :cond_5b
    const/16 v39, 0x0

    goto :goto_58

    :cond_5c
    move-object/from16 p9, v0

    :goto_57
    move-object/from16 v39, v9

    .line 174
    :goto_58
    sget-object v0, Lvvq0;->c:Lvvq0;

    move-object/from16 v2, v99

    move-object/from16 v16, v0

    if-ne v2, v0, :cond_5e

    invoke-static/range {p9 .. p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lzfx;->c:Lzfx;

    invoke-virtual {v9}, Lzfx;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    const v0, -0x19144526

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x51c5933d

    .line 176
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_mark_as_complete:I

    const/4 v9, 0x0

    invoke-static {v0, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_59

    :cond_5d
    const/4 v9, 0x0

    const v0, 0x51c59c82

    .line 177
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_mark_as_complete_icon:I

    invoke-static {v0, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    :goto_59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v50, v0

    goto :goto_5a

    :cond_5e
    const v0, -0x1910e84c

    .line 179
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v50, 0x0

    .line 180
    :goto_5a
    sget-object v9, Ll8k0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    move-object/from16 v26, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_60

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5f

    const v0, -0x18aa89ac

    .line 181
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v53, 0x0

    goto :goto_5c

    :cond_5f
    const v0, 0x51c8eb51

    .line 182
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_pro_crown:I

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_5b
    move-object/from16 v53, v0

    goto :goto_5c

    :cond_60
    const/4 v1, 0x0

    const v0, 0x51c8def5

    .line 183
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_infinity_icon:I

    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5b

    .line 184
    :goto_5c
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    move-object/from16 v0, v100

    if-ne v1, v0, :cond_62

    goto :goto_5d

    :cond_61
    move-object/from16 v0, v100

    .line 186
    :goto_5d
    new-instance v1, Lw7k0;

    invoke-direct {v1, v11, v5}, Lw7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Landroid/content/Context;)V

    .line 187
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    :cond_62
    move-object/from16 v45, v1

    check-cast v45, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v92

    .line 189
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v31, v1

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_63

    if-ne v1, v0, :cond_64

    :cond_63
    move-object/from16 v100, v0

    goto :goto_5e

    :cond_64
    move-object/from16 v99, v2

    move-object v2, v6

    move-object/from16 v82, v7

    move-object v6, v8

    move/from16 p9, v13

    move-object/from16 v29, v16

    move-object/from16 v8, v26

    move-object/from16 v7, v31

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    const/4 v11, 0x0

    goto :goto_5f

    .line 191
    :goto_5e
    new-instance v0, Ly7k0;

    move-object/from16 v99, v2

    move-object v2, v4

    move-object/from16 v82, v7

    move-object v4, v8

    move/from16 p9, v13

    move-object/from16 v29, v16

    move-object/from16 v8, v26

    move-object/from16 v1, v31

    move-object/from16 v13, v100

    move-object v7, v6

    move-object v6, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v7}, Ly7k0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;)V

    move-object/from16 v101, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v2

    move-object/from16 v2, v101

    .line 192
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    :goto_5f
    move-object/from16 v49, v0

    check-cast v49, Lkotlin/jvm/functions/Function0;

    .line 194
    new-instance v31, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    const v56, 0x905142

    const/16 v57, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-string v41, "https://static.pw.live/study-mf/assets/svg/play-icon-new-1767785576.svg"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v31 .. v57}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 196
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 197
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    move-result-object v0

    invoke-virtual {v0, v14}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_65
    move-object v0, v11

    :goto_60
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v14, v0, v15, v12}, Lrem;->d(Landroidx/compose/runtime/Composer;Ljava/lang/String;ZZ)J

    move-result-wide v22

    .line 200
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_61

    :cond_66
    move-object v0, v11

    :goto_61
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v14, v0, v15, v12}, Lrem;->a(Landroidx/compose/runtime/Composer;Ljava/lang/String;ZZ)J

    move-result-wide v20

    const-wide/16 v24, 0x0

    const/16 v27, 0x66

    move-object/from16 v26, v14

    move/from16 v37, v15

    move-wide/from16 v14, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move/from16 v0, v37

    .line 202
    invoke-static/range {v14 .. v27}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    move-result-object v18

    move-object/from16 v14, v26

    const/4 v15, 0x3

    if-eqz v51, :cond_67

    const v11, -0x189b8893

    .line 203
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    invoke-static/range {v60 .. v61}, Litj;->a(J)Litj;

    move-result-object v11

    invoke-static {v11, v14, v15}, Lq7v0;->a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;

    move-result-object v11

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_62
    move-object/from16 v19, v11

    goto :goto_63

    :cond_67
    const v11, -0x189a4e56

    .line 206
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v11, 0x7

    const/4 v15, 0x0

    .line 207
    invoke-static {v15, v14, v11}, Lq7v0;->a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;

    move-result-object v11

    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_62

    :goto_63
    if-eqz v51, :cond_6d

    const v0, -0x1896f53c

    .line 209
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    sget v0, Laex0;->unlock_with:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v63

    .line 211
    sget v0, Lp3x0;->ic_lock_icon:I

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v65

    .line 212
    invoke-virtual/range {v99 .. v99}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_69

    const/4 v11, 0x2

    if-eq v0, v11, :cond_68

    const v0, -0x189251ac

    .line 213
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v69, 0x0

    goto :goto_65

    :cond_68
    const v0, 0x51c9b2d1

    .line 214
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_pro_crown:I

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_64
    move-object/from16 v69, v15

    goto :goto_65

    :cond_69
    const/4 v12, 0x0

    const v0, 0x51c9a5f5

    .line 215
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lp3x0;->ic_infinity_icon:I

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_64

    .line 216
    :goto_65
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    and-int/lit16 v9, v10, 0x1c00

    const/16 v15, 0x800

    if-eq v9, v15, :cond_6a

    const/4 v15, 0x0

    goto :goto_66

    :cond_6a
    const/4 v15, 0x1

    :goto_66
    or-int/2addr v0, v15

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6c

    if-ne v9, v13, :cond_6b

    goto :goto_67

    :cond_6b
    move-object v0, v9

    move-object v9, v4

    goto :goto_68

    .line 218
    :cond_6c
    :goto_67
    new-instance v0, Lv6k0;

    move-object v9, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lv6k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lkqp;Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    move-object v3, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v4

    .line 219
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    :goto_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 221
    const-string v4, "coroutineScope"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    new-instance v4, Lmry0;

    invoke-direct {v4}, Lmry0;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v4, Lmry0;->a:Z

    .line 223
    new-instance v21, Lg2b;

    const-wide/16 v25, 0x1f4

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lg2b;-><init>(Lmry0;Lkotlin/jvm/functions/Function0;Lkqp;J)V

    move-object/from16 v11, v24

    .line 224
    new-instance v62, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 225
    invoke-static/range {v60 .. v61}, Litj;->a(J)Litj;

    move-result-object v72

    const/16 v75, 0xc38

    const/16 v76, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    move-object/from16 v64, v21

    .line 226
    invoke-direct/range {v62 .. v76}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v8

    move-object v12, v9

    goto/16 :goto_6d

    :cond_6d
    move-object v11, v2

    move-object v9, v4

    .line 227
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v15

    goto :goto_69

    :cond_6e
    const/4 v15, 0x0

    :goto_69
    sget-object v2, Lwkc0;->b:Lwkc0;

    invoke-virtual {v2}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    if-nez v12, :cond_72

    const v2, -0x185a89ee

    .line 228
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    sget v2, Laex0;->watch:I

    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v33

    .line 230
    sget v2, Lp3x0;->black_play_button:I

    const/4 v12, 0x0

    invoke-static {v2, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v35

    .line 231
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v10

    const/high16 v12, 0x800000

    if-ne v4, v12, :cond_6f

    const/4 v15, 0x1

    goto :goto_6a

    :cond_6f
    const/4 v15, 0x0

    :goto_6a
    or-int/2addr v2, v15

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_70

    if-ne v4, v13, :cond_71

    :cond_70
    move/from16 v37, v0

    goto :goto_6b

    :cond_71
    move-object v15, v8

    move-object v12, v9

    goto :goto_6c

    .line 233
    :goto_6b
    new-instance v0, Lx6k0;

    move-object v4, v3

    move-object v2, v7

    move-object v3, v9

    move-object/from16 v7, p7

    move-object v9, v8

    move-object v8, v5

    move-object v5, v6

    move/from16 v6, v37

    invoke-direct/range {v0 .. v9}, Lx6k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;ZLkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    move-object v7, v2

    move-object v12, v3

    move-object v3, v4

    move-object v6, v5

    move-object v5, v8

    move-object v15, v9

    .line 234
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 235
    :goto_6c
    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 236
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v45, 0xff8

    const/16 v46, 0x0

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

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v62, v32

    goto :goto_6d

    :cond_72
    move-object v15, v8

    move-object v12, v9

    const v0, -0x17dbf78c

    .line 237
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v62, 0x0

    .line 238
    :goto_6d
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHasAttachment()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_73

    const/4 v0, 0x1

    goto :goto_6e

    :cond_73
    const/4 v0, 0x0

    :goto_6e
    if-eqz v0, :cond_78

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_6f

    :cond_74
    const/4 v0, 0x0

    :goto_6f
    sget-object v2, Lwkc0;->b:Lwkc0;

    invoke-virtual {v2}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    const v0, -0x17d844b6

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    sget v0, Laex0;->view_notes_and_more:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v33

    .line 240
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v82

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v8, v97

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v10

    const/high16 v9, 0x4000000

    if-ne v4, v9, :cond_75

    const/4 v4, 0x1

    goto :goto_70

    :cond_75
    const/4 v4, 0x0

    :goto_70
    or-int/2addr v0, v4

    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_77

    if-ne v4, v13, :cond_76

    goto :goto_71

    :cond_76
    move-object v2, v11

    goto :goto_72

    .line 242
    :cond_77
    :goto_71
    new-instance v0, Ly6k0;

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v9, p8

    move-object v4, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v9}, Ly6k0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;)V

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 244
    :goto_72
    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 245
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

    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v32

    :goto_73
    const/16 v23, 0x0

    goto :goto_74

    :cond_78
    move-object v2, v11

    const v0, -0x17a727ac

    .line 247
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v16, 0x0

    goto :goto_73

    :goto_74
    if-eqz v58, :cond_8f

    .line 248
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_75

    :cond_79
    move-object/from16 v0, v23

    :goto_75
    sget-object v4, Lwkc0;->b:Lwkc0;

    invoke-virtual {v4}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const v0, -0x17a2820b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_76

    :cond_7a
    move-object/from16 v0, v23

    :goto_76
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v91

    invoke-virtual {v9, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4u;

    if-nez v0, :cond_7b

    const/4 v0, -0x1

    :goto_77
    const/4 v11, 0x1

    goto :goto_78

    :cond_7b
    sget-object v4, Ll8k0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    goto :goto_77

    :goto_78
    if-eq v0, v11, :cond_7e

    const/4 v11, 0x2

    if-eq v0, v11, :cond_7e

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_7d

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7c

    .line 250
    sget v0, Lp3x0;->ic_download:I

    goto :goto_79

    .line 251
    :cond_7c
    sget v0, Lp3x0;->icon_feather_play:I

    goto :goto_79

    .line 252
    :cond_7d
    sget v0, Lp3x0;->ic_pause:I

    goto :goto_79

    .line 253
    :cond_7e
    sget v0, Lp3x0;->ic_download:I

    .line 254
    :goto_79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_7f

    .line 255
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 256
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    :cond_7f
    check-cast v4, Lfti0;

    .line 258
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_81

    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    if-eqz v8, :cond_80

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_7a

    :cond_80
    move-object/from16 v8, v23

    :goto_7a
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ln4u;->a:Ln4u;

    if-ne v8, v11, :cond_83

    :cond_81
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    if-eqz v8, :cond_82

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_7b

    :cond_82
    move-object/from16 v8, v23

    :goto_7b
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ln4u;->e:Ln4u;

    if-ne v8, v11, :cond_84

    .line 259
    :cond_83
    sget v0, Lp3x0;->ic_downloaded:I

    .line 260
    :cond_84
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    if-eqz v8, :cond_85

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    move-result-object v8

    goto :goto_7c

    :cond_85
    move-object/from16 v8, v23

    :goto_7c
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    move/from16 v25, v10

    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_87

    if-ne v10, v13, :cond_86

    goto :goto_7d

    :cond_86
    move-object/from16 v11, v23

    goto :goto_7e

    .line 262
    :cond_87
    :goto_7d
    new-instance v10, Lb8k0;

    move-object/from16 v11, v23

    invoke-direct {v10, v12, v4, v6, v11}, Lb8k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lhap;)V

    .line 263
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    :goto_7e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    .line 265
    invoke-static {v0, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v33

    .line 266
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    :cond_88
    move-object v0, v11

    :goto_7f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ln4u;->a:Ln4u;

    if-ne v0, v4, :cond_8b

    :cond_89
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_80

    :cond_8a
    move-object v0, v11

    :goto_80
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ln4u;->e:Ln4u;

    if-ne v0, v4, :cond_8c

    :cond_8b
    const v0, -0x1790c963

    .line 267
    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 268
    check-cast v0, Lgx6;

    .line 269
    invoke-static {v0, v14}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    goto :goto_81

    :cond_8c
    const v0, 0x51d21b71

    invoke-static {v14, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 270
    check-cast v0, Lgx6;

    .line 271
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    :goto_81
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8d

    if-ne v4, v13, :cond_8e

    .line 274
    :cond_8d
    new-instance v0, Lz6k0;

    move-object v4, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v6

    move-object v8, v15

    move-object/from16 v10, v28

    move-object v6, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v10}, Lz6k0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lbq51;Lbq51;)V

    move-object v1, v5

    move-object v2, v6

    move-object v5, v7

    move-object v6, v4

    .line 275
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 276
    :cond_8e
    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 277
    invoke-static/range {v20 .. v21}, Litj;->a(J)Litj;

    move-result-object v39

    .line 278
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    const/16 v41, 0xb4

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v32 .. v42}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;ZZLgkc;Ljava/lang/String;Litj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, v32

    goto :goto_82

    :cond_8f
    move/from16 v25, v10

    move-object/from16 v11, v23

    const v0, -0x1749338c

    .line 280
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v11

    :goto_82
    if-eqz v79, :cond_90

    move-object/from16 v23, v78

    goto :goto_83

    :cond_90
    move-object/from16 v23, v11

    :goto_83
    const-string v4, ")"

    const-string v7, " (+"

    if-eqz v59, :cond_a1

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v8

    if-eqz v8, :cond_91

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v8

    goto :goto_84

    :cond_91
    move-object v8, v11

    :goto_84
    sget-object v9, Lwkc0;->b:Lwkc0;

    invoke-virtual {v9}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a1

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v8

    if-eqz v8, :cond_92

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    move-result-object v8

    :goto_85
    move-object/from16 v9, v29

    goto :goto_86

    :cond_92
    move-object v8, v11

    goto :goto_85

    :goto_86
    if-ne v8, v9, :cond_a0

    const v2, -0x17423a80

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    goto :goto_87

    :cond_93
    move-object v2, v11

    :goto_87
    if-eqz v2, :cond_94

    .line 284
    invoke-static {v2}, Lswu0;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;)Lx4l1;

    move-result-object v8

    goto :goto_88

    :cond_94
    sget-object v8, Lx4l1;->a:Lx4l1;

    .line 285
    :goto_88
    sget v9, Lp3x0;->ic_puzzle_element_icon:I

    const/4 v12, 0x0

    invoke-static {v9, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v33

    if-nez p9, :cond_98

    const v9, 0x51d4b5a4

    .line 286
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_95

    .line 289
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_95

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_95

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v20, 0x380000

    const/16 v0, 0x14

    if-le v12, v0, :cond_96

    invoke-static {v0, v10}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "..."

    .line 290
    invoke-static {v0, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_89

    :cond_95
    const/high16 v20, 0x380000

    move-object v10, v11

    .line 291
    :cond_96
    :goto_89
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v96

    if-eqz v0, :cond_97

    move/from16 v10, v95

    add-int/lit8 v12, v10, -0x1

    .line 292
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8a

    :cond_97
    move/from16 v10, v95

    .line 293
    :goto_8a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8b
    move-object/from16 v35, v4

    goto :goto_8c

    :cond_98
    move/from16 v10, v95

    move/from16 v0, v96

    const/high16 v20, 0x380000

    if-eqz v0, :cond_99

    const v4, 0x51d4e228

    .line 295
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    sget v4, Laex0;->play_puzzle_count:I

    .line 297
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v81, 0x0

    aput-object v7, v11, v81

    .line 298
    invoke-static {v4, v11, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8b

    :cond_99
    const v4, 0x51d4f9cd

    .line 299
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Laex0;->play_puzzle:I

    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8b

    .line 300
    :goto_8c
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 301
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 302
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Litj;->a(J)Litj;

    move-result-object v36

    if-eqz p9, :cond_9a

    const v4, -0x1732318c

    .line 303
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v37, 0x0

    goto :goto_8e

    :cond_9a
    if-eqz v0, :cond_9b

    const v4, 0x51d51d6e

    .line 304
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Laex0;->view_puzzles:I

    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_8d
    move-object/from16 v37, v4

    goto :goto_8e

    :cond_9b
    const v4, 0x51d5262d

    .line 305
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Laex0;->puzzle_play:I

    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8d

    :goto_8e
    if-eqz p9, :cond_9c

    const v4, -0x172e993b

    .line 306
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v39, 0x0

    goto :goto_8f

    :cond_9c
    const v4, -0x172db400

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    sget v4, Lp3x0;->chevron_right:I

    const/4 v12, 0x0

    invoke-static {v4, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v39, v4

    .line 310
    :goto_8f
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v4, v7

    and-int v7, v25, v20

    const/high16 v11, 0x100000

    if-ne v7, v11, :cond_9d

    const/16 v81, 0x1

    goto :goto_90

    :cond_9d
    const/16 v81, 0x0

    :goto_90
    or-int v4, v4, v81

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9e

    if-ne v7, v13, :cond_9f

    :cond_9e
    move/from16 v96, v0

    .line 312
    new-instance v0, La7k0;

    move-object v9, v5

    move-object v4, v8

    move v7, v10

    move-object/from16 v8, p6

    move-object v5, v3

    move-object v3, v2

    move/from16 v2, v96

    invoke-direct/range {v0 .. v9}, La7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lx4l1;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;ILkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    move-object v3, v5

    .line 313
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 314
    :cond_9f
    move-object/from16 v41, v7

    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 315
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v43, 0x2a2

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v32 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_91
    move-object/from16 v22, v32

    goto/16 :goto_a3

    :cond_a0
    :goto_92
    const/high16 v11, 0x100000

    const/high16 v20, 0x380000

    goto :goto_93

    :cond_a1
    move-object/from16 v9, v29

    goto :goto_92

    .line 317
    :goto_93
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_94

    :cond_a2
    const/4 v0, 0x0

    :goto_94
    invoke-static {v0}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_b9

    .line 318
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :cond_a3
    const/4 v0, 0x0

    :goto_95
    sget-object v8, Lwkc0;->b:Lwkc0;

    invoke-virtual {v8}, Lwkc0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    move-result-object v0

    goto :goto_96

    :cond_a4
    const/4 v0, 0x0

    :goto_96
    if-ne v0, v9, :cond_b9

    const v0, 0x51d6dd90

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    sget v0, Lp3x0;->ic_dart:I

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v33

    if-nez p9, :cond_a8

    const v0, 0x51d6d063

    .line 321
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v8

    if-eqz v8, :cond_a5

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    if-eqz v8, :cond_a5

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_97

    :cond_a5
    const/4 v8, 0x0

    :goto_97
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v94, :cond_a7

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v8

    if-eqz v8, :cond_a6

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_98

    :cond_a6
    const/4 v8, 0x0

    :goto_98
    invoke-static {v8}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v8

    const/16 v83, 0x1

    add-int/lit8 v8, v8, -0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    :cond_a7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_99
    move-object/from16 v35, v0

    goto :goto_9c

    :cond_a8
    if-eqz v94, :cond_ac

    const v0, 0x51d709d0

    .line 328
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    sget-object v0, Ll8k0$a;->d:[I

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v9, 0x1

    if-eq v0, v9, :cond_ab

    const/4 v4, 0x2

    if-eq v0, v4, :cond_aa

    const/4 v4, 0x3

    if-ne v0, v4, :cond_a9

    .line 330
    sget v0, Laex0;->attempt_dpp_count:I

    goto :goto_9a

    .line 331
    :cond_a9
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    .line 332
    :cond_aa
    sget v0, Laex0;->re_attempt_dpp_count:I

    goto :goto_9a

    .line 333
    :cond_ab
    sget v0, Laex0;->resume_dpp_count:I

    .line 334
    :goto_9a
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    const/16 v81, 0x0

    aput-object v4, v7, v81

    .line 335
    invoke-static {v0, v7, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_99

    :cond_ac
    const/4 v9, 0x1

    const v0, 0x51d7422a

    .line 336
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    sget-object v0, Ll8k0$a;->d:[I

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v9, :cond_af

    const/4 v4, 0x2

    if-eq v0, v4, :cond_ae

    const/4 v4, 0x3

    if-ne v0, v4, :cond_ad

    .line 338
    sget v0, Laex0;->attempt_dpp:I

    goto :goto_9b

    .line 339
    :cond_ad
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    .line 340
    :cond_ae
    sget v0, Laex0;->re_attempt_dpp:I

    goto :goto_9b

    .line 341
    :cond_af
    sget v0, Laex0;->resume_dpp:I

    .line 342
    :goto_9b
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_99

    .line 343
    :goto_9c
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 344
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 345
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    invoke-static {v7, v8}, Litj;->a(J)Litj;

    move-result-object v36

    if-eqz p9, :cond_b0

    const v0, -0x16e7254c

    .line 346
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v9, 0x1

    const/16 v37, 0x0

    goto/16 :goto_a0

    :cond_b0
    if-eqz v94, :cond_b1

    const v0, 0x51d7884b

    .line 347
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Laex0;->view_dpps:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v37, v0

    const/4 v9, 0x1

    goto :goto_a0

    :cond_b1
    const v0, 0x51d7912e

    .line 348
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lzfx;->b:Lzfx;

    invoke-virtual {v4}, Lzfx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b2

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    if-eqz v0, :cond_b3

    .line 350
    :goto_9d
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_9e

    :cond_b2
    const/4 v9, 0x1

    :cond_b3
    const/4 v0, 0x0

    :goto_9e
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9f

    :cond_b4
    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    if-eqz v0, :cond_b3

    goto :goto_9d

    .line 351
    :goto_9f
    invoke-static {v0, v14}, Lvbu;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v37, v0

    :goto_a0
    if-eqz p9, :cond_b5

    const v0, -0x16dfff53

    .line 352
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x0

    const/16 v39, 0x0

    goto :goto_a1

    :cond_b5
    const v0, -0x16df3918

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    sget v0, Lp3x0;->chevron_right:I

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v39, v0

    .line 356
    :goto_a1
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int v4, v25, v20

    if-ne v4, v11, :cond_b6

    goto :goto_a2

    :cond_b6
    move v9, v12

    :goto_a2
    or-int/2addr v0, v9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b7

    if-ne v4, v13, :cond_b8

    .line 358
    :cond_b7
    new-instance v0, Ld1;

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Ld1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 359
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 360
    :cond_b8
    move-object/from16 v41, v4

    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 361
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/16 v43, 0x2a2

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v32 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_91

    :cond_b9
    const v0, 0x51db12a0

    .line 362
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v22, v78

    :goto_a3
    const/16 v25, 0x0

    const/16 v26, 0x182

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v17, v15

    move-object/from16 v13, v31

    move-object/from16 v15, v62

    .line 363
    invoke-static/range {v13 .. v26}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v21, v24

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_a4

    :cond_ba
    move-object/from16 v21, v14

    .line 364
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 365
    :goto_a4
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v11

    if-eqz v11, :cond_bb

    new-instance v0, Lq7k0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lq7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v11, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_bb
    return-void
.end method

.method public static final b(Lfti0;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;)",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq p0, v1, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq p0, v1, :cond_3

    .line 71
    .line 72
    move p0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "h "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_5
    if-lez p0, :cond_6

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, "m"

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "toLowerCase(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "youtube.com/"

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "youtu.be/"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string v0, "youtube-nocookie.com/"

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    return v1

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object p2, p1

    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Ll8k0;->d(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    return-object p1
.end method
