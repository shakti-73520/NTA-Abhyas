.class public final Lf220;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;
    .locals 61

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getSortingType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    if-eqz v0, :cond_2

    .line 2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v3, "CITY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lymg;->a:Lymg;

    goto :goto_0

    .line 4
    :cond_0
    const-string v3, "CENTRE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lymg;->b:Lymg;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getLocationBasedBatchVisibility()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v6, v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getOrganizationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v7, v0

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v9, v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v10, v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v11, v0

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v12, v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v13, v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v14, v0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    .line 14
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->isTesting()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    .line 15
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object/from16 v16, v0

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    move-object/from16 v17, v0

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v18, v0

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    .line 18
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getSlug()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    move-object/from16 v19, v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    move-object/from16 v20, v0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getHomePageTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    move-object/from16 v21, v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getScholarshipWidget()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, Lf220;->e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;

    move-result-object v8

    move-object/from16 v27, v8

    goto :goto_6

    :cond_13
    const/16 v27, 0x0

    :goto_6
    if-eqz v0, :cond_14

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;

    move-result-object v8

    :goto_7
    const/16 v28, 0x0

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    const/16 v2, 0xa

    if-eqz v8, :cond_23

    .line 24
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getUpcomingVisits()Ljava/util/List;

    move-result-object v22

    if-eqz v22, :cond_16

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v29, v0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v30, v4

    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 27
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 28
    invoke-static {v4}, Lhdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    :goto_a
    move-object/from16 v32, v0

    goto :goto_b

    :cond_16
    move-object/from16 v29, v0

    move-object/from16 v30, v4

    .line 30
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_a

    .line 31
    :goto_b
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getFeedbackVisits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 34
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 35
    invoke-static {v4}, Lhdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    :goto_d
    move-object/from16 v33, v3

    goto :goto_e

    .line 37
    :cond_18
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_d

    .line 38
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getUpcomingEvents()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    .line 39
    sget-object v0, Ld1x;->a:Ld1x;

    .line 40
    :cond_19
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getUpcomingEventVisits()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1a

    .line 41
    sget-object v3, Ld1x;->a:Ld1x;

    .line 42
    :cond_1a
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v3, v0

    :goto_f
    check-cast v3, Ljava/util/List;

    .line 43
    check-cast v3, Ljava/lang/Iterable;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v4, 0x1

    if-ltz v4, :cond_1c

    .line 46
    check-cast v22, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;

    .line 47
    invoke-static/range {v22 .. v22}, Lf220;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v23

    goto :goto_10

    :cond_1c
    invoke-static {}, Lvsj;->r()V

    throw v28

    .line 49
    :cond_1d
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getFeedbackEvents()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1e

    .line 50
    sget-object v3, Ld1x;->a:Ld1x;

    .line 51
    :cond_1e
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getFeedbackEventVisits()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1f

    .line 52
    sget-object v4, Ld1x;->a:Ld1x;

    .line 53
    :cond_1f
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_20

    goto :goto_11

    :cond_20
    move-object v4, v3

    :goto_11
    check-cast v4, Ljava/util/List;

    .line 54
    check-cast v4, Ljava/lang/Iterable;

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v34, v0

    invoke-static {v4, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 57
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;

    .line 58
    invoke-static {v4}, Lf220;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 60
    :cond_21
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->getScholarshipWidget()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lf220;->e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_13

    :cond_22
    move-object/from16 v36, v27

    .line 61
    :goto_13
    new-instance v31, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v36}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;)V

    move-object/from16 v32, v31

    goto :goto_14

    :cond_23
    move-object/from16 v29, v0

    move-object/from16 v30, v4

    if-eqz v27, :cond_24

    .line 62
    new-instance v22, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 63
    sget-object v23, Ld1x;->a:Ld1x;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    .line 64
    invoke-direct/range {v22 .. v27}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;)V

    move-object/from16 v32, v22

    goto :goto_14

    :cond_24
    move-object/from16 v32, v28

    :goto_14
    if-eqz v32, :cond_26

    .line 65
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;->getScholarshipWidget()Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_15

    :cond_25
    move-object/from16 v33, v0

    goto :goto_16

    :cond_26
    :goto_15
    move-object/from16 v33, v27

    :goto_16
    if-eqz v29, :cond_6c

    .line 66
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getBanners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6c

    check-cast v0, Ljava/lang/Iterable;

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 69
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDto;

    .line 70
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDto;->getType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v0

    if-eqz v2, :cond_27

    .line 72
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    move-object/from16 v0, v28

    :goto_18
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_19

    :sswitch_0
    const-string v2, "BOOK_A_VISIT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_19

    .line 73
    :cond_28
    sget-object v0, Lsr6;->e:Lsr6;

    goto :goto_1a

    .line 74
    :sswitch_1
    const-string v2, "SCHOLARSHIP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_19

    .line 75
    :cond_29
    sget-object v0, Lsr6;->a:Lsr6;

    goto :goto_1a

    .line 76
    :sswitch_2
    const-string v2, "PREFERRED_CENTRE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_19

    .line 77
    :cond_2a
    sget-object v0, Lsr6;->d:Lsr6;

    goto :goto_1a

    .line 78
    :sswitch_3
    const-string v2, "VIDEO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_19

    .line 79
    :cond_2b
    sget-object v0, Lsr6;->b:Lsr6;

    goto :goto_1a

    .line 80
    :sswitch_4
    const-string v2, "IMAGE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_19

    .line 81
    :cond_2c
    sget-object v0, Lsr6;->c:Lsr6;

    goto :goto_1a

    .line 82
    :sswitch_5
    const-string v2, "EVENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_19

    .line 83
    :cond_2d
    sget-object v0, Lsr6;->f:Lsr6;

    goto :goto_1a

    :cond_2e
    :goto_19
    move-object/from16 v0, v28

    .line 84
    :goto_1a
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_2f
    const/4 v2, 0x0

    .line 85
    :goto_1b
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDto;->getData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;

    move-result-object v4

    if-eqz v4, :cond_30

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getTitle()Ljava/lang/String;

    move-result-object v24

    goto :goto_1c

    :cond_30
    move-object/from16 v24, v28

    :goto_1c
    const-string v25, ""

    if-nez v24, :cond_31

    move-object/from16 v41, v25

    goto :goto_1d

    :cond_31
    move-object/from16 v41, v24

    :goto_1d
    if-eqz v4, :cond_32

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getFormattedDate()Ljava/lang/String;

    move-result-object v24

    goto :goto_1e

    :cond_32
    move-object/from16 v24, v28

    :goto_1e
    if-nez v24, :cond_33

    move-object/from16 v42, v25

    goto :goto_1f

    :cond_33
    move-object/from16 v42, v24

    :goto_1f
    if-eqz v4, :cond_35

    .line 88
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getMediaType()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_34

    goto :goto_21

    :cond_34
    :goto_20
    move-object/from16 v35, v24

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_20

    :goto_22
    if-eqz v4, :cond_37

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getEventId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_36

    goto :goto_24

    :cond_36
    :goto_23
    move-object/from16 v36, v24

    goto :goto_25

    :cond_37
    :goto_24
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_23

    :goto_25
    if-eqz v4, :cond_39

    .line 90
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getEventSlug()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_38

    goto :goto_27

    :cond_38
    :goto_26
    move-object/from16 v37, v24

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_26

    :goto_28
    if-eqz v4, :cond_3a

    .line 91
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getEventName()Ljava/lang/String;

    move-result-object v24

    goto :goto_29

    :cond_3a
    move-object/from16 v24, v28

    :goto_29
    if-nez v24, :cond_3b

    move-object/from16 v24, v25

    :cond_3b
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_3c

    move-object/from16 v38, v41

    goto :goto_2a

    :cond_3c
    move-object/from16 v38, v24

    :goto_2a
    if-eqz v4, :cond_3d

    .line 92
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getEventDate()Ljava/lang/String;

    move-result-object v24

    goto :goto_2b

    :cond_3d
    move-object/from16 v24, v28

    :goto_2b
    if-nez v24, :cond_3e

    move-object/from16 v24, v25

    :cond_3e
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_3f

    move-object/from16 v39, v42

    goto :goto_2c

    :cond_3f
    move-object/from16 v39, v24

    :goto_2c
    if-eqz v4, :cond_40

    .line 93
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getHeading()Ljava/lang/String;

    move-result-object v24

    goto :goto_2d

    :cond_40
    move-object/from16 v24, v28

    :goto_2d
    if-nez v24, :cond_41

    move-object/from16 v24, v25

    :cond_41
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_42

    move-object/from16 v40, v41

    goto :goto_2e

    :cond_42
    move-object/from16 v40, v24

    :goto_2e
    if-eqz v4, :cond_43

    .line 94
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getFormattedTime()Ljava/lang/String;

    move-result-object v24

    goto :goto_2f

    :cond_43
    move-object/from16 v24, v28

    :goto_2f
    if-nez v24, :cond_44

    move-object/from16 v43, v25

    goto :goto_30

    :cond_44
    move-object/from16 v43, v24

    :goto_30
    if-eqz v4, :cond_45

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getSubHeading()Ljava/lang/String;

    move-result-object v24

    goto :goto_31

    :cond_45
    move-object/from16 v24, v28

    :goto_31
    if-nez v24, :cond_46

    goto :goto_32

    :cond_46
    move-object/from16 v25, v24

    :goto_32
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_47

    move-object/from16 v44, v42

    goto :goto_33

    :cond_47
    move-object/from16 v44, v25

    :goto_33
    if-eqz v4, :cond_49

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getSubHeading1()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_48

    goto :goto_35

    :cond_48
    :goto_34
    move-object/from16 v45, v24

    goto :goto_36

    :cond_49
    :goto_35
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_34

    :goto_36
    if-eqz v4, :cond_4b

    .line 97
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getSubHeading2()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4a

    goto :goto_38

    :cond_4a
    :goto_37
    move-object/from16 v46, v24

    goto :goto_39

    :cond_4b
    :goto_38
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_37

    :goto_39
    if-eqz v4, :cond_4d

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getCtaText()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4c

    goto :goto_3b

    :cond_4c
    :goto_3a
    move-object/from16 v47, v24

    goto :goto_3c

    :cond_4d
    :goto_3b
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_3a

    :goto_3c
    if-eqz v4, :cond_4e

    .line 99
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getRedirectToHomePage()Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v24, :cond_4e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v48, v24

    goto :goto_3d

    :cond_4e
    const/16 v48, 0x0

    :goto_3d
    if-eqz v4, :cond_4f

    .line 100
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    move-result-object v24

    goto :goto_3e

    :cond_4f
    move-object/from16 v24, v28

    :goto_3e
    invoke-static/range {v24 .. v24}, Lf220;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    move-result-object v49

    if-eqz v4, :cond_50

    .line 101
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    move-result-object v24

    goto :goto_3f

    :cond_50
    move-object/from16 v24, v28

    :goto_3f
    invoke-static/range {v24 .. v24}, Lf220;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    move-result-object v50

    if-eqz v4, :cond_51

    .line 102
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;

    move-result-object v24

    goto :goto_40

    :cond_51
    move-object/from16 v24, v28

    .line 103
    :goto_40
    new-instance v51, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;

    if-eqz v24, :cond_53

    .line 104
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;->getCtaText()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_52

    goto :goto_42

    :cond_52
    :goto_41
    move-object/from16 v52, v25

    goto :goto_43

    :cond_53
    :goto_42
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_41

    :goto_43
    if-eqz v24, :cond_55

    .line 105
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;->getText()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_54

    goto :goto_45

    :cond_54
    :goto_44
    move-object/from16 v53, v25

    goto :goto_46

    :cond_55
    :goto_45
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_44

    :goto_46
    if-eqz v24, :cond_57

    .line 106
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_56

    goto :goto_48

    :cond_56
    :goto_47
    move-object/from16 v54, v25

    goto :goto_49

    :cond_57
    :goto_48
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_47

    :goto_49
    if-eqz v24, :cond_59

    .line 107
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;->getAppRedirectionUrl()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_58

    goto :goto_4b

    :cond_58
    :goto_4a
    move-object/from16 v55, v25

    goto :goto_4c

    :cond_59
    :goto_4b
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_4a

    :goto_4c
    if-eqz v24, :cond_5b

    .line 108
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;->getWebRedirectionUrl()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5a

    goto :goto_4e

    :cond_5a
    :goto_4d
    move-object/from16 v56, v24

    goto :goto_4f

    :cond_5b
    :goto_4e
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_4d

    .line 109
    :goto_4f
    invoke-direct/range {v51 .. v56}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5d

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5c

    goto :goto_51

    :cond_5c
    :goto_50
    move-object/from16 v52, v24

    goto :goto_52

    :cond_5d
    :goto_51
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_50

    :goto_52
    if-eqz v4, :cond_5f

    .line 111
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getWebImage()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5e

    goto :goto_54

    :cond_5e
    :goto_53
    move-object/from16 v53, v24

    goto :goto_55

    :cond_5f
    :goto_54
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_53

    :goto_55
    if-eqz v4, :cond_61

    .line 112
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getAppImage()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_60

    goto :goto_57

    :cond_60
    :goto_56
    move-object/from16 v54, v24

    goto :goto_58

    :cond_61
    :goto_57
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_56

    :goto_58
    if-eqz v4, :cond_62

    .line 113
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getExtendedAppImage()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v55, v24

    goto :goto_59

    :cond_62
    move-object/from16 v55, v28

    :goto_59
    if-eqz v4, :cond_64

    .line 114
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getWebImageId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_63

    goto :goto_5b

    :cond_63
    :goto_5a
    move-object/from16 v56, v24

    goto :goto_5c

    :cond_64
    :goto_5b
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_5a

    :goto_5c
    if-eqz v4, :cond_66

    .line 115
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getAppImageId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_65

    goto :goto_5e

    :cond_65
    :goto_5d
    move-object/from16 v57, v24

    goto :goto_5f

    :cond_66
    :goto_5e
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_5d

    :goto_5f
    if-eqz v4, :cond_68

    .line 116
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getLottieUrl()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_67

    goto :goto_61

    :cond_67
    :goto_60
    move-object/from16 v58, v24

    goto :goto_62

    :cond_68
    :goto_61
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_60

    :goto_62
    if-eqz v4, :cond_6a

    .line 117
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->getExtendedLottieUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_69

    goto :goto_64

    :cond_69
    :goto_63
    move-object/from16 v59, v4

    goto :goto_65

    :cond_6a
    :goto_64
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_63

    .line 118
    :goto_65
    new-instance v34, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    invoke-direct/range {v34 .. v59}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v34

    .line 119
    invoke-direct {v8, v0, v2, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;-><init>(Lsr6;ILcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)V

    .line 120
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    const/16 v2, 0xa

    goto/16 :goto_17

    :cond_6b
    move-object/from16 v34, v3

    goto :goto_66

    :cond_6c
    move-object/from16 v34, v28

    :goto_66
    if-eqz v29, :cond_6d

    .line 121
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getAdvantageSection()Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;

    move-result-object v0

    goto :goto_67

    :cond_6d
    move-object/from16 v0, v28

    :goto_67
    if-eqz v0, :cond_6e

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v36, v1

    goto :goto_68

    :cond_6e
    const/16 v36, 0x0

    :goto_68
    if-eqz v0, :cond_6f

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getShowDefaultData()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v37, v1

    goto :goto_69

    :cond_6f
    const/16 v37, 0x0

    :goto_69
    if-eqz v0, :cond_70

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v38, v1

    goto :goto_6a

    :cond_70
    const/16 v38, 0x0

    :goto_6a
    if-eqz v0, :cond_71

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getTabTypePriority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, Lf220;->f(Ljava/lang/String;)Ltz1;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_6b

    :cond_71
    move-object/from16 v39, v28

    :goto_6b
    if-eqz v0, :cond_73

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getParents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_73

    check-cast v1, Ljava/lang/Iterable;

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 129
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;

    .line 130
    invoke-static {v3}, Lf220;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;

    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_72
    move-object/from16 v40, v2

    goto :goto_6d

    :cond_73
    move-object/from16 v40, v28

    :goto_6d
    if-eqz v0, :cond_75

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;->getStudents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_75

    check-cast v0, Ljava/lang/Iterable;

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 135
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;

    .line 136
    invoke-static {v2}, Lf220;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;

    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_74
    move-object/from16 v41, v1

    goto :goto_6f

    :cond_75
    move-object/from16 v41, v28

    .line 138
    :goto_6f
    new-instance v35, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;

    invoke-direct/range {v35 .. v41}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;-><init>(ZZILtz1;Ljava/util/List;Ljava/util/List;)V

    if-eqz v29, :cond_76

    .line 139
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getSuccessStory()Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;

    move-result-object v0

    goto :goto_70

    :cond_76
    move-object/from16 v0, v28

    :goto_70
    if-eqz v0, :cond_77

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v37, v1

    goto :goto_71

    :cond_77
    const/16 v37, 0x0

    :goto_71
    if-eqz v0, :cond_78

    .line 141
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v38, v1

    goto :goto_72

    :cond_78
    const/16 v38, 0x0

    :goto_72
    if-eqz v0, :cond_7a

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_79

    goto :goto_74

    :cond_79
    :goto_73
    move-object/from16 v40, v1

    goto :goto_75

    :cond_7a
    :goto_74
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_73

    :goto_75
    if-eqz v0, :cond_7c

    .line 143
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;->getHeading()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7b

    goto :goto_77

    :cond_7b
    :goto_76
    move-object/from16 v39, v1

    goto :goto_78

    :cond_7c
    :goto_77
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_76

    :goto_78
    if-eqz v0, :cond_9d

    .line 144
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9d

    check-cast v0, Ljava/lang/Iterable;

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 147
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;

    .line 148
    new-instance v41, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;

    if-eqz v2, :cond_7d

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v42, v3

    goto :goto_7a

    :cond_7d
    const/16 v42, 0x0

    :goto_7a
    if-eqz v2, :cond_7f

    .line 150
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7e

    goto :goto_7c

    :cond_7e
    :goto_7b
    move-object/from16 v43, v3

    goto :goto_7d

    :cond_7f
    :goto_7c
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7b

    :goto_7d
    if-eqz v2, :cond_81

    .line 151
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_80

    goto :goto_7f

    :cond_80
    :goto_7e
    move-object/from16 v44, v3

    goto :goto_80

    :cond_81
    :goto_7f
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7e

    :goto_80
    if-eqz v2, :cond_83

    .line 152
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getShortDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_82

    goto :goto_82

    :cond_82
    :goto_81
    move-object/from16 v45, v3

    goto :goto_83

    :cond_83
    :goto_82
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_81

    :goto_83
    if-eqz v2, :cond_84

    .line 153
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getRating()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v46, v3

    goto :goto_84

    :cond_84
    const/16 v46, 0x0

    :goto_84
    if-eqz v2, :cond_85

    .line 154
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageImageIdDto;

    move-result-object v3

    goto :goto_85

    :cond_85
    move-object/from16 v3, v28

    .line 155
    :goto_85
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageImageId;

    if-eqz v3, :cond_86

    .line 156
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageImageIdDto;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_87

    :cond_86
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :cond_87
    if-eqz v3, :cond_89

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageImageIdDto;->getName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_88

    goto :goto_87

    :cond_88
    :goto_86
    move-object/from16 v24, v0

    move-object/from16 v0, v23

    goto :goto_88

    :cond_89
    :goto_87
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_86

    :goto_88
    if-eqz v3, :cond_8b

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageImageIdDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8a

    goto :goto_8a

    :cond_8a
    :goto_89
    move-object/from16 v25, v2

    move-object/from16 v2, v23

    goto :goto_8b

    :cond_8b
    :goto_8a
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_89

    :goto_8b
    if-eqz v3, :cond_8c

    .line 159
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageImageIdDto;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8d

    :cond_8c
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 160
    :cond_8d
    invoke-direct {v4, v8, v0, v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_8e

    .line 161
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageVideoDto;

    move-result-object v0

    goto :goto_8c

    :cond_8e
    move-object/from16 v0, v28

    .line 162
    :goto_8c
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;

    if-eqz v0, :cond_8f

    .line 163
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageVideoDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_90

    :cond_8f
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_90
    if-eqz v0, :cond_91

    .line 164
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageVideoDto;->getVideoType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_92

    :cond_91
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :cond_92
    if-eqz v0, :cond_93

    .line 165
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageVideoDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_94

    :cond_93
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 166
    :cond_94
    invoke-direct {v2, v3, v8, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_96

    .line 167
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_95

    goto :goto_8e

    :cond_95
    :goto_8d
    move-object/from16 v49, v0

    goto :goto_8f

    :cond_96
    :goto_8e
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8d

    :goto_8f
    if-eqz v25, :cond_98

    .line 168
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getExamName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_97

    goto :goto_91

    :cond_97
    :goto_90
    move-object/from16 v50, v0

    goto :goto_92

    :cond_98
    :goto_91
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_90

    :goto_92
    if-eqz v25, :cond_99

    .line 169
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, Lf220;->d(Ljava/lang/String;)Lybf;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_93

    :cond_99
    move-object/from16 v51, v28

    :goto_93
    if-eqz v25, :cond_9b

    .line 170
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryItemDto;->getBackgroundImage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9a

    goto :goto_95

    :cond_9a
    :goto_94
    move-object/from16 v52, v0

    move-object/from16 v48, v2

    move-object/from16 v47, v4

    goto :goto_96

    :cond_9b
    :goto_95
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_94

    .line 171
    :goto_96
    invoke-direct/range {v41 .. v52}, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/centerPage/centrepage/domain/model/CenterPageImageId;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;Ljava/lang/String;Ljava/lang/String;Lybf;Ljava/lang/String;)V

    move-object/from16 v0, v41

    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    goto/16 :goto_79

    :cond_9c
    move-object/from16 v41, v1

    goto :goto_97

    :cond_9d
    move-object/from16 v41, v28

    .line 173
    :goto_97
    new-instance v36, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStory;

    invoke-direct/range {v36 .. v41}, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStory;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v29, :cond_9e

    .line 174
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getWebinar()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;

    move-result-object v0

    goto :goto_98

    :cond_9e
    move-object/from16 v0, v28

    .line 175
    :goto_98
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/Webinar;

    if-eqz v0, :cond_9f

    .line 176
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_99

    :cond_9f
    const/4 v2, 0x0

    :goto_99
    if-eqz v0, :cond_a0

    .line 177
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_9a

    :cond_a0
    const/4 v3, 0x0

    :goto_9a
    if-eqz v0, :cond_a1

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;->getPastWebinarId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a2

    :cond_a1
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 179
    :cond_a2
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Webinar;-><init>(IZLjava/lang/String;)V

    if-eqz v29, :cond_a3

    .line 180
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getTrustMarkers()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto;

    move-result-object v0

    goto :goto_9b

    :cond_a3
    move-object/from16 v0, v28

    :goto_9b
    if-eqz v0, :cond_a4

    .line 181
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9c

    :cond_a4
    const/4 v2, 0x0

    :goto_9c
    if-eqz v0, :cond_aa

    .line 182
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_aa

    check-cast v0, Ljava/lang/Iterable;

    .line 183
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 185
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkerItemDto;

    .line 186
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/TrustMarkerItem;

    .line 187
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkerItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_a5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v60, v22

    move-object/from16 v22, v0

    move/from16 v0, v60

    goto :goto_9e

    :cond_a5
    move-object/from16 v22, v0

    const/4 v0, 0x0

    .line 188
    :goto_9e
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkerItemDto;->getImage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a6

    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    :cond_a6
    move-object/from16 v37, v1

    move-object/from16 v1, v23

    .line 189
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkerItemDto;->getImageId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a7

    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    :cond_a7
    move-object/from16 v24, v4

    move-object/from16 v4, v23

    .line 190
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkerItemDto;->getTitle()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a8

    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    :cond_a8
    move/from16 v24, v5

    move-object/from16 v5, v23

    .line 191
    invoke-direct {v8, v0, v1, v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TrustMarkerItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move/from16 v5, v24

    move-object/from16 v1, v37

    goto :goto_9d

    :cond_a9
    move-object/from16 v37, v1

    move/from16 v24, v5

    goto :goto_9f

    :cond_aa
    move-object/from16 v37, v1

    move/from16 v24, v5

    move-object/from16 v3, v28

    .line 193
    :goto_9f
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/TrustMarkers;

    invoke-direct {v0, v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/TrustMarkers;-><init>(ZLjava/util/List;)V

    if-eqz v29, :cond_ab

    .line 194
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->getScholarshipDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;

    move-result-object v1

    goto :goto_a0

    :cond_ab
    move-object/from16 v1, v28

    .line 195
    :goto_a0
    new-instance v38, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;

    if-eqz v1, :cond_ad

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ac

    goto :goto_a2

    :cond_ac
    :goto_a1
    move-object/from16 v39, v2

    goto :goto_a3

    :cond_ad
    :goto_a2
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a1

    :goto_a3
    if-eqz v1, :cond_af

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getRegistrationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ae

    goto :goto_a5

    :cond_ae
    :goto_a4
    move-object/from16 v40, v2

    goto :goto_a6

    :cond_af
    :goto_a5
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a4

    :goto_a6
    if-eqz v1, :cond_b1

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getPhaseId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b0

    goto :goto_a8

    :cond_b0
    :goto_a7
    move-object/from16 v41, v2

    goto :goto_a9

    :cond_b1
    :goto_a8
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a7

    :goto_a9
    if-eqz v1, :cond_b3

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getPreferredCentreId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b2

    goto :goto_ab

    :cond_b2
    :goto_aa
    move-object/from16 v42, v2

    goto :goto_ac

    :cond_b3
    :goto_ab
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_aa

    :goto_ac
    if-eqz v1, :cond_b5

    .line 200
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getPreferredCentreName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b4

    goto :goto_ae

    :cond_b4
    :goto_ad
    move-object/from16 v43, v2

    goto :goto_af

    :cond_b5
    :goto_ae
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_ad

    :goto_af
    if-eqz v1, :cond_b7

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;->getCenterSlug()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b6

    goto :goto_b1

    :cond_b6
    :goto_b0
    move-object/from16 v44, v1

    goto :goto_b2

    :cond_b7
    :goto_b1
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b0

    .line 202
    :goto_b2
    invoke-direct/range {v38 .. v44}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    new-instance v31, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    move-object/from16 v39, v38

    move-object/from16 v38, v0

    invoke-direct/range {v31 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStory;Lcom/penpencil/centerPage/centrepage/domain/model/Webinar;Lcom/penpencil/centerPage/centrepage/domain/model/TrustMarkers;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;)V

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getEnableBatchListingByOffering()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_b3

    :cond_b8
    const/4 v8, 0x0

    .line 205
    :goto_b3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getSeo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;

    move-result-object v0

    if-eqz v0, :cond_c1

    .line 206
    new-instance v32, Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getEnableImage()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v33, v1

    goto :goto_b4

    :cond_b9
    const/16 v33, 0x0

    .line 208
    :goto_b4
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getEnableTitle()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ba

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v34, v1

    goto :goto_b5

    :cond_ba
    const/16 v34, 0x0

    .line 209
    :goto_b5
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getEnableKeywords()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v35, v1

    goto :goto_b6

    :cond_bb
    const/16 v35, 0x0

    .line 210
    :goto_b6
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getEnableDescription()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v36, v1

    goto :goto_b7

    :cond_bc
    const/16 v36, 0x0

    .line 211
    :goto_b7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getImage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bd

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_bd
    move-object/from16 v37, v1

    .line 212
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_be

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_be
    move-object/from16 v38, v1

    .line 213
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bf

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_bf
    move-object/from16 v39, v1

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;->getKeywords()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c0

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_c0
    move-object/from16 v40, v0

    .line 215
    invoke-direct/range {v32 .. v40}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v32

    goto :goto_b8

    :cond_c1
    move-object/from16 v23, v28

    .line 216
    :goto_b8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CohortDataDto;->getWebinarConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarConfigDto;

    move-result-object v0

    if-eqz v0, :cond_d1

    .line 217
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarConfigDto;->getSection()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarSectionDto;

    move-result-object v0

    if-eqz v0, :cond_d0

    .line 219
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortWebinarSectionData;

    .line 220
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarSectionDto;->getHelp()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;

    move-result-object v0

    if-eqz v0, :cond_cf

    .line 221
    new-instance v32, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpData;

    .line 222
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;->getHeading()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c2

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_c2
    move-object/from16 v33, v3

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;->getSubheading()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c3

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_c3
    move-object/from16 v34, v3

    .line 224
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v35, v3

    goto :goto_b9

    :cond_c4
    const/16 v35, 0x0

    .line 225
    :goto_b9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v36, v3

    goto :goto_ba

    :cond_c5
    const/16 v36, 0x0

    .line 226
    :goto_ba
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDto;->getData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;

    move-result-object v0

    if-eqz v0, :cond_ce

    .line 227
    new-instance v37, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpInnerData;

    .line 228
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;->getHeading()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c6

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_c6
    move-object/from16 v38, v3

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;->getSubheading()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c7

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_c7
    move-object/from16 v39, v3

    .line 230
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;->getEnable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v40, v3

    goto :goto_bb

    :cond_c8
    const/16 v40, 0x0

    .line 231
    :goto_bb
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v41, v3

    goto :goto_bc

    :cond_c9
    const/16 v41, 0x0

    .line 232
    :goto_bc
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpDataDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpCtaDto;

    move-result-object v0

    if-eqz v0, :cond_cd

    .line 233
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpCtaData;

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpCtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_ca

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_bd

    :cond_ca
    const/4 v4, 0x0

    .line 235
    :goto_bd
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpCtaDto;->getSlug()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_cb

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 236
    :cond_cb
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarHelpCtaDto;->getDisplayText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_cc

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 237
    :cond_cc
    invoke-direct {v3, v4, v5, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpCtaData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v3

    goto :goto_be

    :cond_cd
    move-object/from16 v42, v28

    .line 238
    :goto_be
    invoke-direct/range {v37 .. v42}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpInnerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpCtaData;)V

    goto :goto_bf

    :cond_ce
    move-object/from16 v37, v28

    .line 239
    :goto_bf
    invoke-direct/range {v32 .. v37}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpInnerData;)V

    move-object/from16 v0, v32

    goto :goto_c0

    :cond_cf
    move-object/from16 v0, v28

    .line 240
    :goto_c0
    invoke-direct {v2, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortWebinarSectionData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/WebinarHelpData;)V

    goto :goto_c1

    :cond_d0
    move-object/from16 v2, v28

    .line 241
    :goto_c1
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CohortWebinarSectionData;)V

    move-object v2, v1

    goto :goto_c2

    :cond_d1
    move-object/from16 v2, v28

    .line 242
    :goto_c2
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    move/from16 v5, v24

    move-object/from16 v4, v30

    move-object/from16 v22, v31

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;-><init>(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x3f47a7a -> :sswitch_5
        0x428b13b -> :sswitch_4
        0x4de1c5b -> :sswitch_3
        0x8192379 -> :sswitch_2
        0x1f099202 -> :sswitch_1
        0x6315a457 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lf220;->d(Ljava/lang/String;)Lybf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getTabType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lf220;->f(Ljava/lang/String;)Ltz1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    sget-object v5, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getImageUri()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageUriDto;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v7, v2

    .line 53
    move v2, v3

    .line 54
    move-object v3, v4

    .line 55
    move-object v4, v5

    .line 56
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageUriDto;->getWebImage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    :cond_3
    sget-object v8, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_4
    if-eqz v6, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageUriDto;->getAppImage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v9, :cond_6

    .line 79
    .line 80
    :cond_5
    sget-object v9, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_6
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageUriDto;->getWebImageId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez v10, :cond_8

    .line 93
    .line 94
    :cond_7
    sget-object v10, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    :cond_8
    if-eqz v6, :cond_9

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageUriDto;->getAppImageId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    :cond_9
    sget-object v6, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_a
    invoke-direct {v5, v8, v9, v10, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageItemDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigContainerDto;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigContainerDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_2

    .line 130
    :cond_b
    move-object v8, v7

    .line 131
    :goto_2
    invoke-static {v8}, Lf220;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz p0, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigContainerDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_3

    .line 142
    :cond_c
    move-object p0, v7

    .line 143
    :goto_3
    invoke-static {p0}, Lf220;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v6, v8, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;)V

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;-><init>(Lybf;ILtz1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getEventId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v3

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_2
    move-object v6, v0

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenterId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCentreId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move-object v0, v3

    .line 71
    :goto_1
    if-nez v0, :cond_6

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_6
    move-object v8, v0

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getCenterName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object v0, v3

    .line 87
    :goto_2
    if-nez v0, :cond_8

    .line 88
    .line 89
    move-object v15, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_8
    move-object v15, v0

    .line 92
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCourse()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    move-object/from16 v16, v0

    .line 102
    .line 103
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_a
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_e

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;->getTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_5

    .line 127
    :cond_b
    move-object v0, v3

    .line 128
    :goto_5
    if-nez v0, :cond_c

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_c
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingSnippetDto;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_6

    .line 148
    :cond_d
    move-object v0, v3

    .line 149
    :goto_6
    if-nez v0, :cond_e

    .line 150
    .line 151
    move-object v0, v1

    .line 152
    :cond_e
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_f

    .line 157
    .line 158
    move-object/from16 v0, v16

    .line 159
    .line 160
    :cond_f
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_12

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_10

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    :cond_10
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_11

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_11
    move-object v0, v3

    .line 181
    :goto_7
    if-nez v0, :cond_12

    .line 182
    .line 183
    move-object v0, v1

    .line 184
    :cond_12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_13

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_13

    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :cond_13
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    move-object v14, v15

    .line 204
    goto :goto_8

    .line 205
    :cond_14
    move-object v14, v0

    .line 206
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getDate()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_15

    .line 211
    .line 212
    move-object v13, v1

    .line 213
    goto :goto_9

    .line 214
    :cond_15
    move-object v13, v0

    .line 215
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getBookingEndTime()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_16

    .line 220
    .line 221
    move-object v12, v1

    .line 222
    goto :goto_a

    .line 223
    :cond_16
    move-object v12, v0

    .line 224
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotStartTime()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_17

    .line 229
    .line 230
    move-object v0, v1

    .line 231
    :cond_17
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_1a

    .line 236
    .line 237
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_19

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotFromMinutes()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_19

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_18

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_18
    sget-object v0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotFromMinutes()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v2}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_c

    .line 270
    :cond_19
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_1a
    :goto_c
    move-object v11, v0

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotEndTime()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_1b

    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :cond_1b
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_1e

    .line 289
    .line 290
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_1d

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotToMinutes()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_1d

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_1c
    sget-object v0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotToMinutes()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v2}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_e

    .line 323
    :cond_1d
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 324
    .line 325
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_1e
    :goto_e
    move-object v9, v0

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_1f

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getCityName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_f

    .line 341
    :cond_1f
    move-object v0, v3

    .line 342
    :goto_f
    if-nez v0, :cond_20

    .line 343
    .line 344
    move-object v0, v1

    .line 345
    :cond_20
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_22

    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_21

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_21

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getCity()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_10

    .line 368
    :cond_21
    move-object v0, v3

    .line 369
    :goto_10
    if-nez v0, :cond_22

    .line 370
    .line 371
    move-object v0, v1

    .line 372
    :cond_22
    move-object/from16 v22, v0

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_23

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_23

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getState()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_11

    .line 391
    :cond_23
    move-object v0, v3

    .line 392
    :goto_11
    if-nez v0, :cond_24

    .line 393
    .line 394
    move-object/from16 v23, v1

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_24
    move-object/from16 v23, v0

    .line 398
    .line 399
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_25

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_25

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getPincode()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_13

    .line 416
    :cond_25
    move-object v0, v3

    .line 417
    :goto_13
    if-nez v0, :cond_26

    .line 418
    .line 419
    move-object/from16 v24, v1

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_26
    move-object/from16 v24, v0

    .line 423
    .line 424
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_27

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getCityId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_15

    .line 435
    :cond_27
    move-object v0, v3

    .line 436
    :goto_15
    if-nez v0, :cond_28

    .line 437
    .line 438
    move-object/from16 v25, v1

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_28
    move-object/from16 v25, v0

    .line 442
    .line 443
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_29

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getCenterTypeName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_17

    .line 454
    :cond_29
    move-object v0, v3

    .line 455
    :goto_17
    if-nez v0, :cond_2a

    .line 456
    .line 457
    move-object/from16 v26, v1

    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_2a
    move-object/from16 v26, v0

    .line 461
    .line 462
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_2b

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getPrimaryContact()Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_2b

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_19

    .line 483
    :cond_2b
    move-object v0, v3

    .line 484
    :goto_19
    if-nez v0, :cond_2c

    .line 485
    .line 486
    move-object/from16 v27, v1

    .line 487
    .line 488
    goto :goto_1a

    .line 489
    :cond_2c
    move-object/from16 v27, v0

    .line 490
    .line 491
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_2d

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getLocationLink()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_1b

    .line 502
    :cond_2d
    move-object v0, v3

    .line 503
    :goto_1b
    if-nez v0, :cond_2e

    .line 504
    .line 505
    move-object/from16 v28, v1

    .line 506
    .line 507
    goto :goto_1c

    .line 508
    :cond_2e
    move-object/from16 v28, v0

    .line 509
    .line 510
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_2f

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_2f

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->completeText()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_1d

    .line 527
    :cond_2f
    move-object v0, v3

    .line 528
    :goto_1d
    if-nez v0, :cond_30

    .line 529
    .line 530
    move-object/from16 v29, v1

    .line 531
    .line 532
    goto :goto_1e

    .line 533
    :cond_30
    move-object/from16 v29, v0

    .line 534
    .line 535
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventWidgetImageDto;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_31

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventWidgetImageDto;->getAppImage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_1f

    .line 546
    :cond_31
    move-object v0, v3

    .line 547
    :goto_1f
    if-nez v0, :cond_32

    .line 548
    .line 549
    move-object v0, v1

    .line 550
    :cond_32
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_34

    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventWidgetImageDto;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_33

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventWidgetImageDto;->getWebImage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_20

    .line 567
    :cond_33
    move-object v0, v3

    .line 568
    :goto_20
    if-nez v0, :cond_34

    .line 569
    .line 570
    move-object v0, v1

    .line 571
    :cond_34
    move-object/from16 v21, v0

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getFormattedTime()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-nez v0, :cond_35

    .line 578
    .line 579
    move-object/from16 v19, v1

    .line 580
    .line 581
    goto :goto_21

    .line 582
    :cond_35
    move-object/from16 v19, v0

    .line 583
    .line 584
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_36

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_38

    .line 595
    .line 596
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotStartTime()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_37

    .line 601
    .line 602
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_38

    .line 607
    .line 608
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotEndTime()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_38

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    :cond_38
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getId()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-nez v0, :cond_39

    .line 624
    .line 625
    sget-object v0, Lzx81;->a:Lzx81;

    .line 626
    .line 627
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_39
    move-object v5, v0

    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getVerticalId()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-nez v0, :cond_3a

    .line 637
    .line 638
    move-object v7, v1

    .line 639
    goto :goto_22

    .line 640
    :cond_3a
    move-object v7, v0

    .line 641
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getSlotId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_3b

    .line 646
    .line 647
    sget-object v0, Lzx81;->a:Lzx81;

    .line 648
    .line 649
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :cond_3b
    move-object v10, v0

    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getFeedback()Lxg90;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_3d

    .line 659
    .line 660
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-nez v0, :cond_3c

    .line 665
    .line 666
    goto :goto_24

    .line 667
    :cond_3c
    :goto_23
    move-object/from16 v17, v0

    .line 668
    .line 669
    goto :goto_25

    .line 670
    :cond_3d
    :goto_24
    sget-object v0, Lzx81;->a:Lzx81;

    .line 671
    .line 672
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_23

    .line 677
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getCenterListingImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_45

    .line 682
    .line 683
    new-instance v30, Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v2, :cond_3e

    .line 690
    .line 691
    sget-object v2, Lzx81;->a:Lzx81;

    .line 692
    .line 693
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    :cond_3e
    move-object/from16 v31, v2

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getName()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-nez v2, :cond_3f

    .line 704
    .line 705
    sget-object v2, Lzx81;->a:Lzx81;

    .line 706
    .line 707
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :cond_3f
    move-object/from16 v32, v2

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getBaseUrl()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-nez v2, :cond_40

    .line 718
    .line 719
    sget-object v2, Lzx81;->a:Lzx81;

    .line 720
    .line 721
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :cond_40
    move-object/from16 v33, v2

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getKey()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-nez v2, :cond_41

    .line 732
    .line 733
    sget-object v2, Lzx81;->a:Lzx81;

    .line 734
    .line 735
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :cond_41
    move-object/from16 v34, v2

    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getType()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v2, :cond_42

    .line 746
    .line 747
    sget-object v2, Lzx81;->a:Lzx81;

    .line 748
    .line 749
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    :cond_42
    move-object/from16 v35, v2

    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getCreatedAt()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-nez v2, :cond_43

    .line 760
    .line 761
    sget-object v2, Lzx81;->a:Lzx81;

    .line 762
    .line 763
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    :cond_43
    move-object/from16 v36, v2

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getStatus()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-nez v0, :cond_44

    .line 774
    .line 775
    sget-object v0, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :cond_44
    move-object/from16 v37, v0

    .line 782
    .line 783
    invoke-direct/range {v30 .. v37}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v18, v30

    .line 787
    .line 788
    goto :goto_26

    .line 789
    :cond_45
    move-object/from16 v18, v3

    .line 790
    .line 791
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVisitWidgetDto;->getFormattedDate()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v0, :cond_46

    .line 796
    .line 797
    move-object/from16 v20, v1

    .line 798
    .line 799
    goto :goto_27

    .line 800
    :cond_46
    move-object/from16 v20, v0

    .line 801
    .line 802
    :goto_27
    invoke-direct/range {v4 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-object v4
.end method

.method public static final d(Ljava/lang/String;)Lybf;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "toUpperCase(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "IMAGE"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lybf;->a:Lybf;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v0, "VIDEO"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lybf;->b:Lybf;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;->getEnable()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;->getHeading()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;->getSubHeading()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SubHeadingItemDto;

    .line 59
    .line 60
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/SubHeadingItem;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SubHeadingItemDto;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    sget-object v6, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SubHeadingItemDto;->getText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    sget-object v4, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    invoke-direct {v5, v6, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/SubHeadingItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v3, 0x0

    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;->getState()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    sget-object p0, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_6
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;

    .line 107
    .line 108
    invoke-direct {v2, v0, v1, v3, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method public static final f(Ljava/lang/String;)Ltz1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "toUpperCase(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    const-string v1, "PARENTS"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Ltz1;->a:Ltz1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string v1, "STUDENTS"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Ltz1;->b:Ltz1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method

.method public static final g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;->getVideoType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;->getVideoUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;->getVideoId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object p0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_5
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
