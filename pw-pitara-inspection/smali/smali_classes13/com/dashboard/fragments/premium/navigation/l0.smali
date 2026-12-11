.class public final Lcom/dashboard/fragments/premium/navigation/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;ZLu8r;Lqqj;Lajf0;Lddh0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/viewmodel/VidyaPeethViewModel;ZLjava/lang/String;ZLjava/lang/String;Lw0t0;Lg2t0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;ZLjava/lang/String;Ljava/lang/String;Lp461;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnat0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/dashboard/activity/PowerBatchActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/viewmodels/PowerBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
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
    .param p26    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lnat0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v10, p18

    const-string v2, "activity"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dashboardInteractor"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cohortSessionInteractor"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mahapackEvents"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "moEngageEvents"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "descriptionMahapackViewmodel"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "descriptionViewModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mahapackViewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openYourTeacherPage"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openYourSchedule"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openFragment"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initPayment"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "powerBatchViewModel"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vidyaPeethViewModel"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "batchId"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "webinarId"

    move-object/from16 v10, p20

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "powerBatchEvents"

    move-object/from16 v10, p21

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "powerBatchMoEngageEvents"

    move-object/from16 v10, p22

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigateToBatchLanding"

    move-object/from16 v10, p23

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataStoreDefault"

    move-object/from16 v10, p26

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pwVideoEvents"

    move-object/from16 v10, p27

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newLandingFlow"

    move-object/from16 v10, p31

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigateToBatchListing"

    move-object/from16 v10, p33

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openFaqPlayer"

    move-object/from16 v10, p34

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "powerBatchUnleashHelper"

    move-object/from16 v10, p35

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1a4cff85

    move-object/from16 v10, p37

    .line 1
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x2

    move/from16 p37, v2

    if-eqz p37, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p38, v17

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    move/from16 v2, p2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    const/16 v21, 0x80

    if-eqz v20, :cond_2

    const/16 v20, 0x100

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    const/16 v22, 0x400

    if-eqz v20, :cond_3

    const/16 v20, 0x800

    goto :goto_3

    :cond_3
    move/from16 v20, v22

    :goto_3
    or-int v17, v17, v20

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    const/16 v23, 0x2000

    if-eqz v20, :cond_4

    const/16 v20, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v20, v23

    :goto_4
    or-int v17, v17, v20

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v25, 0x10000

    if-eqz v20, :cond_5

    const/high16 v20, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v20, v25

    :goto_5
    or-int v17, v17, v20

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v27, 0x80000

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v20, v27

    :goto_6
    or-int v17, v17, v20

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v29, 0x400000

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v20, v29

    :goto_7
    or-int v17, v17, v20

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v31, 0x2000000

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v20, v31

    :goto_8
    or-int v17, v17, v20

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v33, 0x10000000

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v20, v33

    :goto_9
    or-int v13, v17, v20

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    move/from16 v17, v16

    :goto_a
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v20, 0x20

    goto :goto_b

    :cond_b
    move/from16 v20, v19

    :goto_b
    or-int v17, v17, v20

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x100

    goto :goto_c

    :cond_c
    move/from16 v20, v21

    :goto_c
    or-int v17, v17, v20

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x800

    goto :goto_d

    :cond_d
    move/from16 v20, v22

    :goto_d
    or-int v17, v17, v20

    move-object/from16 v2, p14

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    const/16 v36, 0x4000

    goto :goto_e

    :cond_e
    move/from16 v36, v23

    :goto_e
    or-int v17, v17, v36

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_f

    const/high16 v36, 0x20000

    goto :goto_f

    :cond_f
    move/from16 v36, v25

    :goto_f
    or-int v17, v17, v36

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_10

    const/high16 v36, 0x100000

    goto :goto_10

    :cond_10
    move/from16 v36, v27

    :goto_10
    or-int v17, v17, v36

    move/from16 v8, p17

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_11

    const/high16 v36, 0x800000

    goto :goto_11

    :cond_11
    move/from16 v36, v29

    :goto_11
    or-int v17, v17, v36

    move-object/from16 v8, p18

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x4000000

    goto :goto_12

    :cond_12
    move/from16 v36, v31

    :goto_12
    or-int v17, v17, v36

    move/from16 v8, p19

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x20000000

    goto :goto_13

    :cond_13
    move/from16 v36, v33

    :goto_13
    or-int v8, v17, v36

    move-object/from16 v0, p20

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_14

    :cond_14
    move/from16 v17, v16

    :goto_14
    const/high16 v36, 0x200000

    or-int v17, v36, v17

    move/from16 v36, v8

    move-object/from16 v8, p21

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    const/16 v37, 0x20

    goto :goto_15

    :cond_15
    move/from16 v37, v19

    :goto_15
    or-int v17, v17, v37

    move-object/from16 v8, p22

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16

    const/16 v37, 0x100

    goto :goto_16

    :cond_16
    move/from16 v37, v21

    :goto_16
    or-int v17, v17, v37

    move-object/from16 v8, p23

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_17

    const/16 v37, 0x800

    goto :goto_17

    :cond_17
    move/from16 v37, v22

    :goto_17
    or-int v17, v17, v37

    move-object/from16 v8, p24

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_18

    const/16 v37, 0x4000

    goto :goto_18

    :cond_18
    move/from16 v37, v23

    :goto_18
    or-int v17, v17, v37

    move-object/from16 v8, p25

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_19

    const/high16 v37, 0x20000

    goto :goto_19

    :cond_19
    move/from16 v37, v25

    :goto_19
    or-int v17, v17, v37

    move-object/from16 v8, p26

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1a

    const/high16 v27, 0x100000

    :cond_1a
    or-int v17, v17, v27

    move-object/from16 v8, p27

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/high16 v29, 0x800000

    :cond_1b
    or-int v17, v17, v29

    move/from16 v8, p28

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/high16 v31, 0x4000000

    :cond_1c
    or-int v17, v17, v31

    move-object/from16 v8, p29

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/high16 v33, 0x20000000

    :cond_1d
    or-int v8, v17, v33

    move/from16 v17, v8

    move-object/from16 v8, p30

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/16 v16, 0x4

    :cond_1e
    move-object/from16 v8, p31

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1f

    const/16 v19, 0x20

    :cond_1f
    or-int v16, v16, v19

    move/from16 v8, p32

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_20

    const/16 v21, 0x100

    :cond_20
    or-int v16, v16, v21

    move-object/from16 v8, p33

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v22, 0x800

    :cond_21
    or-int v16, v16, v22

    move-object/from16 v8, p34

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    const/16 v23, 0x4000

    :cond_22
    or-int v16, v16, v23

    move-object/from16 v8, p35

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v25, 0x20000

    :cond_23
    or-int v15, v16, v25

    const v16, 0x12492493

    and-int v0, v13, v16

    const v1, 0x12492492

    move/from16 v19, v15

    const/4 v15, 0x0

    if-ne v0, v1, :cond_25

    and-int v0, v36, v16

    if-ne v0, v1, :cond_25

    and-int v0, v17, v16

    if-ne v0, v1, :cond_25

    const v0, 0x12493

    and-int v0, v19, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_24

    goto :goto_1a

    :cond_24
    move v0, v15

    goto :goto_1b

    :cond_25
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    new-array v0, v15, [Letj0;

    .line 3
    invoke-static {v0, v10, v15}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    move-result-object v0

    .line 4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v15, :cond_26

    .line 6
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 7
    invoke-static {v1, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 8
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_26
    move-object/from16 v22, v1

    check-cast v22, Lkqp;

    .line 10
    iget-object v1, v7, Lcom/dashboard/viewmodels/PowerBatchViewModel;->D:Lkvx0;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v10, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/dashboard/model/premium/PowerBatchConfig;->getDefaultBatch()Lcom/dashboard/model/premium/DefaultBatchDetails;

    move-result-object v1

    move-object v3, v1

    goto :goto_1c

    :cond_27
    const/4 v3, 0x0

    .line 12
    :goto_1c
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v1, v1, v23

    .line 13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v15, :cond_29

    .line 14
    :cond_28
    new-instance v2, Ljmg0;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0, v9}, Ljmg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    const v25, 0xe000

    and-int v14, v13, v25

    move-object/from16 v27, v2

    const/16 v2, 0x4000

    if-eq v14, v2, :cond_2a

    const/16 v29, 0x0

    goto :goto_1d

    :cond_2a
    const/16 v29, 0x1

    .line 18
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v29, :cond_2c

    if-ne v2, v15, :cond_2b

    goto :goto_1e

    :cond_2b
    move-object/from16 v29, v3

    goto :goto_1f

    .line 19
    :cond_2c
    :goto_1e
    new-instance v2, Lcom/dashboard/fragments/premium/navigation/j0;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, Lcom/dashboard/fragments/premium/navigation/j0;-><init>(Lqqj;Lhap;)V

    .line 20
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :goto_1f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v13, 0x9

    and-int/lit8 v3, v3, 0x70

    invoke-static {v1, v11, v2, v10, v3}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 22
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v15, :cond_2d

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    goto :goto_21

    .line 24
    :cond_2e
    :goto_20
    new-instance v3, Lcom/dashboard/fragments/premium/navigation/k0;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v2}, Lcom/dashboard/fragments/premium/navigation/k0;-><init>(Lnat0;Lhap;)V

    .line 25
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    move-result-object v3

    .line 27
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v33, v1

    .line 28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v31, :cond_2f

    if-ne v1, v15, :cond_30

    .line 29
    :cond_2f
    new-instance v1, Lcom/dashboard/fragments/premium/navigation/a;

    const/4 v4, 0x0

    invoke-direct {v1, v7, v4}, Lcom/dashboard/fragments/premium/navigation/a;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v2, "open_power_batch_detail_direct"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_31

    move v1, v2

    goto :goto_23

    :cond_31
    :goto_22
    move v1, v4

    goto :goto_23

    :cond_32
    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_22

    .line 33
    :goto_23
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v21, v8

    and-int/lit8 v8, v13, 0x70

    const/16 v2, 0x20

    if-ne v8, v2, :cond_33

    const/16 v18, 0x1

    goto :goto_24

    :cond_33
    move/from16 v18, v4

    :goto_24
    or-int v16, v16, v18

    and-int v2, v36, v25

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_34

    const/4 v2, 0x1

    goto :goto_25

    :cond_34
    const/4 v2, 0x0

    :goto_25
    or-int v2, v16, v2

    and-int/lit16 v4, v13, 0x1c00

    move/from16 v16, v1

    const/16 v1, 0x800

    if-eq v4, v1, :cond_35

    const/4 v1, 0x0

    goto :goto_26

    :cond_35
    const/4 v1, 0x1

    :goto_26
    or-int/2addr v1, v2

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v15, :cond_37

    :cond_36
    move-object v7, v0

    goto :goto_27

    :cond_37
    move/from16 v43, v4

    move/from16 v42, v8

    move-object v7, v9

    move/from16 p37, v14

    move/from16 v18, v16

    move-object/from16 v9, v21

    move-object/from16 v11, v29

    move-object/from16 v12, v33

    const/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v21, 0x1

    move-object/from16 v8, p1

    move-object v4, v3

    move-object v3, v0

    goto :goto_28

    .line 35
    :goto_27
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/b;

    move v1, v8

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move/from16 v42, v1

    move/from16 v43, v4

    move-object v6, v9

    move/from16 p37, v14

    move/from16 v1, v16

    move-object/from16 v9, v21

    move-object/from16 v11, v29

    move-object/from16 v12, v33

    const/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v21, 0x1

    move-object v4, v3

    move-object/from16 v3, p14

    invoke-direct/range {v0 .. v8}, Lcom/dashboard/fragments/premium/navigation/b;-><init>(ZLjava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ld461;Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Ltoj0;Lhap;)V

    move/from16 v18, v1

    move-object v8, v2

    move-object v3, v7

    move-object v7, v6

    .line 36
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 37
    :goto_28
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v20, 0xe000000

    and-int v0, v17, v20

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_38

    move/from16 v1, v21

    goto :goto_29

    :cond_38
    move/from16 v1, v16

    :goto_29
    and-int/lit16 v2, v13, 0x380

    if-ne v2, v14, :cond_39

    move/from16 v5, v21

    goto :goto_2a

    :cond_39
    move/from16 v5, v16

    :goto_2a
    or-int/2addr v1, v5

    const/high16 v23, 0x70000000

    and-int v5, v17, v23

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_3a

    move/from16 v6, v21

    goto :goto_2b

    :cond_3a
    move/from16 v6, v16

    :goto_2b
    or-int/2addr v1, v6

    .line 38
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    .line 39
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3b

    if-ne v6, v15, :cond_3c

    :cond_3b
    move v1, v0

    goto :goto_2c

    :cond_3c
    move-object v14, v11

    move-object v11, v4

    move-object v4, v14

    move v14, v0

    move/from16 v31, v13

    move-object/from16 v33, v15

    move v13, v2

    move v15, v5

    goto :goto_2d

    .line 40
    :goto_2c
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/c;

    const/4 v6, 0x0

    move-object v14, v11

    move-object v11, v4

    move-object v4, v14

    move v14, v1

    move/from16 v31, v13

    move-object/from16 v33, v15

    move/from16 v1, p28

    move v13, v2

    move v15, v5

    move/from16 v2, p2

    move-object v5, v3

    move-object/from16 v3, p29

    invoke-direct/range {v0 .. v6}, Lcom/dashboard/fragments/premium/navigation/c;-><init>(ZZLjava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;Ltoj0;Lhap;)V

    move-object v3, v5

    .line 41
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 42
    :goto_2d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 44
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    if-nez v18, :cond_3e

    .line 46
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 47
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "pw-pb-listing-redirection"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    move/from16 v0, v21

    goto :goto_2e

    :cond_3e
    move/from16 v0, v16

    .line 48
    :goto_2e
    invoke-static/range {p18 .. p18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    if-nez p17, :cond_40

    if-nez v18, :cond_3f

    if-nez v0, :cond_40

    :cond_3f
    move/from16 v0, v21

    goto :goto_2f

    :cond_40
    move/from16 v0, v16

    .line 49
    :goto_2f
    const-string v1, "?data={data}"

    if-eqz p17, :cond_41

    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_30
    move-object/from16 v44, v1

    const/high16 v1, 0x4000000

    goto :goto_31

    :cond_41
    if-eqz p19, :cond_42

    .line 51
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_42
    if-eqz p28, :cond_43

    if-eqz p2, :cond_43

    .line 53
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_43
    if-eqz v0, :cond_44

    .line 55
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    .line 57
    :cond_44
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :goto_31
    if-ne v14, v1, :cond_45

    move/from16 v1, v21

    :goto_32
    const/high16 v6, 0x20000000

    goto :goto_33

    :cond_45
    move/from16 v1, v16

    goto :goto_32

    :goto_33
    if-ne v15, v6, :cond_46

    move/from16 v2, v21

    goto :goto_34

    :cond_46
    move/from16 v2, v16

    :goto_34
    or-int/2addr v1, v2

    .line 59
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v36, v23

    if-ne v2, v6, :cond_47

    move/from16 v2, v21

    goto :goto_35

    :cond_47
    move/from16 v2, v16

    :goto_35
    or-int/2addr v1, v2

    and-int/lit8 v2, v17, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_48

    move/from16 v2, v21

    goto :goto_36

    :cond_48
    move/from16 v2, v16

    :goto_36
    or-int/2addr v1, v2

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v19, 0xe

    if-ne v2, v5, :cond_49

    move/from16 v2, v21

    goto :goto_37

    :cond_49
    move/from16 v2, v16

    :goto_37
    or-int/2addr v1, v2

    move/from16 v2, p37

    const/16 v6, 0x4000

    if-eq v2, v6, :cond_4a

    move/from16 v2, v16

    goto :goto_38

    :cond_4a
    move/from16 v2, v21

    :goto_38
    or-int/2addr v1, v2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v14, 0x100

    if-ne v13, v14, :cond_4b

    move/from16 v2, v21

    goto :goto_39

    :cond_4b
    move/from16 v2, v16

    :goto_39
    or-int/2addr v1, v2

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p31

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move/from16 v6, v43

    const/16 v9, 0x800

    if-eq v6, v9, :cond_4c

    move/from16 v6, v16

    goto :goto_3a

    :cond_4c
    move/from16 v6, v21

    :goto_3a
    or-int/2addr v1, v6

    and-int v6, v36, v20

    const/high16 v9, 0x4000000

    if-ne v6, v9, :cond_4d

    move/from16 v6, v21

    goto :goto_3b

    :cond_4d
    move/from16 v6, v16

    :goto_3b
    or-int/2addr v1, v6

    move-object/from16 v15, v27

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, p21

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    move-object/from16 v13, p22

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    move-object/from16 v14, p16

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v18, v1

    move/from16 v5, v42

    const/16 v1, 0x20

    if-ne v5, v1, :cond_4e

    move/from16 v5, v21

    goto :goto_3c

    :cond_4e
    move/from16 v5, v16

    :goto_3c
    or-int v5, v18, v5

    const/high16 v18, 0x380000

    and-int v1, v31, v18

    const/high16 v2, 0x100000

    if-eq v1, v2, :cond_50

    move-object/from16 v1, p6

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_3d

    :cond_4f
    move/from16 v2, v16

    goto :goto_3e

    :cond_50
    move-object/from16 v1, p6

    :goto_3d
    move/from16 v2, v21

    :goto_3e
    or-int/2addr v2, v5

    move-object/from16 v5, v22

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v20, v2

    move/from16 v1, v36

    and-int/lit16 v2, v1, 0x1c00

    move-object/from16 v22, v3

    const/16 v3, 0x800

    if-ne v2, v3, :cond_51

    move/from16 v3, v21

    goto :goto_3f

    :cond_51
    move/from16 v3, v16

    :goto_3f
    or-int v2, v20, v3

    move-object/from16 v3, p15

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    const/high16 v20, 0x70000

    move/from16 v23, v2

    and-int v2, v17, v20

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_52

    move/from16 v3, v21

    goto :goto_40

    :cond_52
    move/from16 v3, v16

    :goto_40
    or-int v2, v23, v3

    const/high16 v20, 0x1c00000

    and-int v3, v17, v20

    move/from16 v23, v2

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_53

    move/from16 v3, v21

    goto :goto_41

    :cond_53
    move/from16 v3, v16

    :goto_41
    or-int v3, v23, v3

    and-int v2, v19, v25

    move/from16 v23, v3

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_54

    move/from16 v3, v21

    goto :goto_42

    :cond_54
    move/from16 v3, v16

    :goto_42
    or-int v2, v23, v3

    and-int v3, v1, v20

    move/from16 v20, v2

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_55

    move/from16 v3, v21

    goto :goto_43

    :cond_55
    move/from16 v3, v16

    :goto_43
    or-int v2, v20, v3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v20, v0

    move-object/from16 v0, p7

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    move-object/from16 v0, p9

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    and-int/lit8 v0, v1, 0xe

    move/from16 v23, v2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_56

    move/from16 v0, v21

    goto :goto_44

    :cond_56
    move/from16 v0, v16

    :goto_44
    or-int v0, v23, v0

    and-int/lit8 v2, v1, 0x70

    move/from16 p37, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_57

    move/from16 v0, v21

    goto :goto_45

    :cond_57
    move/from16 v0, v16

    :goto_45
    or-int v0, p37, v0

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_58

    move/from16 v1, v21

    goto :goto_46

    :cond_58
    move/from16 v1, v16

    :goto_46
    or-int/2addr v0, v1

    move/from16 p37, v0

    move/from16 v1, v19

    and-int/lit16 v0, v1, 0x380

    if-ne v0, v2, :cond_59

    move/from16 v0, v21

    goto :goto_47

    :cond_59
    move/from16 v0, v16

    :goto_47
    or-int v0, p37, v0

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_5a

    move/from16 v1, v21

    goto :goto_48

    :cond_5a
    move/from16 v1, v16

    :goto_48
    or-int/2addr v0, v1

    move/from16 p37, v0

    move/from16 v1, v17

    and-int/lit16 v0, v1, 0x1c00

    if-ne v0, v2, :cond_5b

    move/from16 v0, v21

    goto :goto_49

    :cond_5b
    move/from16 v0, v16

    :goto_49
    or-int v0, p37, v0

    and-int v2, v1, v25

    move/from16 p37, v0

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_5c

    move/from16 v0, v21

    goto :goto_4a

    :cond_5c
    move/from16 v0, v16

    :goto_4a
    or-int v0, p37, v0

    and-int v1, v1, v18

    const/high16 v2, 0x100000

    if-eq v1, v2, :cond_5d

    move-object/from16 v1, p26

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_4b

    :cond_5d
    move-object/from16 v1, p26

    :goto_4b
    move/from16 v16, v21

    :cond_5e
    or-int v0, v0, v16

    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_60

    move-object/from16 v0, v33

    if-ne v2, v0, :cond_5f

    goto :goto_4c

    :cond_5f
    move-object v12, v10

    move-object/from16 v3, v22

    goto/16 :goto_4d

    .line 61
    :cond_60
    :goto_4c
    new-instance v0, Lyki1;

    move-object/from16 v21, p6

    move-object/from16 v32, p7

    move-object/from16 v33, p9

    move-object/from16 v34, p10

    move-object/from16 v35, p11

    move-object/from16 v36, p12

    move-object/from16 v24, p13

    move-object/from16 v25, p15

    move/from16 v29, p17

    move-object/from16 v39, p23

    move-object/from16 v40, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p27

    move-object/from16 v2, p29

    move/from16 v37, p32

    move-object/from16 v38, p33

    move-object/from16 v28, p34

    move-object/from16 v41, v1

    move-object/from16 v31, v3

    move-object v3, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v45, v10

    move-object/from16 v23, v11

    move-object v6, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v30, v20

    move-object/from16 v11, v22

    move/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p18

    move/from16 v4, p19

    move/from16 v1, p28

    move-object/from16 v12, p31

    move-object/from16 v22, v5

    move-object v9, v7

    move-object/from16 v20, v8

    move-object/from16 v8, p4

    move-object/from16 v5, p20

    move-object/from16 v7, p30

    invoke-direct/range {v0 .. v41}, Lyki1;-><init>(ZLjava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;ZLjava/lang/String;Lfti0;Ljava/lang/String;Lqqj;Lcom/dashboard/activity/PowerBatchActivity;ZLtoj0;Lp461;Lu8r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lajf0;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Lddh0;Lkqp;Lfti0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function2;ZZLcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lehr;)V

    move-object v3, v11

    move-object/from16 v12, v45

    .line 62
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 63
    :goto_4d
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x3fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v44

    .line 64
    invoke-static/range {v3 .. v14}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4e

    :cond_61
    move-object v12, v10

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    :goto_4e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lzki1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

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

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p38

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v38}, Lzki1;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;ZLu8r;Lqqj;Lajf0;Lddh0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/viewmodel/VidyaPeethViewModel;ZLjava/lang/String;ZLjava/lang/String;Lw0t0;Lg2t0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;ZLjava/lang/String;Ljava/lang/String;Lp461;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnat0;ZI)V

    move-object/from16 v1, v46

    .line 67
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_62
    return-void
.end method

.method public static final b(Lp461;Ljava/lang/String;Lcom/dashboard/activity/PowerBatchActivity;Lu8r;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lq1t0;->a:Lq1t0;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "batchId"

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lfli1;

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-direct {p1, p3, p2, p4, p5}, Lfli1;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Landroid/os/Bundle;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-static {p0, p5, p5, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
