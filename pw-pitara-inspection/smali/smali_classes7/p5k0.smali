.class public final Lp5k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxcc/network/response/CohortConfig;)Lmpj;
    .locals 7
    .param p0    # Lcom/penpencil/uxcc/network/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmpj;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getClassX()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getExam()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getStream()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x10

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static final b(Lcom/penpencil/uxcc/network/response/CohortConfig;)Lcom/penpencil/network/models/CohortConfigData;
    .locals 49
    .param p0    # Lcom/penpencil/uxcc/network/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->appConfigDto()Lcom/penpencil/uxcc/network/response/AppConfigDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppConfigDto;->appBottomConfigDto()Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    .line 3
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    .line 4
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    .line 5
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v9, v2

    goto :goto_3

    :cond_3
    move v9, v3

    .line 6
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v10, v2

    goto :goto_4

    :cond_4
    move v10, v3

    .line 7
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v11, v2

    goto :goto_5

    :cond_5
    move v11, v3

    .line 8
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v12, v2

    goto :goto_6

    :cond_6
    move v12, v3

    .line 9
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    goto :goto_7

    :cond_7
    move v13, v3

    .line 10
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v14, v2

    goto :goto_8

    :cond_8
    move v14, v3

    .line 11
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_9

    :cond_9
    move v15, v3

    .line 12
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, v3

    .line 13
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v8, v2

    goto :goto_b

    :cond_b
    move v8, v3

    .line 14
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v19, v0

    goto :goto_c

    :cond_c
    move/from16 v19, v3

    .line 15
    :goto_c
    new-instance v4, Lcom/penpencil/network/models/AppBottomConfigData;

    const v22, 0x1b000

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->appConfigDto()Lcom/penpencil/uxcc/network/response/AppConfigDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppConfigDto;->appHamburgerConfigDto()Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;

    move-result-object v0

    .line 17
    new-instance v5, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v6, v2

    goto :goto_d

    :cond_d
    move v6, v3

    .line 19
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v7, v2

    goto :goto_e

    :cond_e
    move v7, v3

    .line 20
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v8, v2

    goto :goto_f

    :cond_f
    move v8, v3

    .line 21
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v9, v2

    goto :goto_10

    :cond_10
    move v9, v3

    .line 22
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v10, v2

    goto :goto_11

    :cond_11
    move v10, v3

    .line 23
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v11, v2

    goto :goto_12

    :cond_12
    move v11, v3

    .line 24
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    goto :goto_13

    :cond_13
    move v13, v3

    .line 25
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v14, v2

    goto :goto_14

    :cond_14
    move v14, v3

    .line 26
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_15

    :cond_15
    move v15, v3

    .line 27
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    goto :goto_16

    :cond_16
    move/from16 v16, v3

    .line 28
    :goto_16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v17, v2

    goto :goto_17

    :cond_17
    move/from16 v17, v3

    .line 29
    :goto_17
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v2

    goto :goto_18

    :cond_18
    move/from16 v18, v3

    .line 30
    :goto_18
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v19, v2

    goto :goto_19

    :cond_19
    move/from16 v19, v3

    .line 31
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v20, v2

    goto :goto_1a

    :cond_1a
    move/from16 v20, v3

    .line 32
    :goto_1a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v21, v2

    goto :goto_1b

    :cond_1b
    move/from16 v21, v3

    .line 33
    :goto_1b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v22, v2

    goto :goto_1c

    :cond_1c
    move/from16 v22, v3

    .line 34
    :goto_1c
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v23, v2

    goto :goto_1d

    :cond_1d
    move/from16 v23, v3

    .line 35
    :goto_1d
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v24, v2

    goto :goto_1e

    :cond_1e
    move/from16 v24, v3

    .line 36
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    goto :goto_1f

    :cond_1f
    move/from16 v25, v3

    .line 37
    :goto_1f
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v26, v2

    goto :goto_20

    :cond_20
    move/from16 v26, v3

    .line 38
    :goto_20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v27, v2

    goto :goto_21

    :cond_21
    move/from16 v27, v3

    .line 39
    :goto_21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v28, v2

    goto :goto_22

    :cond_22
    move/from16 v28, v3

    .line 40
    :goto_22
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v29, v2

    goto :goto_23

    :cond_23
    move/from16 v29, v3

    .line 41
    :goto_23
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v30, v2

    goto :goto_24

    :cond_24
    move/from16 v30, v3

    .line 42
    :goto_24
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v36, v2

    goto :goto_25

    :cond_25
    move/from16 v36, v3

    .line 43
    :goto_25
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_26

    :cond_26
    move v2, v3

    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_27

    :cond_27
    move v0, v3

    :goto_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/4 v12, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x3e000040    # 0.12500095f

    .line 45
    invoke-direct/range {v5 .. v42}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    new-instance v7, Lcom/penpencil/network/models/AppConfigData;

    invoke-direct {v7, v4, v5}, Lcom/penpencil/network/models/AppConfigData;-><init>(Lcom/penpencil/network/models/AppBottomConfigData;Lcom/penpencil/network/models/AppHamburgerConfigData;)V

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getFiltersDto()Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xa

    if-eqz v0, :cond_30

    check-cast v0, Ljava/lang/Iterable;

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 50
    check-cast v6, Lcom/penpencil/uxcc/network/response/FilterDto;

    if-eqz v6, :cond_28

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/FilterDto;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_28
    const/4 v8, 0x0

    :goto_29
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/FilterDto;->getKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_2a

    :cond_29
    const/4 v9, 0x0

    :goto_2a
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x0

    :goto_2b
    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    check-cast v6, Ljava/lang/Iterable;

    .line 52
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 54
    check-cast v12, Lcom/penpencil/uxcc/network/response/PossibleValueDto;

    .line 55
    new-instance v13, Lcom/penpencil/network/models/PossibleValueData;

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lcom/penpencil/uxcc/network/response/PossibleValueDto;->getKey()Ljava/lang/String;

    move-result-object v14

    goto :goto_2d

    :cond_2b
    const/4 v14, 0x0

    :goto_2d
    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lcom/penpencil/uxcc/network/response/PossibleValueDto;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :cond_2c
    const/4 v12, 0x0

    :goto_2e
    invoke-direct {v13, v14, v12}, Lcom/penpencil/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_2d
    const/4 v11, 0x0

    .line 57
    :cond_2e
    new-instance v6, Lcom/penpencil/network/models/FilterData;

    invoke-direct {v6, v9, v8, v10, v11}, Lcom/penpencil/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 58
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2f
    move-object v12, v5

    goto :goto_2f

    :cond_30
    const/4 v12, 0x0

    .line 59
    :goto_2f
    new-instance v0, Lcom/penpencil/network/models/TemplateData;

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    :cond_31
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    :cond_32
    new-instance v13, Lcom/penpencil/network/models/BatchListingEnabled;

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/uxcc/network/response/BatchListingEnabled;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BatchListingEnabled;->isBannersEnabled()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v14, v6

    goto :goto_30

    :cond_33
    move v14, v3

    .line 62
    :goto_30
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/uxcc/network/response/BatchListingEnabled;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BatchListingEnabled;->isFiltersEnabled()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v15, v6

    goto :goto_31

    :cond_34
    move v15, v3

    .line 63
    :goto_31
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/uxcc/network/response/BatchListingEnabled;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BatchListingEnabled;->isSearchEnabled()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v16, v6

    goto :goto_32

    :cond_35
    move/from16 v16, v3

    .line 64
    :goto_32
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/uxcc/network/response/BatchListingEnabled;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BatchListingEnabled;->isWalletEnabled()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v17, v6

    goto :goto_33

    :cond_36
    move/from16 v17, v3

    .line 65
    :goto_33
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/uxcc/network/response/TemplateDto;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/uxcc/network/response/BatchListingEnabled;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BatchListingEnabled;->isEnabled()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_37
    move/from16 v18, v3

    .line 66
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 67
    invoke-direct {v0, v5, v13}, Lcom/penpencil/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/BatchListingEnabled;)V

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getTags()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getRelevantCohortsDto()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3d

    check-cast v3, Ljava/lang/Iterable;

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 71
    check-cast v6, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;

    .line 72
    new-instance v19, Lcom/penpencil/network/models/RelevantCohortData;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_35

    :cond_38
    const/16 v20, 0x0

    :goto_35
    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;->getName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_36

    :cond_39
    const/16 v21, 0x0

    :goto_36
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_37

    :cond_3a
    const/16 v22, 0x0

    :goto_37
    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_38

    :cond_3b
    const/16 v23, 0x0

    :goto_38
    const/16 v28, 0xf0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v29}, Lcom/penpencil/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v19

    .line 73
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_3c
    move-object v15, v5

    goto :goto_39

    :cond_3d
    const/4 v15, 0x0

    .line 74
    :goto_39
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getStatus()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getClassX()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getExam()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getLanguage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getBoard()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getCreatedAt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getUpdatedAt()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->get_id()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getIconLink()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getStream()Ljava/lang/String;

    move-result-object v22

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getBannersDto()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4a

    check-cast v3, Ljava/lang/Iterable;

    .line 76
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 78
    check-cast v6, Lcom/penpencil/uxcc/network/response/BannerCohortDto;

    if-eqz v6, :cond_3e

    .line 79
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BannerCohortDto;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3b

    :cond_3e
    const/4 v8, 0x0

    :goto_3b
    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BannerCohortDto;->getKey()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v4, v19

    goto :goto_3c

    :cond_3f
    const/4 v4, 0x0

    :goto_3c
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_47

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v23, v0

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 82
    check-cast v6, Lcom/penpencil/uxcc/network/response/ValueCohortDto;

    if-eqz v6, :cond_40

    .line 83
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v28, v25

    goto :goto_3e

    :cond_40
    const/16 v28, 0x0

    :goto_3e
    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getImage()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v29, v25

    goto :goto_3f

    :cond_41
    const/16 v29, 0x0

    :goto_3f
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getImageId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v30, v25

    goto :goto_40

    :cond_42
    const/16 v30, 0x0

    :goto_40
    if-eqz v6, :cond_43

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getType()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v31, v25

    goto :goto_41

    :cond_43
    const/16 v31, 0x0

    :goto_41
    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getName()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v32, v25

    goto :goto_42

    :cond_44
    const/16 v32, 0x0

    :goto_42
    new-instance v2, Lcom/penpencil/network/models/DataCohortData;

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/uxcc/network/response/DataCohortDto;

    move-result-object v26

    if-eqz v26, :cond_45

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxcc/network/response/DataCohortDto;->getType()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v33, v1

    move-object/from16 v1, v26

    goto :goto_43

    :cond_45
    move-object/from16 v33, v1

    const/4 v1, 0x0

    :goto_43
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/uxcc/network/response/DataCohortDto;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/DataCohortDto;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_44

    :cond_46
    const/4 v6, 0x0

    :goto_44
    invoke-direct {v2, v1, v6}, Lcom/penpencil/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v26, Lcom/penpencil/network/models/ValueCohortData;

    move-object/from16 v27, v2

    invoke-direct/range {v26 .. v32}, Lcom/penpencil/network/models/ValueCohortData;-><init>(Lcom/penpencil/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v33

    const/16 v2, 0xa

    goto :goto_3d

    :cond_47
    move-object/from16 v23, v0

    const/4 v0, 0x0

    .line 85
    :cond_48
    new-instance v1, Lcom/penpencil/network/models/BannerCohortData;

    invoke-direct {v1, v8, v4, v0}, Lcom/penpencil/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 86
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    const/16 v2, 0xa

    goto/16 :goto_3a

    :cond_49
    :goto_45
    move-object/from16 v23, v0

    goto :goto_46

    :cond_4a
    const/4 v5, 0x0

    goto :goto_45

    .line 87
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewTextTitle()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewTextDescription()Ljava/lang/String;

    move-result-object v26

    .line 89
    new-instance v27, Lcom/penpencil/network/response/PreviewVideoId;

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_47

    :cond_4b
    const/16 v28, 0x0

    .line 91
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_48

    :cond_4c
    const/16 v29, 0x0

    .line 92
    :goto_48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_49

    :cond_4d
    const/16 v30, 0x0

    .line 93
    :goto_49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_4a

    :cond_4e
    const/16 v31, 0x0

    .line 94
    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_4b

    :cond_4f
    const/16 v32, 0x0

    .line 95
    :goto_4b
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getSearchSuggession()Ljava/util/List;

    move-result-object v1

    const-string v2, "list"

    if-eqz v1, :cond_51

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 101
    check-cast v4, Lcom/penpencil/uxcc/network/response/SearchSuggestion;

    .line 102
    const-string v6, "searchSuggestion"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v6, Lcom/penpencil/network/response/SearchSuggestion;

    .line 104
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-direct {v6, v8, v4}, Lcom/penpencil/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_50
    move-object/from16 v30, v3

    goto :goto_4d

    :cond_51
    const/16 v30, 0x0

    .line 108
    :goto_4d
    new-instance v31, Lcom/penpencil/network/response/PreviewVideoId;

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_4e

    :cond_52
    const/16 v32, 0x0

    .line 110
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_4f

    :cond_53
    const/16 v33, 0x0

    .line 111
    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_50

    :cond_54
    const/16 v34, 0x0

    .line 112
    :goto_50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_51

    :cond_55
    const/16 v35, 0x0

    .line 113
    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_52

    :cond_56
    const/16 v36, 0x0

    .line 114
    :goto_52
    invoke-direct/range {v31 .. v36}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getFilterTags()Ljava/util/List;

    move-result-object v1

    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 120
    check-cast v3, Lcom/penpencil/uxcc/network/response/FilterTagsDto;

    .line 121
    const-string v4, "filterTagsDto"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v32, Lcom/penpencil/network/response/FilterTagsDto;

    .line 123
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    move-result-object v33

    .line 124
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    move-result-object v34

    .line 125
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    move-result-object v35

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    move-result-object v36

    .line 127
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    move-result-object v37

    const/16 v41, 0xe0

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 128
    invoke-direct/range {v32 .. v42}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v32

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 130
    :cond_57
    new-instance v8, Lcom/penpencil/network/models/SaarthiClassExam;

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    move-result-object v1

    goto :goto_54

    :cond_58
    const/4 v1, 0x0

    .line 132
    :goto_54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    move-result-object v3

    goto :goto_55

    :cond_59
    const/4 v3, 0x0

    .line 133
    :goto_55
    invoke-direct {v8, v1, v3}, Lcom/penpencil/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getBatchTitles()Lcom/penpencil/uxcc/network/response/BatchTitles;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 135
    const-string v3, "batchTitles"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v32, Lcom/penpencil/network/response/BatchTitles;

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    move-result-object v33

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    move-result-object v34

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    move-result-object v35

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    move-result-object v36

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    move-result-object v37

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getDescription()Ljava/lang/String;

    move-result-object v38

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    move-result-object v39

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getKhazana()Ljava/lang/String;

    move-result-object v40

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getSaarthi()Ljava/lang/String;

    move-result-object v41

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getTests()Ljava/lang/String;

    move-result-object v42

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/BatchTitles;->getAnnouncements()Ljava/lang/String;

    move-result-object v43

    .line 148
    invoke-direct/range {v32 .. v43}, Lcom/penpencil/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v32

    goto :goto_56

    :cond_5a
    const/4 v4, 0x0

    .line 149
    :goto_56
    new-instance v6, Lcom/penpencil/network/models/CohortConfigData;

    const/16 v47, 0x7f

    const/16 v48, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v45, 0x0

    const/high16 v46, -0x2000000

    move-object/from16 v25, v0

    move-object/from16 v29, v2

    move-object/from16 v19, v23

    move-object/from16 v28, v31

    move-object/from16 v31, v4

    move-object/from16 v23, v5

    invoke-direct/range {v6 .. v48}, Lcom/penpencil/network/models/CohortConfigData;-><init>(Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static c(Lcom/example/library/LibraryRevampFragment;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/library/LibraryRevampFragment;->d:Lbob0;

    .line 2
    .line 3
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;)Lk1s0;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fragmentProvider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk1s0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lk1s0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
