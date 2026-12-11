.class public final Lt6a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map;ZLqx8;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/util/List;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lx2a1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lkotlin/jvm/functions/Function1;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V
    .locals 86
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v7, p15

    move-object/from16 v6, p18

    move-object/from16 v13, p19

    move-object/from16 v15, p20

    move-object/from16 v2, p21

    const-string/jumbo v14, "scrollMap"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "shouldShowBatchModuleBanner"

    move-object/from16 v1, p2

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "quickAccessEventArgs"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "scrollState"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onHeaderHeightMeasured"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "widgetDataApi"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "sortedWidgets"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "upcomingItemsData"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "offeringData"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "studyPageScreenArgs"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onTestPressClicked"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "studyMainViewModel"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onBatchSelectionClick"

    move-object/from16 v1, p16

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onMoreButtonClicked"

    move-object/from16 v1, p17

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onExploreClick"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onFBTClick"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onUpgradeClick"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onDismiss"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchExtendRenewNudgeData"

    move-object/from16 v1, p22

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "nudgeData"

    move-object/from16 v0, p23

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "scope"

    move-object/from16 v0, p29

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "coachMarkDone"

    move-object/from16 v0, p30

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onRecoHeaderNudgeClick"

    move-object/from16 v0, p38

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, -0x7ad3c997

    move-object/from16 v0, p41

    .line 1
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 v14, p0

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x4

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p42, v16

    move/from16 v14, p1

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    const/16 v18, 0x80

    move/from16 v21, v14

    if-eqz v21, :cond_2

    const/16 v21, 0x100

    goto :goto_2

    :cond_2
    move/from16 v21, v18

    :goto_2
    or-int v16, v16, v21

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x2000

    if-eqz v21, :cond_3

    const/16 v21, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v21, v22

    :goto_3
    or-int v16, v16, v21

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v24, 0x10000

    if-eqz v21, :cond_4

    const/high16 v21, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v21, v24

    :goto_4
    or-int v16, v16, v21

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v21, :cond_5

    move/from16 v21, v27

    goto :goto_5

    :cond_5
    move/from16 v21, v26

    :goto_5
    or-int v16, v16, v21

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v28, 0x2000000

    if-eqz v21, :cond_6

    const/high16 v21, 0x4000000

    goto :goto_6

    :cond_6
    move/from16 v21, v28

    :goto_6
    or-int v16, v16, v21

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v29, 0x10000000

    if-eqz v21, :cond_7

    const/high16 v21, 0x20000000

    goto :goto_7

    :cond_7
    move/from16 v21, v29

    :goto_7
    or-int v8, v16, v21

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v17

    goto :goto_8

    :cond_8
    const/16 v16, 0x2

    :goto_8
    const/high16 v21, 0xd80000

    or-int v16, v21, v16

    move-object/from16 v14, p11

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_9

    move/from16 v32, v20

    goto :goto_9

    :cond_9
    move/from16 v32, v19

    :goto_9
    or-int v16, v16, v32

    move-object/from16 v11, p12

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    const/16 v32, 0x100

    goto :goto_a

    :cond_a
    move/from16 v32, v18

    :goto_a
    or-int v16, v16, v32

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    const/16 v33, 0x400

    if-eqz v32, :cond_b

    const/16 v32, 0x800

    goto :goto_b

    :cond_b
    move/from16 v32, v33

    :goto_b
    or-int v16, v16, v32

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/16 v32, 0x4000

    goto :goto_c

    :cond_c
    move/from16 v32, v22

    :goto_c
    or-int v16, v16, v32

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d

    const/high16 v32, 0x20000

    goto :goto_d

    :cond_d
    move/from16 v32, v24

    :goto_d
    or-int v16, v16, v32

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x4000000

    goto :goto_e

    :cond_e
    move/from16 v32, v28

    :goto_e
    or-int v16, v16, v32

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    const/high16 v32, 0x20000000

    goto :goto_f

    :cond_f
    move/from16 v32, v29

    :goto_f
    or-int v12, v16, v32

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v16, v17

    goto :goto_10

    :cond_10
    const/16 v16, 0x2

    :goto_10
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    move/from16 v32, v20

    goto :goto_11

    :cond_11
    move/from16 v32, v19

    :goto_11
    or-int v16, v16, v32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/16 v32, 0x100

    goto :goto_12

    :cond_12
    move/from16 v32, v18

    :goto_12
    or-int v16, v16, v32

    move-object/from16 v1, p23

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    const/16 v32, 0x800

    goto :goto_13

    :cond_13
    move/from16 v32, v33

    :goto_13
    or-int v16, v16, v32

    move-object/from16 v1, p24

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v32, 0x4000

    goto :goto_14

    :cond_14
    move/from16 v32, v22

    :goto_14
    or-int v16, v16, v32

    move-object/from16 v1, p25

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x20000

    goto :goto_15

    :cond_15
    move/from16 v32, v24

    :goto_15
    or-int v16, v16, v32

    move-object/from16 v1, p26

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    const/high16 v35, 0x80000

    if-eqz v32, :cond_16

    const/high16 v32, 0x100000

    goto :goto_16

    :cond_16
    move/from16 v32, v35

    :goto_16
    or-int v16, v16, v32

    move-object/from16 v1, p27

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_17

    move/from16 v36, v27

    goto :goto_17

    :cond_17
    move/from16 v36, v26

    :goto_17
    or-int v16, v16, v36

    move-object/from16 v1, p28

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18

    const/high16 v36, 0x4000000

    goto :goto_18

    :cond_18
    move/from16 v36, v28

    :goto_18
    or-int v16, v16, v36

    move-object/from16 v1, p29

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x20000000

    goto :goto_19

    :cond_19
    move/from16 v36, v29

    :goto_19
    or-int v43, v16, v36

    move/from16 v1, p31

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v19, v20

    :cond_1a
    const/16 v16, 0x6

    or-int v16, v16, v19

    move-object/from16 v1, p32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v18, 0x100

    :cond_1b
    or-int v16, v16, v18

    move-object/from16 v1, p33

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v33, 0x800

    :cond_1c
    or-int v16, v16, v33

    move/from16 v1, p34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/16 v22, 0x4000

    :cond_1d
    or-int v16, v16, v22

    move/from16 v1, p35

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v24, 0x20000

    :cond_1e
    or-int v16, v16, v24

    move-object/from16 v1, p36

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/high16 v35, 0x100000

    :cond_1f
    or-int v16, v16, v35

    move/from16 v1, p37

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v26, v27

    :cond_20
    or-int v16, v16, v26

    move-object/from16 v1, p38

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    const/high16 v28, 0x4000000

    :cond_21
    or-int v16, v16, v28

    move-object/from16 v1, p39

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/high16 v29, 0x20000000

    :cond_22
    or-int v22, v16, v29

    move/from16 v2, p40

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_23

    move/from16 v24, v17

    goto :goto_1a

    :cond_23
    const/16 v24, 0x2

    :goto_1a
    const v16, 0x12492093

    and-int v2, v8, v16

    const v4, 0x12492092

    const/16 v26, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_25

    const v2, 0x12492493

    and-int v4, v12, v2

    move/from16 v16, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_25

    and-int v4, v43, v16

    if-ne v4, v2, :cond_25

    and-int v4, v22, v16

    if-ne v4, v2, :cond_25

    and-int/lit8 v2, v24, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_24

    goto :goto_1b

    :cond_24
    move v2, v5

    goto :goto_1c

    :cond_25
    const/4 v4, 0x2

    :goto_1b
    move/from16 v2, v26

    :goto_1c
    and-int/lit8 v4, v8, 0x1

    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_fb

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_26

    .line 5
    invoke-static {}, Landroidx/compose/runtime/g;->f()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_26
    move-object/from16 v44, v2

    check-cast v44, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_27

    .line 9
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v2

    .line 10
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_27
    move-object/from16 v45, v2

    check-cast v45, Luri0;

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_28

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_28
    move-object/from16 v46, v2

    check-cast v46, Lfti0;

    .line 16
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-object/from16 v17, v2

    .line 18
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecoEngineBatchRecommendationsData()Lgti0;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v47

    .line 19
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecoEngineNonBatchRecommendationsData()Lgti0;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v48

    .line 21
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getStudyBannersData()Lgti0;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v49

    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_29
    check-cast v2, Lfti0;

    .line 27
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-object/from16 v27, v2

    .line 28
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecommendedBannerData()Lgti0;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v50

    if-eqz v11, :cond_2a

    .line 29
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v16

    goto :goto_1d

    :cond_2a
    const/16 v16, 0x0

    :goto_1d
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2b

    const-string v16, ""

    :cond_2b
    move-object/from16 v5, v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v16, v5

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_2c

    if-ne v5, v4, :cond_2d

    .line 32
    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/ranges/f;->d(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v5

    .line 33
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_2d
    check-cast v5, Luri0;

    .line 35
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_2f

    if-ne v6, v4, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v3, 0x0

    goto :goto_1f

    .line 37
    :cond_2f
    :goto_1e
    new-instance v6, Lk6a1;

    const/4 v3, 0x0

    invoke-direct {v6, v10, v5, v3}, Lk6a1;-><init>(Ljava/util/List;Luri0;Lhap;)V

    .line 38
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :goto_1f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    new-instance v2, Lrry0;

    invoke-direct {v2}, Lrry0;-><init>()V

    const-string v6, "LEVEL_UP"

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_32

    .line 41
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 42
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_21

    :cond_30
    const/4 v3, 0x0

    goto :goto_20

    :cond_31
    const/16 v17, 0x0

    .line 43
    :goto_21
    check-cast v17, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    move-object/from16 v3, v17

    goto :goto_22

    :cond_32
    const/4 v3, 0x0

    .line 44
    :goto_22
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 45
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 47
    move-object/from16 v51, v3

    check-cast v51, Landroid/content/Context;

    if-eqz v14, :cond_33

    .line 48
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    move-result-object v3

    goto :goto_23

    :cond_33
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_34

    move/from16 v3, v26

    goto :goto_24

    :cond_34
    const/4 v3, 0x0

    .line 49
    :goto_24
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const v52, 0xe000

    and-int v10, v43, v52

    move-object/from16 v33, v2

    const/16 v2, 0x4000

    if-ne v10, v2, :cond_35

    move/from16 v17, v26

    goto :goto_25

    :cond_35
    const/16 v17, 0x0

    :goto_25
    or-int v16, v16, v17

    and-int/lit16 v2, v12, 0x1c00

    move-object/from16 v35, v5

    const/16 v5, 0x800

    if-eq v2, v5, :cond_36

    const/4 v5, 0x0

    goto :goto_26

    :cond_36
    move/from16 v5, v26

    :goto_26
    or-int v5, v16, v5

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v16, v5

    and-int/lit16 v5, v8, 0x380

    move-object/from16 v36, v6

    const/16 v6, 0x100

    if-ne v5, v6, :cond_37

    move/from16 v5, v26

    goto :goto_27

    :cond_37
    const/4 v5, 0x0

    :goto_27
    or-int v5, v16, v5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v4, :cond_38

    goto :goto_28

    :cond_38
    move/from16 v20, v3

    move-object v13, v6

    move-object v15, v7

    move-object v6, v11

    const/4 v3, 0x2

    const/16 v5, 0x4000

    const/high16 v11, 0x20000

    move-object/from16 v7, p13

    goto :goto_29

    .line 51
    :cond_39
    :goto_28
    new-instance v13, Ll6a1;

    const/high16 v5, 0x20000

    const/16 v21, 0x0

    move-object/from16 v19, p2

    move-object/from16 v17, p13

    move-object/from16 v16, p24

    move/from16 v20, v3

    move-object v15, v7

    move-object/from16 v18, v11

    const/4 v3, 0x2

    move v11, v5

    const/16 v5, 0x4000

    invoke-direct/range {v13 .. v21}, Ll6a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lqx8;ZLhap;)V

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    .line 52
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :goto_29
    check-cast v13, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v5, v12, 0x3

    invoke-static {v0, v14, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-static {v0}, Lrk91;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    move-result-object v13

    move/from16 p41, v8

    .line 55
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 56
    invoke-static {v3, v9, v13}, Lzb80;->f(Landroidx/compose/ui/Modifier;Lcv21;Leeo0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 57
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v13

    if-eqz v13, :cond_3a

    const v13, -0x150585b1

    .line 58
    invoke-static {v0, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 59
    check-cast v13, Lfx6;

    .line 60
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v13, v0, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move v13, v12

    move-wide/from16 v11, v17

    goto :goto_2b

    :cond_3a
    const v11, -0x15057ed2

    .line 61
    invoke-static {v0, v11}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    .line 62
    check-cast v11, Lfx6;

    .line 63
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    sget v13, Lewv0;->$stable:I

    invoke-virtual {v11, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    goto :goto_2a

    :goto_2b
    invoke-static {v11, v12, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 64
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 65
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    move/from16 v17, v5

    const/4 v5, 0x0

    .line 66
    invoke-static {v12, v11, v0, v5}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 67
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v5

    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 69
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 70
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_fa

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_3b

    .line 74
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 75
    :cond_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 76
    :goto_2c
    invoke-static {v0, v11, v0, v12, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz v6, :cond_3c

    .line 77
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d

    :cond_3c
    const/4 v3, 0x0

    :goto_2d
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3d

    .line 78
    const-string v3, "Select your batch"

    :cond_3d
    move-object v9, v3

    if-eqz v6, :cond_3e

    .line 79
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_3e
    const/4 v3, 0x0

    :goto_2e
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3f

    move-object v11, v3

    goto :goto_2f

    :cond_3f
    const/4 v11, 0x0

    :goto_2f
    if-eqz v6, :cond_40

    .line 80
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_30

    :cond_40
    const/4 v3, 0x0

    :goto_30
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_41

    move-object v12, v3

    goto :goto_31

    :cond_41
    const/4 v12, 0x0

    :goto_31
    if-eqz v6, :cond_42

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_32

    :cond_42
    const/4 v3, 0x0

    :goto_32
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_43

    move-object/from16 v18, v3

    goto :goto_33

    :cond_43
    const/16 v18, 0x0

    :goto_33
    const/high16 v53, 0x70000000

    and-int v3, v22, v53

    const/high16 v5, 0x20000000

    if-ne v3, v5, :cond_44

    move/from16 v3, v26

    goto :goto_34

    :cond_44
    const/4 v3, 0x0

    .line 82
    :goto_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_46

    if-ne v5, v4, :cond_45

    goto :goto_35

    :cond_45
    move-object/from16 v3, p6

    goto :goto_36

    .line 83
    :cond_46
    :goto_35
    new-instance v5, Lq5a1;

    move-object/from16 v3, p6

    invoke-direct {v5, v3, v1}, Lq5a1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :goto_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    if-eqz v20, :cond_4c

    const v5, -0xca5e3ca

    .line 86
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v5, Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;

    .line 87
    invoke-static {}, Ldc71;->d()Ldz81;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_47

    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v3, v20

    goto :goto_37

    :cond_47
    const/4 v3, 0x0

    .line 88
    :goto_37
    invoke-static {v1, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_48

    .line 89
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;->isPurchased()Z

    move-result v3

    move-object/from16 v20, v8

    move/from16 v8, v26

    if-ne v3, v8, :cond_49

    move v3, v8

    goto :goto_38

    :cond_48
    move-object/from16 v20, v8

    move/from16 v8, v26

    :cond_49
    const/4 v3, 0x0

    :goto_38
    if-eqz v14, :cond_4a

    .line 90
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    move-result-object v23

    if-eqz v23, :cond_4a

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;->getBundleSetId()Ljava/lang/String;

    move-result-object v23

    goto :goto_39

    :cond_4a
    const/16 v23, 0x0

    :goto_39
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_4b

    .line 91
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v23

    :goto_3a
    move-object/from16 v37, v9

    goto :goto_3b

    :cond_4b
    const/16 v23, 0x0

    goto :goto_3a

    :goto_3b
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 92
    invoke-direct {v5, v1, v3, v8, v9}, Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v20

    move-object/from16 v20, v5

    goto :goto_3c

    :cond_4c
    move-object/from16 v20, v8

    move-object/from16 v37, v9

    const v1, 0x77eeb6ea

    .line 93
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v20

    const/16 v20, 0x0

    .line 94
    :goto_3c
    invoke-virtual {v7}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v8

    .line 95
    iget-object v9, v15, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    const/16 v5, 0x800

    if-eq v2, v5, :cond_4d

    const/4 v5, 0x0

    goto :goto_3d

    :cond_4d
    const/4 v5, 0x1

    .line 96
    :goto_3d
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4e

    if-ne v5, v4, :cond_4f

    .line 98
    :cond_4e
    new-instance v5, Lt5a1;

    invoke-direct {v5, v7, v6}, Lt5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V

    .line 99
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_4f
    move-object/from16 v23, v5

    check-cast v23, Lyr10;

    .line 101
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x4000

    if-ne v10, v5, :cond_50

    const/16 v25, 0x1

    goto :goto_3e

    :cond_50
    const/16 v25, 0x0

    :goto_3e
    or-int v3, v3, v25

    const/16 v5, 0x800

    if-eq v2, v5, :cond_51

    const/4 v5, 0x0

    goto :goto_3f

    :cond_51
    const/4 v5, 0x1

    :goto_3f
    or-int/2addr v3, v5

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    or-int v3, v3, v38

    move-object/from16 v38, v1

    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    move v1, v2

    goto :goto_40

    :cond_53
    move-object/from16 v58, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v15

    move/from16 v56, v17

    move-object/from16 v55, v33

    move-object/from16 v54, v35

    move-object/from16 v57, v36

    const/16 v29, 0x0

    const/high16 v31, 0x20000000

    move-object/from16 v7, p24

    move v15, v2

    move-object v2, v1

    const/16 v1, 0x4000

    goto :goto_41

    .line 103
    :goto_40
    new-instance v2, Lu5a1;

    move-object v3, v7

    move-object v7, v5

    move-object v5, v3

    move-object/from16 v58, v4

    move-object v3, v15

    move/from16 v56, v17

    move-object/from16 v55, v33

    move-object/from16 v54, v35

    move-object/from16 v57, v36

    const/16 v29, 0x0

    const/high16 v31, 0x20000000

    move-object/from16 v4, p24

    move v15, v1

    const/16 v1, 0x4000

    invoke-direct/range {v2 .. v7}, Lu5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    move-object/from16 v85, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v4

    move-object/from16 v4, v85

    .line 104
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :goto_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 106
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-ne v10, v1, :cond_54

    const/16 v25, 0x1

    goto :goto_42

    :cond_54
    const/16 v25, 0x0

    :goto_42
    or-int v17, v17, v25

    const/16 v1, 0x800

    if-eq v15, v1, :cond_55

    const/4 v1, 0x0

    goto :goto_43

    :cond_55
    const/4 v1, 0x1

    :goto_43
    or-int v1, v17, v1

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v1

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_56

    move-object/from16 v17, v2

    move-object/from16 v2, v58

    if-ne v1, v2, :cond_57

    goto :goto_44

    :cond_56
    move-object/from16 v17, v2

    move-object/from16 v2, v58

    .line 108
    :goto_44
    new-instance v1, Lv5a1;

    invoke-direct {v1, v5, v4, v6, v7}, Lv5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 109
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 111
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v33, v1

    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v8

    const/4 v8, 0x3

    if-nez v28, :cond_58

    if-ne v1, v2, :cond_59

    .line 113
    :cond_58
    new-instance v1, Lz9i;

    invoke-direct {v1, v6, v8}, Lz9i;-><init>(Ljava/lang/Object;I)V

    .line 114
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 116
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    const/16 v8, 0x4000

    if-ne v10, v8, :cond_5a

    const/4 v8, 0x1

    goto :goto_45

    :cond_5a
    const/4 v8, 0x0

    :goto_45
    or-int v8, v28, v8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v8, v8, v28

    move-object/from16 v28, v1

    const/16 v1, 0x800

    if-eq v15, v1, :cond_5b

    const/4 v1, 0x0

    goto :goto_46

    :cond_5b
    const/4 v1, 0x1

    :goto_46
    or-int/2addr v1, v8

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5c

    if-ne v8, v2, :cond_5d

    .line 118
    :cond_5c
    new-instance v8, Lw5a1;

    invoke-direct {v8, v5, v4, v6, v7}, Lw5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 119
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :cond_5d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 121
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v39, v1

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v39, :cond_5f

    if-ne v1, v2, :cond_5e

    goto :goto_47

    :cond_5e
    move-object/from16 v39, v8

    goto :goto_48

    .line 123
    :cond_5f
    :goto_47
    new-instance v1, Lni1;

    move-object/from16 v39, v8

    const/4 v8, 0x2

    invoke-direct {v1, v6, v8}, Lni1;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :goto_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v16, v1

    const/16 v1, 0x4000

    if-ne v10, v1, :cond_60

    const/16 v25, 0x1

    goto :goto_49

    :cond_60
    const/16 v25, 0x0

    :goto_49
    or-int v8, v8, v25

    const/16 v1, 0x800

    if-eq v15, v1, :cond_61

    const/16 v34, 0x0

    goto :goto_4a

    :cond_61
    const/16 v34, 0x1

    :goto_4a
    or-int v8, v8, v34

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    or-int v8, v8, v34

    .line 127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_62

    if-ne v1, v2, :cond_63

    .line 128
    :cond_62
    new-instance v1, Lx5a1;

    invoke-direct {v1, v5, v4, v6, v7}, Lx5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 129
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 131
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    or-int v8, v8, v40

    move-object/from16 v40, v1

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_65

    if-ne v1, v2, :cond_64

    goto :goto_4b

    :cond_64
    const/4 v8, 0x1

    goto :goto_4c

    .line 133
    :cond_65
    :goto_4b
    new-instance v1, Lti11;

    const/4 v8, 0x1

    invoke-direct {v1, v8, v3, v4}, Lti11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :goto_4c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v26, p41, 0xc

    const/high16 v58, 0x70000

    and-int v41, v26, v58

    or-int v41, v10, v41

    const/high16 v59, 0x380000

    and-int v42, v26, v59

    or-int v41, v41, v42

    move-object/from16 v42, v0

    shl-int/lit8 v0, p41, 0x9

    const/high16 v60, 0x1c00000

    and-int v61, v0, v60

    or-int v41, v41, v61

    shl-int/lit8 v61, p41, 0x18

    const/high16 v62, 0xe000000

    and-int v61, v61, v62

    or-int v41, v41, v61

    and-int v61, v26, v53

    or-int v26, v41, v61

    shr-int/lit8 v41, v43, 0x3

    and-int/lit8 v41, v41, 0x70

    move/from16 v63, v0

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v8, v0, 0x380

    or-int v8, v41, v8

    shr-int/lit8 v65, v13, 0x6

    const v41, 0x36000

    or-int v8, v8, v41

    shl-int/lit8 v41, v43, 0x12

    and-int v66, v41, v59

    or-int v8, v8, v66

    and-int v41, v41, v60

    or-int v8, v8, v41

    shl-int/lit8 v41, v13, 0xf

    and-int v41, v41, v62

    or-int v8, v8, v41

    and-int v41, v43, v53

    or-int v8, v8, v41

    and-int v41, v22, v58

    shl-int/lit8 v60, v22, 0x9

    and-int v60, v60, v59

    or-int v41, v41, v60

    shl-int/lit8 v60, v22, 0xc

    and-int v66, v60, v62

    or-int v41, v41, v66

    move/from16 v66, v0

    shr-int/lit8 v0, v22, 0x12

    and-int/lit16 v0, v0, 0x3fe

    move/from16 v22, v0

    shr-int/lit8 v0, v13, 0xf

    move-object/from16 v67, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, v22, v1

    shl-int/lit8 v22, v24, 0x12

    and-int v22, v22, v59

    or-int v1, v1, v22

    move-object/from16 v4, v67

    move/from16 v67, v0

    move-object/from16 v0, v37

    move-object/from16 v37, v4

    move-object/from16 v6, p2

    move/from16 v25, p35

    move-object/from16 v30, p36

    move/from16 v31, p37

    move-object/from16 v32, p38

    move/from16 v36, p40

    move-object/from16 v74, v2

    move-object v4, v7

    move/from16 v69, v10

    move-object v2, v12

    move/from16 v64, v13

    move-object v12, v14

    move/from16 v70, v15

    move-object/from16 v21, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v23

    move-object/from16 v68, v27

    move-object/from16 v23, v28

    move-object/from16 v22, v33

    move-object/from16 v34, v35

    move-object/from16 v24, v39

    move-object/from16 v29, v40

    move/from16 v71, v63

    const/16 v72, 0x3

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v33, p18

    move-object/from16 v17, p21

    move-object/from16 v19, p29

    move/from16 v28, p34

    move/from16 v63, p41

    move-object v7, v3

    move/from16 v40, v8

    move-object/from16 v35, v9

    move-object/from16 v27, v16

    move-object/from16 v3, v18

    move/from16 v39, v26

    move-object/from16 p41, v38

    move-object/from16 v38, v42

    move-object/from16 v8, p0

    move-object/from16 v9, p5

    move-object/from16 v16, p20

    move-object/from16 v26, p33

    move/from16 v42, v1

    move-object/from16 v18, v5

    move-object v1, v11

    move/from16 v5, p1

    move-object/from16 v11, p22

    .line 136
    invoke-static/range {v0 .. v42}, Lgv91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqx8;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/Map;Lcv21;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lx2a1;Lkqp;Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lnby0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v15, p7

    move-object v14, v8

    move-object v13, v9

    move-object/from16 v11, v19

    move-object/from16 v4, v38

    .line 137
    instance-of v0, v15, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    const/4 v1, 0x0

    if-eqz v0, :cond_68

    const v0, 0x78366eab

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    invoke-static/range {p41 .. p41}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 139
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 140
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 142
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v2, 0x0

    .line 143
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 144
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 146
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 147
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_67

    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_66

    .line 151
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    .line 152
    :cond_66
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    :goto_4d
    invoke-static {v4, v1, v4, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 154
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 158
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    move-object/from16 v5, p41

    .line 159
    invoke-static {v0, v4, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 160
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 161
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 162
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v1, Lv1w0;->$stable:I

    invoke-virtual {v0, v4, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    const/4 v3, 0x0

    move-object v8, v4

    const/16 v4, 0x3c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v9, v8

    const-wide/16 v7, 0x0

    .line 163
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v0, v9

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v4, v0

    goto/16 :goto_c0

    .line 166
    :cond_67
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_68
    move-object/from16 v5, p41

    move-object v0, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 167
    instance-of v6, v15, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lswj;->a:Lswj;

    if-eqz v6, :cond_f1

    const v6, 0x7851ec46

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    const v6, -0xca27e26

    .line 168
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {v54 .. v54}, Lt6a1;->c(Luri0;)I

    move-result v6

    move-object/from16 v9, p8

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 169
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 170
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    move-result-object v10

    .line 171
    sget-object v12, Lbfl1;->c:Lbfl1;

    invoke-virtual {v12}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6f

    const v10, -0x44fa373a

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6e

    const v10, -0x5a4c28e0

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v10

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_69

    move-object/from16 v12, v74

    if-ne v2, v12, :cond_6a

    goto :goto_4f

    :cond_69
    move-object/from16 v12, v74

    .line 174
    :goto_4f
    new-instance v2, Lm6a1;

    invoke-direct {v2, v6, v1, v4}, Lm6a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 175
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    and-int v10, v63, v58

    const/high16 v15, 0x20000

    if-ne v10, v15, :cond_6b

    move v10, v3

    goto :goto_50

    :cond_6b
    const/4 v10, 0x0

    :goto_50
    or-int/2addr v2, v10

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6c

    if-ne v10, v12, :cond_6d

    .line 179
    :cond_6c
    new-instance v10, Ls5a1;

    invoke-direct {v10, v11, v14, v13}, Ls5a1;-><init>(Lkqp;Ljava/util/Map;Lcv21;)V

    .line 180
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    :cond_6d
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    .line 182
    new-instance v0, Lb6a1;

    move-object/from16 v4, p4

    move-object/from16 v2, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p32

    move-object v7, v1

    move-object/from16 v20, v5

    move-object v3, v6

    move-object/from16 v77, v8

    move-object v13, v12

    move-object v1, v14

    move-object/from16 v15, v38

    move-object/from16 v12, v51

    move-object/from16 v11, v55

    move-object/from16 v5, p10

    move-object/from16 v6, p14

    move-object/from16 v8, p24

    invoke-direct/range {v0 .. v12}, Lb6a1;-><init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Ljava/lang/Boolean;Lrry0;Landroid/content/Context;)V

    move-object/from16 v18, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v12

    move-object v11, v2

    const v1, -0x15108dc2

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    shr-int/lit8 v0, v63, 0x9

    and-int/lit8 v0, v0, 0x70

    const v1, 0x30186

    or-int/2addr v0, v1

    shl-int/lit8 v1, v63, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v0, 0x0

    move/from16 v2, p1

    move-object/from16 v1, p4

    move-object v5, v15

    move-object/from16 v3, v16

    .line 183
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    move-object v15, v1

    move-object v0, v5

    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_51

    :cond_6e
    move-object/from16 v15, p4

    move-object/from16 v11, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p24

    move-object/from16 v20, v5

    move-object/from16 v77, v8

    move-object/from16 v18, v51

    move-object/from16 v13, v74

    move-object/from16 v8, p15

    const v1, -0x59d5a5ce

    .line 185
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    :goto_51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p29

    move-object/from16 v74, v13

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v13, p5

    goto/16 :goto_4e

    :cond_6f
    move-object/from16 v15, p4

    move-object/from16 v11, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p24

    move-object/from16 v20, v5

    move-object v3, v6

    move-object/from16 v77, v8

    move-object/from16 v18, v51

    move-object/from16 v13, v74

    move-object/from16 v8, p15

    .line 187
    sget-object v1, Lbfl1;->h:Lbfl1;

    invoke-virtual {v1}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, -0x59d33ae5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_70

    .line 188
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_52

    :cond_70
    const/4 v2, 0x0

    :goto_52
    invoke-static {v2}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x59d390fe

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v1, v63, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 189
    invoke-static {v15, v0, v1}, Lkbh1;->a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v14, v8

    move-object/from16 v74, v13

    move/from16 v15, v69

    move/from16 v12, v71

    const/16 v13, 0x4000

    move-object v8, v0

    goto/16 :goto_58

    :cond_71
    const v1, -0x59d074cd

    .line 191
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    invoke-virtual {v7}, Lx2a1;->a()Lhhk0;

    move-result-object v6

    if-eqz v11, :cond_72

    .line 193
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    move-result-object v2

    goto :goto_53

    :cond_72
    const/4 v2, 0x0

    :goto_53
    if-nez v2, :cond_73

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    :cond_73
    move-object v3, v2

    .line 194
    iget-object v1, v8, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 195
    invoke-virtual {v7}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v10

    move/from16 v2, v70

    const/16 v4, 0x800

    if-eq v2, v4, :cond_74

    const/4 v5, 0x0

    goto :goto_54

    :cond_74
    const/4 v5, 0x1

    .line 196
    :goto_54
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move/from16 v12, v69

    const/16 v4, 0x4000

    if-ne v12, v4, :cond_75

    const/16 v16, 0x1

    goto :goto_55

    :cond_75
    const/16 v16, 0x0

    :goto_55
    or-int v5, v5, v16

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_76

    if-ne v4, v13, :cond_77

    .line 198
    :cond_76
    new-instance v4, Ld6a1;

    invoke-direct {v4, v7, v11, v8, v9}, Ld6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 199
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    :cond_77
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 201
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v16, v1

    const/16 v1, 0x4000

    if-ne v12, v1, :cond_78

    const/16 v19, 0x1

    goto :goto_56

    :cond_78
    const/16 v19, 0x0

    :goto_56
    or-int v5, v5, v19

    const/16 v1, 0x800

    if-eq v2, v1, :cond_79

    const/16 v19, 0x0

    goto :goto_57

    :cond_79
    const/16 v19, 0x1

    :goto_57
    or-int v5, v5, v19

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7a

    if-ne v1, v13, :cond_7b

    .line 203
    :cond_7a
    new-instance v1, Le6a1;

    invoke-direct {v1, v7, v11, v8, v9}, Le6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 204
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_7b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    .line 206
    new-instance v0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    const/4 v11, 0x2

    move/from16 v69, v12

    const/4 v12, 0x0

    move/from16 v70, v2

    const/4 v2, 0x0

    move-object/from16 v5, p12

    move-object v7, v1

    move-object v14, v8

    move-object/from16 v74, v13

    move-object/from16 v8, v16

    move/from16 v15, v69

    const/16 v13, 0x4000

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v5

    shr-int/lit8 v1, v63, 0xc

    and-int/lit8 v1, v1, 0x7e

    shl-int/lit8 v2, v63, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move/from16 v12, v71

    and-int/lit16 v2, v12, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v60, v58

    or-int v7, v1, v2

    move-object/from16 v3, p0

    move/from16 v2, p1

    move-object/from16 v1, p5

    move/from16 v5, p31

    move-object v4, v0

    move-object/from16 v6, v38

    move-object/from16 v0, p4

    .line 207
    invoke-static/range {v0 .. v7}, Lybh1;->a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLandroidx/compose/runtime/Composer;I)V

    move-object v8, v6

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    :goto_58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p29

    move-object v0, v8

    move/from16 v71, v12

    move/from16 v69, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_59
    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_5a
    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v15, p7

    goto/16 :goto_4e

    :cond_7c
    move-object v14, v8

    move-object/from16 v74, v13

    move/from16 v15, v69

    move/from16 v12, v71

    const/16 v13, 0x4000

    move-object v8, v0

    .line 210
    sget-object v0, Lbfl1;->b:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x44f4bcb8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    const v0, -0x59a1e5aa

    .line 211
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_7d

    .line 212
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getTemplate()Ljava/lang/String;

    move-result-object v2

    goto :goto_5b

    :cond_7d
    const/4 v2, 0x0

    :goto_5b
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MASTER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 213
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 214
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v10

    .line 215
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v15, v13, :cond_7e

    const/4 v5, 0x1

    goto :goto_5c

    :cond_7e
    const/4 v5, 0x0

    :goto_5c
    or-int/2addr v0, v5

    move/from16 v1, v70

    const/16 v2, 0x800

    if-eq v1, v2, :cond_7f

    const/4 v5, 0x0

    goto :goto_5d

    :cond_7f
    const/4 v5, 0x1

    :goto_5d
    or-int/2addr v0, v5

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_81

    move-object/from16 v0, v74

    if-ne v4, v0, :cond_80

    goto :goto_5e

    :cond_80
    move-object/from16 v5, p13

    goto :goto_5f

    :cond_81
    move-object/from16 v0, v74

    .line 217
    :goto_5e
    new-instance v4, Lf6a1;

    move-object/from16 v5, p13

    invoke-direct {v4, v5, v11, v14, v9}, Lf6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 218
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :goto_5f
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 220
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    if-ne v15, v13, :cond_82

    const/16 v19, 0x1

    goto :goto_60

    :cond_82
    const/16 v19, 0x0

    :goto_60
    or-int v4, v4, v19

    if-eq v1, v2, :cond_83

    const/16 v19, 0x0

    goto :goto_61

    :cond_83
    const/16 v19, 0x1

    :goto_61
    or-int v4, v4, v19

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_84

    if-ne v2, v0, :cond_85

    :cond_84
    move-object/from16 v74, v0

    goto :goto_62

    :cond_85
    move-object/from16 v74, v0

    move v11, v1

    const/16 v14, 0x800

    goto :goto_63

    .line 222
    :goto_62
    new-instance v0, Lg6a1;

    move-object v2, v11

    move-object v4, v14

    const/16 v14, 0x800

    move v11, v1

    move-object v1, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lg6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 223
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 224
    :goto_63
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v64, 0x9

    and-int/lit16 v0, v0, 0x1c00

    and-int v1, v63, v52

    or-int/2addr v0, v1

    and-int v1, v66, v58

    or-int v9, v0, v1

    move-object/from16 v4, p4

    move-object/from16 v3, p10

    move-object/from16 v5, p14

    move v0, v6

    move-object v1, v7

    move-object/from16 v6, v16

    move-object v7, v2

    move-object v2, v10

    .line 225
    invoke-static/range {v0 .. v9}, Lbq91;->a(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_64

    :cond_86
    move/from16 v11, v70

    const/16 v14, 0x800

    const v0, -0x596df22e

    .line 226
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    :goto_64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object v0, v8

    move/from16 v70, v11

    move/from16 v71, v12

    move/from16 v69, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_65
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_66
    move-object/from16 v15, p7

    :goto_67
    move-object/from16 v11, p29

    goto/16 :goto_4e

    :cond_87
    move-object v2, v11

    move-object v1, v14

    move/from16 v11, v70

    move-object/from16 v6, v74

    const/16 v14, 0x800

    .line 228
    sget-object v0, Lbfl1;->d:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "null cannot be cast to non-null type com.penpencil.studyPageKmm.ResourceState.Success<com.penpencil.studyPageKmm.domain.model.RecoEngineResponseDataModel>"

    if-eqz v0, :cond_97

    const v0, -0x596bb5c5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    if-eq v11, v14, :cond_88

    const/4 v5, 0x0

    goto :goto_68

    :cond_88
    const/4 v5, 0x1

    :goto_68
    or-int/2addr v0, v5

    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_89

    if-ne v4, v6, :cond_8a

    .line 231
    :cond_89
    new-instance v0, Ls6a1;

    const/4 v5, 0x0

    move-object/from16 v4, p13

    invoke-direct/range {v0 .. v5}, Ls6a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lx2a1;Lhap;)V

    .line 232
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 233
    :cond_8a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    invoke-interface/range {v47 .. v47}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 235
    instance-of v0, v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v0, :cond_96

    const v0, -0x59620796

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    invoke-interface/range {v47 .. v47}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 237
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getBatchRecommendations()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8c

    :cond_8b
    move-object/from16 v81, v6

    move/from16 v79, v11

    move/from16 v80, v12

    move/from16 v78, v15

    move-object v15, v1

    goto/16 :goto_70

    :cond_8c
    const v2, -0x595f6002

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getBatchRecommendations()Ljava/util/List;

    move-result-object v0

    if-eqz p12, :cond_8d

    .line 240
    invoke-virtual/range {p12 .. p12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8e

    :cond_8d
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_8e
    if-eqz p12, :cond_8f

    .line 241
    invoke-virtual/range {p12 .. p12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v4

    goto :goto_69

    :cond_8f
    const/4 v4, 0x0

    :goto_69
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v0

    .line 242
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    move-object v1, v5

    .line 243
    invoke-static/range {p24 .. p24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 244
    invoke-static/range {p26 .. p26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 245
    invoke-static/range {p27 .. p27}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 246
    invoke-virtual/range {p13 .. p13}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v10

    move/from16 v25, v13

    .line 247
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    move-result-object v13

    and-int v3, v64, v62

    move-object/from16 v16, v0

    const/high16 v0, 0x4000000

    if-ne v3, v0, :cond_90

    const/4 v3, 0x1

    goto :goto_6a

    :cond_90
    const/4 v3, 0x0

    .line 248
    :goto_6a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_92

    if-ne v0, v6, :cond_91

    goto :goto_6b

    :cond_91
    move-object/from16 v3, p18

    goto :goto_6c

    .line 249
    :cond_92
    :goto_6b
    new-instance v0, Lh6a1;

    move-object/from16 v3, p18

    invoke-direct {v0, v3}, Lh6a1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 250
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :goto_6c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int v14, v64, v53

    move-object/from16 p41, v0

    const/high16 v0, 0x20000000

    if-ne v14, v0, :cond_93

    const/4 v14, 0x1

    goto :goto_6d

    :cond_93
    const/4 v14, 0x0

    .line 252
    :goto_6d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_95

    if-ne v0, v6, :cond_94

    goto :goto_6e

    :cond_94
    move-object/from16 v14, p19

    move-object/from16 v19, v1

    const/4 v1, 0x0

    goto :goto_6f

    .line 253
    :cond_95
    :goto_6e
    new-instance v0, Li6a1;

    move-object/from16 v14, p19

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Li6a1;-><init>(Ljava/lang/Object;I)V

    .line 254
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    :goto_6f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    move/from16 v0, v56

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v61

    shr-int/lit8 v0, v64, 0x9

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v3, v16

    move/from16 v16, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v81, v6

    move-object v14, v8

    move-object v6, v9

    move-object v8, v10

    move/from16 v79, v11

    move/from16 v80, v12

    move/from16 v78, v15

    move-object/from16 v11, v22

    move-object/from16 v9, p5

    move-object/from16 v2, p13

    move-object/from16 v12, p15

    move-object/from16 v10, p41

    move v15, v1

    move-object/from16 v1, v19

    .line 256
    invoke-static/range {v0 .. v16}, Leay0;->b(Lnby0;Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcv21;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v12

    move-object v4, v14

    .line 257
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 258
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 260
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 261
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 262
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v4, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 263
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v8, v4

    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_71

    :goto_70
    const v0, -0x5946ae6e

    .line 265
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    :goto_71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_72

    :cond_96
    move-object/from16 v81, v6

    move/from16 v79, v11

    move/from16 v80, v12

    move/from16 v78, v15

    move-object v15, v1

    const v0, -0x59463a2e

    .line 267
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    :goto_72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p29

    move-object v0, v8

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    move/from16 v69, v78

    move/from16 v70, v79

    move/from16 v71, v80

    move-object/from16 v74, v81

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_4e

    :cond_97
    move-object/from16 v81, v6

    move/from16 v79, v11

    move/from16 v80, v12

    move/from16 v78, v15

    move-object v15, v1

    .line 269
    sget-object v0, Lbfl1;->e:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_af

    const v0, -0x59429f91

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p12

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v12, v79

    const/16 v13, 0x800

    if-eq v12, v13, :cond_98

    const/4 v5, 0x0

    goto :goto_73

    :cond_98
    const/4 v5, 0x1

    :goto_73
    or-int/2addr v0, v5

    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v81

    if-nez v0, :cond_9a

    if-ne v1, v14, :cond_99

    goto :goto_74

    :cond_99
    move-object v0, v1

    move-object v1, v15

    move-object v15, v2

    goto :goto_75

    .line 272
    :cond_9a
    :goto_74
    new-instance v0, Ln6a1;

    const/4 v5, 0x0

    move-object/from16 v4, p13

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Ln6a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lx2a1;Lhap;)V

    move-object v15, v2

    .line 273
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    :goto_75
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 276
    instance-of v0, v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v0, :cond_ae

    const v0, -0x5938dadc

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 278
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    .line 279
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getNonBatchRecommendations()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9c

    :cond_9b
    move-object v13, v1

    move-object v1, v3

    move-object v4, v8

    move/from16 v70, v12

    const/4 v12, 0x0

    goto/16 :goto_7a

    :cond_9c
    const v2, -0x59372ecb

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getNonBatchRecommendations()Ljava/util/List;

    move-result-object v0

    .line 281
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 283
    move-object/from16 v21, v4

    check-cast v21, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    const/16 v28, 0x37

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 284
    const-string v25, "non_batch_reco"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/data/remote/dto/a;ILcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    move-result-object v4

    .line 285
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_9d
    if-eqz v15, :cond_9e

    .line 286
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9f

    :cond_9e
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_9f
    if-eqz v15, :cond_a1

    .line 287
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a1

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a0

    goto :goto_78

    :cond_a0
    :goto_77
    move-object v7, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, v2

    goto :goto_79

    .line 288
    :cond_a1
    :goto_78
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_77

    .line 289
    :goto_79
    invoke-static {v6, v8, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    move-object/from16 v38, v8

    .line 290
    iget-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    move/from16 v26, v5

    .line 291
    invoke-static/range {p24 .. p24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v28, v6

    .line 292
    invoke-virtual/range {p13 .. p13}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    .line 293
    invoke-static/range {p26 .. p26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 294
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v11, v65, 0x70

    move-object/from16 v1, p13

    move-object/from16 v13, p15

    move/from16 v70, v12

    move/from16 v12, v28

    move-object/from16 v10, v38

    .line 295
    invoke-static/range {v0 .. v11}, Lkcy0;->a(Ljava/util/ArrayList;Lx2a1;Lcv21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v10

    .line 296
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 297
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 299
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 300
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 301
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v4, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 302
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move v15, v12

    move-object v12, v13

    move-object/from16 v74, v14

    move/from16 v82, v70

    const/high16 v31, 0x20000000

    goto/16 :goto_82

    .line 304
    :goto_7a
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getRecommendations()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a3

    :cond_a2
    move v15, v12

    move-object v12, v13

    move-object/from16 v74, v14

    move/from16 v82, v70

    const/high16 v31, 0x20000000

    goto/16 :goto_81

    :cond_a3
    const v2, -0x59219d29

    .line 305
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->getRecommendations()Ljava/util/List;

    move-result-object v0

    if-eqz v15, :cond_a4

    .line 307
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a5

    :cond_a4
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_a5
    if-eqz v15, :cond_a6

    .line 308
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a6

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a7

    .line 309
    :cond_a6
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 310
    :cond_a7
    iget-object v7, v13, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    .line 311
    invoke-static/range {p24 .. p24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    .line 312
    invoke-virtual/range {p13 .. p13}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    .line 313
    invoke-static/range {p26 .. p26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 314
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    move-result-object v11

    and-int v1, v64, v62

    const/high16 v9, 0x4000000

    if-ne v1, v9, :cond_a8

    const/4 v1, 0x1

    goto :goto_7b

    :cond_a8
    move v1, v12

    .line 315
    :goto_7b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_aa

    if-ne v10, v14, :cond_a9

    goto :goto_7c

    :cond_a9
    move-object/from16 v1, p18

    goto :goto_7d

    .line 316
    :cond_aa
    :goto_7c
    new-instance v10, Lj6a1;

    move-object/from16 v1, p18

    invoke-direct {v10, v1, v12}, Lj6a1;-><init>(Ljava/lang/Object;I)V

    .line 317
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    :goto_7d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 p41, v0

    move-object/from16 v0, p4

    .line 319
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    and-int v9, v64, v53

    const/high16 v1, 0x20000000

    if-ne v9, v1, :cond_ab

    const/4 v9, 0x1

    goto :goto_7e

    :cond_ab
    move v9, v12

    :goto_7e
    or-int v9, v16, v9

    .line 320
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_ad

    if-ne v1, v14, :cond_ac

    goto :goto_7f

    :cond_ac
    move-object/from16 v9, p19

    goto :goto_80

    .line 321
    :cond_ad
    :goto_7f
    new-instance v1, Lj5a1;

    move-object/from16 v9, p19

    invoke-direct {v1, v0, v15, v9}, Lj5a1;-><init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lkotlin/jvm/functions/Function2;)V

    .line 322
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    :goto_80
    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v13, v65, 0x70

    move-object/from16 v74, v14

    and-int/lit8 v14, v67, 0xe

    move-object/from16 v0, p41

    move-object v9, v1

    move v15, v12

    move/from16 v82, v70

    const/high16 v31, 0x20000000

    move-object/from16 v1, p13

    move-object v12, v4

    move-object v4, v8

    move-object v8, v10

    move-object/from16 v10, p15

    .line 324
    invoke-static/range {v0 .. v14}, Lsby0;->a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v12

    move-object v12, v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_82

    :goto_81
    const v0, -0x5901bbce

    .line 325
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    :goto_82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_83

    :cond_ae
    move-object v4, v8

    move/from16 v82, v12

    move-object/from16 v74, v14

    const/4 v15, 0x0

    const/high16 v31, 0x20000000

    move-object v12, v1

    const v0, -0x5901478e

    .line 327
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    :goto_83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p29

    move-object v0, v4

    move v2, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    move/from16 v69, v78

    move/from16 v71, v80

    move/from16 v70, v82

    const/4 v1, 0x0

    goto/16 :goto_59

    :cond_af
    move-object v1, v3

    move-object v4, v8

    move-object v12, v15

    move/from16 v82, v79

    move-object/from16 v74, v81

    const/4 v15, 0x0

    const/high16 v31, 0x20000000

    .line 329
    sget-object v0, Lbfl1;->g:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    const v0, -0x58ff5b4f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p11, :cond_b0

    .line 330
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b0

    .line 331
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b1

    :cond_b0
    move-object/from16 v11, v57

    goto :goto_85

    .line 332
    :cond_b1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 333
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v57

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    const/4 v5, 0x1

    goto :goto_86

    :cond_b2
    move-object/from16 v57, v11

    goto :goto_84

    :goto_85
    move v5, v15

    .line 334
    :goto_86
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;->getBannerType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UPGRADE_PLAN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const/4 v0, 0x1

    goto :goto_87

    :cond_b3
    move v0, v15

    :goto_87
    if-eqz v0, :cond_b4

    if-eqz v5, :cond_b4

    const v0, -0x58f8e90b

    .line 335
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    invoke-virtual/range {p13 .. p13}, Lx2a1;->a()Lhhk0;

    move-result-object v0

    shr-int/lit8 v2, v63, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v5, v2, 0x30

    const/4 v2, 0x1

    move-object/from16 v3, p4

    invoke-interface/range {v0 .. v5}, Lhhk0;->l(Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V

    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p4

    goto :goto_88

    :cond_b4
    move-object v3, v1

    if-nez v0, :cond_b5

    const v0, -0x58f3096c

    .line 338
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    invoke-virtual/range {p13 .. p13}, Lx2a1;->a()Lhhk0;

    move-result-object v0

    shr-int/lit8 v1, v63, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v5, v1, 0x30

    const/4 v2, 0x0

    move-object v1, v3

    move-object/from16 v3, p4

    invoke-interface/range {v0 .. v5}, Lhhk0;->l(Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V

    move-object v13, v3

    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_88

    :cond_b5
    move-object/from16 v13, p4

    const v0, -0x58ede78e

    .line 341
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    :goto_88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object v0, v4

    move-object/from16 v57, v11

    move v2, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v77

    move/from16 v69, v78

    move/from16 v71, v80

    move/from16 v70, v82

    const/4 v1, 0x0

    goto/16 :goto_65

    :cond_b6
    move-object/from16 v13, p4

    move-object v3, v1

    move-object/from16 v11, v57

    .line 343
    sget-object v0, Lbfl1;->i:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const v0, -0x58eaf25b

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v14, p8

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b8

    move-object/from16 v1, v74

    if-ne v2, v1, :cond_b7

    goto :goto_89

    :cond_b7
    move-object/from16 v5, v68

    const/4 v6, 0x0

    goto :goto_8a

    :cond_b8
    move-object/from16 v1, v74

    .line 346
    :goto_89
    new-instance v2, Lo6a1;

    move-object/from16 v5, v68

    const/4 v6, 0x0

    invoke-direct {v2, v14, v12, v5, v6}, Lo6a1;-><init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 347
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    :goto_8a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 350
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lbfl1;->i:Lbfl1;

    invoke-virtual {v8}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b9

    goto :goto_8b

    :cond_ba
    move-object v2, v6

    :goto_8b
    if-ne v3, v2, :cond_c2

    const v0, -0x58dcbfd9

    .line 351
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 353
    instance-of v2, v0, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    if-eqz v2, :cond_bd

    const v0, -0x58dc5fd2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 355
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 356
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v3, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 358
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    .line 359
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 360
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 361
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 362
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 363
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 364
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_bc

    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_bb

    .line 367
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8c

    .line 368
    :cond_bb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    :goto_8c
    invoke-static {v4, v2, v4, v9, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 370
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v4, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v4, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 374
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    move-object/from16 v2, v20

    .line 375
    invoke-static {v0, v4, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 376
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 377
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 378
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v8, Lv1w0;->$stable:I

    invoke-virtual {v0, v4, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    move/from16 v76, v3

    const/4 v3, 0x0

    move-object/from16 v38, v4

    const/16 v4, 0x3c

    const/4 v0, 0x0

    move-object/from16 v74, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move/from16 v26, v7

    move-wide v5, v8

    const-wide/16 v7, 0x0

    move-object/from16 v36, v11

    move-object/from16 v11, v20

    move-object/from16 v14, v29

    move-object/from16 v9, v38

    move-object/from16 v15, v74

    .line 379
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v8, v9

    .line 380
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_8e

    :cond_bc
    move-object v14, v6

    .line 382
    invoke-static {}, Lqbn;->c()V

    throw v14

    :cond_bd
    move-object v15, v1

    move-object v8, v4

    move-object/from16 v27, v5

    move-object v14, v6

    move-object/from16 v36, v11

    move-object/from16 v11, v20

    const/16 v76, 0x0

    .line 383
    instance-of v0, v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v0, :cond_c1

    const v0, -0x58ced02f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 385
    const-string v1, "null cannot be cast to non-null type com.penpencil.studyPageKmm.ResourceState.Success<kotlin.collections.List<com.penpencil.studyPageKmm.domain.model.StudyBanner>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 386
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c0

    const v1, -0x58cc3897

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    invoke-virtual/range {p13 .. p13}, Lx2a1;->a()Lhhk0;

    move-result-object v1

    .line 388
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_be

    if-ne v4, v15, :cond_bf

    .line 390
    :cond_be
    new-instance v4, Lg4a;

    invoke-direct {v4, v13, v3}, Lg4a;-><init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;)V

    .line 391
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    :cond_bf
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 393
    invoke-interface {v1, v0, v4, v8}, Lhhk0;->u(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 394
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8d

    :cond_c0
    const v0, -0x58b6f92e

    .line 395
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    :goto_8d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8e

    :cond_c1
    const v0, -0x58b5b750

    .line 397
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    :goto_8e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8f

    :cond_c2
    move-object v15, v1

    move-object v8, v4

    move-object/from16 v27, v5

    move-object v14, v6

    move-object/from16 v36, v11

    move-object/from16 v11, v20

    const/16 v76, 0x0

    const v0, -0x58b4b7ce

    .line 399
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    :goto_8f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object v0, v8

    move-object v5, v11

    move-object v4, v14

    move-object/from16 v74, v15

    move-object/from16 v51, v18

    move-object/from16 v68, v27

    move-object/from16 v57, v36

    move/from16 v1, v76

    move-object/from16 v8, v77

    move/from16 v69, v78

    move/from16 v71, v80

    move/from16 v70, v82

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v14, p0

    goto/16 :goto_66

    :cond_c3
    move-object v8, v4

    move-object/from16 v36, v11

    move-object/from16 v11, v20

    move-object/from16 v27, v68

    move-object/from16 v15, v74

    const/4 v14, 0x0

    const/16 v76, 0x0

    .line 401
    sget-object v0, Lbfl1;->k:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    const v0, -0x58b132fd

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p12, :cond_c4

    .line 402
    invoke-virtual/range {p12 .. p12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_90
    move-object/from16 v5, p12

    goto :goto_91

    :cond_c4
    move-object v2, v14

    goto :goto_90

    :goto_91
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 403
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c5

    if-ne v1, v15, :cond_c6

    .line 404
    :cond_c5
    new-instance v1, Lp6a1;

    invoke-direct {v1, v5, v12, v14}, Lp6a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 405
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    :cond_c6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    invoke-static/range {v50 .. v50}, Lt6a1;->b(Lfti0;)Lcom/penpencil/studyPageKmm/ResourceState;

    move-result-object v0

    instance-of v1, v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v1, :cond_c7

    move-object v2, v0

    check-cast v2, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    goto :goto_92

    :cond_c7
    move-object v2, v14

    :goto_92
    if-eqz v2, :cond_c8

    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;

    move-object v7, v2

    goto :goto_93

    :cond_c8
    move-object v7, v14

    :goto_93
    if-eqz v7, :cond_d1

    const v0, -0x58a6946f

    .line 408
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v78

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_c9

    const/4 v1, 0x1

    goto :goto_94

    :cond_c9
    const/4 v1, 0x0

    :goto_94
    or-int/2addr v0, v1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v82

    const/16 v2, 0x800

    if-eq v1, v2, :cond_ca

    const/4 v4, 0x0

    goto :goto_95

    :cond_ca
    const/4 v4, 0x1

    :goto_95
    or-int/2addr v0, v4

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_cc

    if-ne v4, v15, :cond_cb

    goto :goto_96

    :cond_cb
    move-object v13, v12

    move v12, v1

    move-object v1, v13

    move v13, v2

    move-object v2, v5

    goto :goto_97

    .line 411
    :cond_cc
    :goto_96
    new-instance v0, Lk5a1;

    move-object/from16 v6, p24

    move-object v4, v13

    move v13, v2

    move-object v2, v5

    move-object v5, v12

    move v12, v1

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v6}, Lk5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    move-object v1, v5

    .line 412
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 413
    :goto_97
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 414
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v9, v10, :cond_cd

    const/4 v5, 0x1

    goto :goto_98

    :cond_cd
    const/4 v5, 0x0

    :goto_98
    or-int/2addr v0, v5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    if-eq v12, v13, :cond_ce

    const/4 v5, 0x0

    goto :goto_99

    :cond_ce
    const/4 v5, 0x1

    :goto_99
    or-int/2addr v0, v5

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d0

    if-ne v3, v15, :cond_cf

    goto :goto_9a

    :cond_cf
    move-object v5, v7

    move-object v7, v2

    goto :goto_9b

    .line 416
    :cond_d0
    :goto_9a
    new-instance v0, Ll5a1;

    move-object/from16 v4, p13

    move-object v3, v2

    move-object v5, v7

    move-object/from16 v2, p24

    invoke-direct/range {v0 .. v5}, Ll5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;)V

    move-object v7, v3

    .line 417
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 418
    :goto_9b
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, v6

    move-object v4, v8

    move-object/from16 v8, p15

    .line 419
    invoke-static/range {v0 .. v5}, Lyey0;->a(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9c

    :cond_d1
    move-object v7, v5

    move-object v0, v8

    move-object v8, v12

    move/from16 v9, v78

    move/from16 v12, v82

    const/16 v10, 0x4000

    const/16 v13, 0x800

    const v1, -0x586f35ce

    .line 420
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    :goto_9c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p5

    move/from16 v69, v9

    move-object v5, v11

    move/from16 v70, v12

    move-object v4, v14

    move-object/from16 v74, v15

    move-object/from16 v51, v18

    move-object/from16 v68, v27

    move-object/from16 v57, v36

    move/from16 v1, v76

    move-object/from16 v8, v77

    move/from16 v71, v80

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v14, p0

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    goto/16 :goto_67

    :cond_d2
    move-object/from16 v7, p12

    move-object v0, v8

    move-object v8, v12

    move/from16 v9, v78

    move/from16 v12, v82

    const/16 v1, 0x4000

    const/16 v13, 0x800

    .line 422
    sget-object v2, Lbfl1;->f:Lbfl1;

    invoke-virtual {v2}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ee

    const v2, -0x586a0261

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-ne v9, v1, :cond_d3

    const/4 v5, 0x1

    goto :goto_9d

    :cond_d3
    const/4 v5, 0x0

    :goto_9d
    or-int/2addr v2, v5

    and-int v4, v43, v62

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_d4

    const/16 v16, 0x1

    goto :goto_9e

    :cond_d4
    const/16 v16, 0x0

    :goto_9e
    or-int v2, v2, v16

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d5

    if-ne v1, v15, :cond_d6

    :cond_d5
    move-object/from16 v38, v0

    goto :goto_9f

    :cond_d6
    move-object v7, v0

    move-object v0, v1

    move-object v1, v8

    move-object/from16 v29, v14

    const/16 v13, 0x4000

    move-object v8, v3

    move v14, v4

    goto :goto_a0

    .line 425
    :goto_9f
    new-instance v0, Lr6a1;

    move/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v2, p24

    move-object v1, v8

    move-object/from16 v29, v14

    const/16 v13, 0x4000

    move-object v8, v3

    move v14, v4

    move-object v4, v7

    move-object/from16 v7, v38

    move-object/from16 v3, p28

    invoke-direct/range {v0 .. v5}, Lr6a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhap;)V

    .line 426
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    :goto_a0
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p23

    .line 428
    instance-of v0, v10, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v0, :cond_ed

    const v0, -0x585bee06

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    move-object v0, v10

    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;

    if-eqz v0, :cond_ec

    .line 430
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;->getNudgeActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_eb

    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ea

    const v0, -0x58582d44

    .line 431
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p13 .. p13}, Lx2a1;->a()Lhhk0;

    move-result-object v16

    .line 432
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 433
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 434
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 435
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v5

    move-object v1, v3

    .line 436
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 438
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 439
    new-instance v19, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetInfo;

    .line 440
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 441
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 442
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 443
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    move-result-object v23

    if-eqz v23, :cond_d7

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getName()Ljava/lang/String;

    move-result-object v23

    goto :goto_a2

    :cond_d7
    move-object/from16 v23, v29

    .line 444
    :goto_a2
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    move-result-object v24

    .line 445
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v19

    .line 446
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    .line 447
    :cond_d8
    new-instance v5, Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;

    move-object/from16 v6, p0

    move-object/from16 v13, p12

    move-object/from16 v10, p15

    move-object/from16 v19, v0

    move/from16 v26, v2

    move-object v2, v4

    move-object v0, v5

    move-object/from16 p41, v8

    move-object/from16 v20, v11

    move-object/from16 v4, v44

    move-object/from16 v8, v45

    move-object/from16 v5, p30

    move-object v11, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    .line 448
    invoke-virtual/range {p41 .. p41}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    move-result-object v24

    .line 449
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int v8, v43, v58

    const/high16 v1, 0x20000

    if-ne v8, v1, :cond_d9

    move/from16 v5, v26

    goto :goto_a3

    :cond_d9
    const/4 v5, 0x0

    :goto_a3
    or-int/2addr v0, v5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/16 v5, 0x4000

    if-ne v9, v5, :cond_da

    move/from16 v5, v26

    goto :goto_a4

    :cond_da
    const/4 v5, 0x0

    :goto_a4
    or-int/2addr v0, v5

    const/16 v5, 0x800

    if-eq v12, v5, :cond_db

    const/4 v5, 0x0

    goto :goto_a5

    :cond_db
    move/from16 v5, v26

    :goto_a5
    or-int/2addr v0, v5

    move-object/from16 v3, p41

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int v2, v43, v59

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_dc

    move/from16 v5, v26

    goto :goto_a6

    :cond_dc
    const/4 v5, 0x0

    :goto_a6
    or-int/2addr v0, v5

    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_de

    if-ne v5, v15, :cond_dd

    goto :goto_a7

    :cond_dd
    move-object/from16 v85, v13

    move v13, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v85

    goto :goto_a8

    .line 451
    :cond_de
    :goto_a7
    new-instance v0, Lm5a1;

    move-object/from16 v5, p13

    move-object/from16 v4, p24

    move-object/from16 v7, p26

    move-object v6, v3

    move-object v3, v13

    move v13, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, p25

    invoke-direct/range {v0 .. v7}, Lm5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Ljava/lang/String;)V

    move-object v2, v3

    move-object v3, v6

    .line 452
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 453
    :goto_a8
    move-object/from16 v30, v5

    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 454
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v8, v13, :cond_df

    move/from16 v5, v26

    goto :goto_a9

    :cond_df
    const/4 v5, 0x0

    :goto_a9
    or-int/2addr v0, v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v5, 0x4000

    if-ne v9, v5, :cond_e0

    move/from16 v5, v26

    goto :goto_aa

    :cond_e0
    const/4 v5, 0x0

    :goto_aa
    or-int/2addr v0, v5

    const/high16 v4, 0x4000000

    if-ne v14, v4, :cond_e1

    move/from16 v5, v26

    goto :goto_ab

    :cond_e1
    const/4 v5, 0x0

    :goto_ab
    or-int/2addr v0, v5

    const/16 v5, 0x800

    if-eq v12, v5, :cond_e2

    const/4 v5, 0x0

    goto :goto_ac

    :cond_e2
    move/from16 v5, v26

    :goto_ac
    or-int/2addr v0, v5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v14, 0x100000

    if-ne v10, v14, :cond_e3

    move/from16 v5, v26

    goto :goto_ad

    :cond_e3
    const/4 v5, 0x0

    :goto_ad
    or-int/2addr v0, v5

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e5

    if-ne v5, v15, :cond_e4

    goto :goto_ae

    :cond_e4
    move/from16 v83, v4

    move v10, v9

    move-object/from16 v32, v46

    goto :goto_af

    .line 456
    :cond_e5
    :goto_ae
    new-instance v0, Ln5a1;

    move-object/from16 v6, p13

    move-object/from16 v8, p26

    move-object/from16 v5, p28

    move-object v7, v3

    move/from16 v83, v4

    move v10, v9

    move-object/from16 v9, v46

    move-object/from16 v4, p24

    move-object v3, v2

    move-object/from16 v2, p25

    invoke-direct/range {v0 .. v9}, Ln5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/Integer;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Ljava/lang/String;Lfti0;)V

    move-object v2, v3

    move-object v3, v7

    move-object/from16 v32, v9

    .line 457
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 458
    :goto_af
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 459
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x800

    if-eq v12, v5, :cond_e6

    const/4 v5, 0x0

    goto :goto_b0

    :cond_e6
    move/from16 v5, v26

    :goto_b0
    or-int/2addr v0, v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v5, 0x4000

    if-ne v10, v5, :cond_e7

    move/from16 v5, v26

    goto :goto_b1

    :cond_e7
    const/4 v5, 0x0

    :goto_b1
    or-int/2addr v0, v5

    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e9

    if-ne v4, v15, :cond_e8

    goto :goto_b2

    :cond_e8
    move/from16 v73, v14

    move-object/from16 v14, p13

    goto :goto_b3

    .line 461
    :cond_e9
    :goto_b2
    new-instance v0, Lo5a1;

    move-object/from16 v5, p24

    move-object v4, v1

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v5}, Lo5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    move/from16 v73, v14

    move-object v14, v1

    .line 462
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 463
    :goto_b3
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v63, 0x6

    and-int/lit16 v9, v0, 0x380

    move-object/from16 v3, p4

    move-object/from16 v13, p15

    move-object v8, v11

    move-object/from16 v0, v16

    move-object/from16 v4, v19

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v5, v30

    move-object/from16 v11, p12

    .line 464
    invoke-interface/range {v0 .. v9}, Lhhk0;->s(Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lyw91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b7

    :cond_ea
    move-object/from16 v14, p13

    move-object v13, v1

    move/from16 v26, v2

    :goto_b4
    move-object v4, v7

    move v10, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v44

    move-object/from16 v22, v45

    move-object/from16 v32, v46

    const/high16 v73, 0x100000

    const/high16 v83, 0x4000000

    move-object/from16 v11, p12

    goto :goto_b6

    :cond_eb
    move/from16 v26, v2

    :goto_b5
    move-object/from16 v14, p13

    move-object v13, v1

    goto :goto_b4

    :cond_ec
    const/16 v26, 0x1

    goto :goto_b5

    :goto_b6
    const v0, -0x57f3644e

    .line 465
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    :goto_b7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b8

    :cond_ed
    move-object/from16 v14, p13

    move-object v13, v1

    move-object v4, v7

    move v10, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v44

    move-object/from16 v22, v45

    move-object/from16 v32, v46

    const/16 v26, 0x1

    const/high16 v73, 0x100000

    const/high16 v83, 0x4000000

    move-object/from16 v11, p12

    const v0, -0x57f2f00e

    .line 467
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    :goto_b8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p29

    move-object v0, v4

    move/from16 v69, v10

    move/from16 v70, v12

    move-object/from16 v74, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v44, v21

    move-object/from16 v45, v22

    move/from16 v3, v26

    move-object/from16 v68, v27

    move-object/from16 v4, v29

    move-object/from16 v46, v32

    move-object/from16 v57, v36

    move/from16 v1, v76

    move-object/from16 v8, v77

    move/from16 v71, v80

    const/4 v2, 0x0

    goto/16 :goto_5a

    :cond_ee
    move-object v4, v0

    move-object v13, v8

    move-object/from16 v20, v11

    move-object/from16 v29, v14

    move-object/from16 v21, v44

    move-object/from16 v22, v45

    move-object/from16 v32, v46

    const/16 v26, 0x1

    const/high16 v73, 0x100000

    const/high16 v83, 0x4000000

    move-object/from16 v14, p13

    move-object v11, v7

    .line 469
    sget-object v0, Lbfl1;->j:Lbfl1;

    invoke-virtual {v0}, Lbfl1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const v0, -0x57f17774

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    invoke-virtual {v14}, Lx2a1;->a()Lhhk0;

    move-result-object v0

    shr-int/lit8 v1, v63, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v5, v1, 0x30

    const/4 v2, 0x0

    move-object v1, v3

    move-object/from16 v3, p4

    invoke-interface/range {v0 .. v5}, Lhhk0;->l(Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v3

    move-object v1, v4

    .line 471
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_b9
    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v11, p29

    move-object v0, v1

    move/from16 v69, v9

    move/from16 v70, v12

    move-object/from16 v74, v15

    move-object/from16 v51, v18

    move-object/from16 v5, v20

    move-object/from16 v44, v21

    move-object/from16 v45, v22

    move/from16 v3, v26

    move-object/from16 v68, v27

    move-object/from16 v4, v29

    move-object/from16 v46, v32

    move-object/from16 v57, v36

    move/from16 v1, v76

    move-object/from16 v8, v77

    move/from16 v71, v80

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    goto/16 :goto_4e

    :cond_ef
    move-object/from16 v0, p4

    move-object v1, v4

    const v2, -0x57ec2bb0

    .line 472
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b9

    :cond_f0
    move-object/from16 v11, p12

    move-object/from16 v14, p13

    move-object/from16 v13, p15

    move-object v1, v0

    move-object/from16 v20, v5

    move-object/from16 v77, v8

    move-object/from16 v0, p4

    .line 473
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v3, v77

    const/high16 v2, 0x3f800000    # 1.0f

    .line 474
    invoke-static {v3, v5, v2}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v1, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v5, 0x0

    .line 475
    invoke-static {v1, v5}, Li2w0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 476
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object v4, v1

    goto/16 :goto_c0

    :cond_f1
    move-object/from16 v11, p12

    move-object/from16 v14, p13

    move-object/from16 v13, p15

    move-object v1, v0

    move/from16 v26, v3

    move-object/from16 v29, v4

    move v2, v7

    move-object v3, v8

    move/from16 v9, v69

    move/from16 v12, v70

    move/from16 v80, v71

    move-object/from16 v15, v74

    move-object/from16 v0, p4

    const v4, 0x7aa91330

    .line 477
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_f2

    .line 478
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_ba

    :cond_f2
    move-object/from16 v4, v29

    :goto_ba
    invoke-static {v4}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_f3

    const v4, 0x7aa925b7

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v4, v63, 0xc

    and-int/lit8 v4, v4, 0xe

    .line 479
    invoke-static {v0, v1, v4}, Lkbh1;->a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V

    .line 480
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object v4, v1

    move v15, v2

    move-object v14, v3

    move-object v13, v5

    goto/16 :goto_bf

    :cond_f3
    const v4, 0x7aab9939

    .line 481
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_f4

    .line 482
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    move-result-object v4

    move-object/from16 v29, v4

    :cond_f4
    if-nez v29, :cond_f5

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v29

    :cond_f5
    const/16 v4, 0x800

    if-eq v12, v4, :cond_f6

    const/4 v4, 0x0

    goto :goto_bb

    :cond_f6
    move/from16 v4, v26

    .line 483
    :goto_bb
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/16 v8, 0x4000

    if-ne v9, v8, :cond_f7

    goto :goto_bc

    :cond_f7
    const/16 v26, 0x0

    :goto_bc
    or-int v4, v4, v26

    .line 484
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f9

    if-ne v6, v15, :cond_f8

    goto :goto_bd

    :cond_f8
    move-object/from16 v9, p24

    goto :goto_be

    .line 485
    :cond_f9
    :goto_bd
    new-instance v6, Lp5a1;

    move-object/from16 v9, p24

    invoke-direct {v6, v14, v11, v13, v9}, Lp5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 486
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    :goto_be
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 488
    invoke-virtual {v14}, Lx2a1;->a()Lhhk0;

    move-result-object v6

    .line 489
    iget-object v8, v13, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 490
    invoke-virtual {v14}, Lx2a1;->b()Ljava/lang/String;

    move-result-object v10

    .line 491
    new-instance v0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    const/16 v11, 0x42

    const/4 v12, 0x0

    move/from16 v75, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v38, v1

    move-object v14, v3

    move-object v13, v5

    move-object/from16 v3, v29

    move/from16 v15, v75

    move-object/from16 v1, p9

    move-object/from16 v5, p12

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    shr-int/lit8 v1, v63, 0xc

    and-int/lit8 v1, v1, 0x7e

    shl-int/lit8 v2, v63, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move/from16 v12, v80

    and-int/lit16 v2, v12, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v60, v58

    or-int v7, v1, v2

    move-object/from16 v3, p0

    move/from16 v2, p1

    move-object/from16 v1, p5

    move/from16 v5, p31

    move-object v4, v0

    move-object/from16 v6, v38

    move-object/from16 v0, p4

    .line 492
    invoke-static/range {v0 .. v7}, Lybh1;->a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLandroidx/compose/runtime/Composer;I)V

    move-object v4, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    :goto_bf
    invoke-static {v14, v13, v15}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v5, 0x0

    .line 494
    invoke-static {v4, v5}, Li2w0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 495
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    :goto_c0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_c1

    :cond_fa
    const/16 v29, 0x0

    .line 498
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_fb
    move-object v4, v0

    .line 499
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    :goto_c1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_fc

    move-object v1, v0

    new-instance v0, Lr5a1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p42

    move-object/from16 v84, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v42}, Lr5a1;-><init>(Ljava/util/Map;ZLqx8;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/util/List;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lx2a1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/ResourceState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lkotlin/jvm/functions/Function1;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZI)V

    move-object/from16 v1, v84

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_fc
    return-void
.end method

.method public static final b(Lfti0;)Lcom/penpencil/studyPageKmm/ResourceState;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Luri0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Luri0;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    const-string v3, "paid"

    .line 19
    .line 20
    :goto_0
    move-object v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v3, "free"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getWidgetType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lj9a1;->e:Lj9a1;

    .line 30
    .line 31
    invoke-virtual {v4}, Lj9a1;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "study_page"

    .line 40
    .line 41
    .line 42
    const-string v6, "Android"

    .line 43
    .line 44
    const-string v7, "batchStatus"

    .line 45
    .line 46
    const-string/jumbo v8, "section"

    .line 47
    .line 48
    .line 49
    const-string v9, "pageName"

    .line 50
    .line 51
    const-string v10, "platform"

    .line 52
    .line 53
    const-string v11, "batchName"

    .line 54
    .line 55
    const-string v12, "batchId"

    .line 56
    .line 57
    const-string v13, "cohortId"

    .line 58
    .line 59
    const-string/jumbo v14, "userSegment"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, "userId"

    .line 63
    .line 64
    .line 65
    move/from16 p1, v3

    .line 66
    .line 67
    const-string/jumbo v3, "upcoming_events"

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getComponentType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-nez v17, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lx2a1;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    :goto_2
    move-object/from16 p1, v1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    move-object/from16 v17, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    :goto_4
    move-object/from16 v18, v5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_2
    move-object/from16 v17, v16

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    :cond_3
    move-object/from16 v17, v7

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "ctaText"

    .line 158
    .line 159
    const-string v6, "View Schedule"

    .line 160
    .line 161
    move-object/from16 v9, p1

    .line 162
    .line 163
    move-object v10, v5

    .line 164
    move-object/from16 v11, v17

    .line 165
    .line 166
    move-object/from16 v5, v18

    .line 167
    .line 168
    invoke-static {v6, v4, v5, v11, v9}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v4, v2

    .line 173
    move-object v2, v0

    .line 174
    move-object v0, v4

    .line 175
    move-object v4, v7

    .line 176
    move-object v7, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v10

    .line 179
    invoke-static/range {v0 .. v5}, Lyw91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v1, "cta_text"

    .line 187
    .line 188
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    const-string/jumbo v1, "view_schedule_clicked"

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    move-object/from16 v23, v7

    .line 201
    .line 202
    move-object v7, v3

    .line 203
    move-object/from16 v3, v23

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getComponentType()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-lez v17, :cond_18

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getUpcomingEventArgs()Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemData()Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    move-object/from16 p1, v1

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getComponentType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v18, Lzbh1;->f:Lzbh1;

    .line 230
    .line 231
    move-object/from16 v19, v3

    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Lzbh1;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    sget-object v3, Lzbh1;->e:Lzbh1;

    .line 244
    .line 245
    invoke-virtual {v3}, Lzbh1;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    sget-object v3, Lzbh1;->g:Lzbh1;

    .line 256
    .line 257
    invoke-virtual {v3}, Lzbh1;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_5
    sget-object v3, Lzbh1;->c:Lzbh1;

    .line 269
    .line 270
    invoke-virtual {v3}, Lzbh1;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_6

    .line 291
    :cond_6
    move-object/from16 v1, v16

    .line 292
    .line 293
    :goto_6
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_b

    .line 298
    :cond_7
    sget-object v3, Lzbh1;->d:Lzbh1;

    .line 299
    .line 300
    invoke-virtual {v3}, Lzbh1;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_7

    .line 321
    :cond_8
    move-object/from16 v1, v16

    .line 322
    .line 323
    :goto_7
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_b

    .line 328
    :cond_9
    sget-object v3, Lzbh1;->b:Lzbh1;

    .line 329
    .line 330
    invoke-virtual {v3}, Lzbh1;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_8

    .line 351
    :cond_a
    move-object/from16 v1, v16

    .line 352
    .line 353
    :goto_8
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_b

    .line 358
    :cond_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_a

    .line 376
    :cond_d
    move-object/from16 v1, v16

    .line 377
    .line 378
    :goto_a
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getComponentType()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object/from16 v20, v4

    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Lzbh1;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    const-string/jumbo v3, "video"

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_e
    sget-object v4, Lzbh1;->e:Lzbh1;

    .line 403
    .line 404
    invoke-virtual {v4}, Lzbh1;->a()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_f

    .line 413
    .line 414
    const-string v3, "dpp"

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    sget-object v4, Lzbh1;->g:Lzbh1;

    .line 418
    .line 419
    invoke-virtual {v4}, Lzbh1;->a()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_10

    .line 428
    .line 429
    const-string v3, "puzzle"

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_10
    sget-object v4, Lzbh1;->c:Lzbh1;

    .line 433
    .line 434
    invoke-virtual {v4}, Lzbh1;->a()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_11

    .line 443
    .line 444
    const-string v3, "battleground_dpp"

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_11
    sget-object v4, Lzbh1;->d:Lzbh1;

    .line 448
    .line 449
    invoke-virtual {v4}, Lzbh1;->a()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_12

    .line 458
    .line 459
    const-string v3, "battleground_mega"

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_12
    sget-object v4, Lzbh1;->b:Lzbh1;

    .line 463
    .line 464
    invoke-virtual {v4}, Lzbh1;->a()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    const-string/jumbo v3, "test"

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 479
    .line 480
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :goto_c
    iget-object v0, v0, Lx2a1;->d:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz p3, :cond_14

    .line 487
    .line 488
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    goto :goto_d

    .line 493
    :cond_14
    move-object/from16 v4, v16

    .line 494
    .line 495
    :goto_d
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz p3, :cond_15

    .line 500
    .line 501
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    :goto_e
    move-object/from16 v21, v5

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_15
    move-object/from16 v18, v16

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :goto_f
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz p3, :cond_16

    .line 516
    .line 517
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v18

    .line 521
    :goto_10
    move-object/from16 v22, v9

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_16
    move-object/from16 v18, v16

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :goto_11
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 532
    .line 533
    .line 534
    move-result-object v17

    .line 535
    if-eqz v17, :cond_17

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    if-eqz v17, :cond_17

    .line 542
    .line 543
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    :cond_17
    move-object/from16 v17, v6

    .line 548
    .line 549
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    sget-object v16, Lzx81;->a:Lzx81;

    .line 554
    .line 555
    move-object/from16 p0, v6

    .line 556
    .line 557
    invoke-static/range {v16 .. v16}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v11, "fileId"

    .line 583
    .line 584
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v11, "fileType"

    .line 588
    .line 589
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v11, v17

    .line 593
    .line 594
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v10, "subjectId"

    .line 598
    .line 599
    .line 600
    move-object/from16 v11, p0

    .line 601
    .line 602
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v10, "chapterId"

    .line 606
    .line 607
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v10, p1

    .line 611
    .line 612
    move-object v12, v3

    .line 613
    move-object v3, v5

    .line 614
    move-object/from16 v14, v19

    .line 615
    .line 616
    move-object/from16 v13, v20

    .line 617
    .line 618
    move-object/from16 v5, v21

    .line 619
    .line 620
    move-object/from16 v15, v22

    .line 621
    .line 622
    invoke-static {v13, v15, v5, v14, v10}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    move-object/from16 v23, v2

    .line 627
    .line 628
    move-object v2, v0

    .line 629
    move-object/from16 v0, v23

    .line 630
    .line 631
    move-object/from16 v23, v9

    .line 632
    .line 633
    move-object v9, v1

    .line 634
    move-object v1, v4

    .line 635
    move-object/from16 v4, v23

    .line 636
    .line 637
    invoke-static/range {v0 .. v5}, Lyw91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const-string v1, "file_id"

    .line 645
    .line 646
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    const-string v1, "file_type"

    .line 650
    .line 651
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v1, "subject_id"

    .line 655
    .line 656
    .line 657
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    const-string v1, "chapter_id"

    .line 661
    .line 662
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    const-string v1, "content_card_clicked"

    .line 668
    .line 669
    invoke-interface {v10, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    :cond_18
    return-void
.end method
