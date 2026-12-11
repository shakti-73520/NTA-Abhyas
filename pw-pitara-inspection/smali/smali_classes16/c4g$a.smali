.class public final Lc4g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$handleEvent$1$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x2ad,
        0x2b9,
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc4g$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lc4g$a;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lc4g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lc4g$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lc4g$a;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lc4g$a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc4g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc4g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc4g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    iget-object v0, v5, Lc4g$a;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    sget-object v10, Llqp;->a:Llqp;

    .line 1
    iget v11, v5, Lc4g$a;->a:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v12, v5, Lc4g$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    if-eqz v11, :cond_3

    if-eq v11, v15, :cond_2

    if-eq v11, v14, :cond_1

    if-ne v11, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v10, v5

    move-object/from16 v33, v12

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object/from16 v33, v12

    move v1, v13

    const/4 v3, 0x0

    move-object v6, v0

    move-object v0, v10

    move-object v10, v5

    goto/16 :goto_14

    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v9, v6

    move-object v6, v0

    goto/16 :goto_12

    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    move-object v11, v12

    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    move/from16 v17, v13

    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v13

    move/from16 v18, v15

    .line 3
    instance-of v15, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNearByClick;

    const/16 v19, 0x8

    move/from16 v20, v14

    const/16 v21, 0x6

    const/16 v22, 0x7

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v25, 0x5

    const-string v14, "class"

    move-object/from16 v26, v1

    const-string v1, "cohort_name"

    move-object/from16 v27, v3

    const-string v3, "logged_in"

    move-object/from16 v28, v4

    const-string v4, "user_type"

    move-object/from16 v29, v7

    const-string v7, "UserId"

    move-object/from16 v30, v8

    const-string v8, "cohortId"

    move-object/from16 v31, v9

    const-string v9, "classs"

    move-object/from16 v32, v11

    const-string v11, "exam"

    move-object/from16 v33, v12

    const-string v12, "location"

    move/from16 v34, v15

    const-string v15, "city"

    move-object/from16 v35, v10

    const-string v10, "cohortName"

    const-string v5, "source"

    move-object/from16 v36, v6

    const-string v6, "userId"

    const-string v37, "not_enabled"

    const-string v38, "enabled"

    const-string v39, ""

    if-eqz v34, :cond_6

    .line 4
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v13

    check-cast v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNearByClick;

    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNearByClick;->getSource()Ljava/lang/String;

    move-result-object v13

    .line 5
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v40, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    .line 7
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v41, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v42, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v43, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    sget-object v26, Lguo;->a:Lkotlin/Lazy;

    move-object/from16 v44, v7

    move-object/from16 v7, v16

    goto :goto_0

    :cond_4
    move-object/from16 v44, v7

    move-object/from16 v7, v39

    .line 11
    :goto_0
    invoke-virtual/range {v34 .. v34}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v16

    check-cast v16, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v34 .. v34}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v16

    check-cast v16, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v16, v4

    move-object/from16 v4, v38

    goto :goto_1

    :cond_5
    move-object/from16 v16, v4

    move-object/from16 v4, v37

    .line 12
    :goto_1
    invoke-static {v2, v3, v6, v13, v5}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v16

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v10, v44

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v16, v9

    move-object/from16 v10, v42

    move-object/from16 v9, v43

    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v10, v41

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v14, v40

    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x9

    .line 23
    new-array v7, v7, [Lkotlin/Pair;

    aput-object v16, v7, v24

    aput-object v3, v7, v18

    aput-object v9, v7, v20

    aput-object v5, v7, v17

    aput-object v0, v7, v23

    aput-object v10, v7, v25

    aput-object v1, v7, v21

    aput-object v6, v7, v22

    aput-object v4, v7, v19

    .line 24
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 25
    iget-object v1, v2, Ldhg;->a:Lcb3;

    const-string v3, "centre_near_click"

    invoke-interface {v1, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    iget-object v1, v2, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_2
    move-object/from16 v10, p0

    goto/16 :goto_18

    :cond_6
    move-object/from16 v34, v9

    move-object v9, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v7

    .line 27
    instance-of v7, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;

    if-eqz v7, :cond_9

    .line 28
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;->getSource()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v13

    check-cast v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;

    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;->getCentreType()Ljava/lang/String;

    move-result-object v13

    .line 30
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v40, v14

    move-object/from16 v14, v27

    check-cast v14, Ljava/lang/String;

    .line 31
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v41, v0

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v1, v34

    .line 32
    iget-object v9, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 33
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v44, v3

    move-object/from16 v3, v27

    check-cast v3, Ljava/lang/String;

    .line 35
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    if-eqz v26, :cond_7

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_7

    sget-object v27, Lguo;->a:Lkotlin/Lazy;

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    goto :goto_3

    :cond_7
    move-object/from16 v27, v3

    move-object/from16 v3, v39

    .line 36
    :goto_3
    invoke-virtual/range {v34 .. v34}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_8

    invoke-virtual/range {v34 .. v34}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_8

    move-object/from16 v39, v8

    move-object/from16 v8, v38

    goto :goto_4

    :cond_8
    move-object/from16 v39, v8

    move-object/from16 v8, v37

    .line 37
    :goto_4
    invoke-static {v2, v1, v6, v7, v5}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v6, "centreType"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v6, v39

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v39, v2

    move-object/from16 v2, v44

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v26, v10

    move-object/from16 v2, v42

    move-object/from16 v10, v43

    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    new-instance v5, Lkotlin/Pair;

    const-string v7, "centre_type"

    invoke-direct {v5, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v10, v41

    invoke-direct {v7, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v14, v40

    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    .line 49
    new-array v3, v3, [Lkotlin/Pair;

    aput-object v26, v3, v24

    aput-object v1, v3, v18

    aput-object v2, v3, v20

    aput-object v5, v3, v17

    aput-object v7, v3, v23

    aput-object v10, v3, v25

    aput-object v0, v3, v21

    aput-object v9, v3, v22

    aput-object v4, v3, v19

    const/16 v7, 0x9

    aput-object v6, v3, v7

    .line 50
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, v39

    .line 51
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_type_explore"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    iget-object v1, v1, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 53
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCentreType;->getCentreType()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static/range {v34 .. v34}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lx4g;

    move-object/from16 v7, v34

    const/4 v3, 0x0

    invoke-direct {v2, v7, v0, v3}, Lx4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    move/from16 v0, v20

    move-object/from16 v8, v36

    invoke-static {v1, v8, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto/16 :goto_2

    :cond_9
    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    move-object v15, v10

    move-object/from16 v7, v34

    move-object/from16 v34, v5

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v36

    .line 55
    instance-of v5, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnExpVideoClick;

    if-eqz v5, :cond_a

    .line 56
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnExpVideoClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnExpVideoClick;->getVideoId()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 58
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 59
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 60
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 61
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v40, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    move-object/from16 v41, v0

    .line 62
    const-string v0, "videoID"

    .line 63
    invoke-static {v1, v13, v6, v5, v0}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    new-instance v3, Lkotlin/Pair;

    const-string v4, "video_id"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v5, v41

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v15, v40

    invoke-direct {v6, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v22

    .line 72
    new-array v8, v8, [Lkotlin/Pair;

    aput-object v0, v8, v24

    aput-object v2, v8, v18

    const/16 v20, 0x2

    aput-object v3, v8, v20

    aput-object v4, v8, v17

    aput-object v5, v8, v23

    aput-object v6, v8, v25

    aput-object v7, v8, v21

    .line 73
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 74
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_exp_video"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    iget-object v1, v1, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_a
    move-object v5, v0

    move-object v15, v14

    .line 76
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNeedHelpClick;

    if-eqz v0, :cond_b

    .line 77
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNeedHelpClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnNeedHelpClick;->getSource()Ljava/lang/String;

    move-result-object v3

    .line 78
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 79
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 80
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 81
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 82
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 83
    invoke-virtual/range {v1 .. v6}, Ldhg;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 84
    :cond_b
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    if-eqz v0, :cond_e

    .line 85
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;->getSource()Ljava/lang/String;

    move-result-object v35

    .line 86
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;->getCentreName()Ljava/lang/String;

    move-result-object v40

    .line 87
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;->getCityName()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;->getSourceComponent()Ljava/lang/String;

    move-result-object v36

    .line 89
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 90
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    .line 91
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    .line 92
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    .line 93
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    if-nez v0, :cond_d

    .line 94
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object/from16 v41, v0

    .line 95
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    move-object/from16 v33, v1

    .line 96
    invoke-static/range {v33 .. v42}, Ldhg;->e(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 97
    :cond_e
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;

    if-eqz v0, :cond_f

    .line 98
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;->getSource()Ljava/lang/String;

    move-result-object v17

    .line 99
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;->getCentreName()Ljava/lang/String;

    move-result-object v11

    .line 100
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnGetDirectionClick;->getCentreCity()Ljava/lang/String;

    move-result-object v12

    .line 101
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 102
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 103
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 104
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 105
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 106
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x1e00

    .line 107
    const-string v10, "logged_in"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Ldhg;->k(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 108
    :cond_f
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSupportCallClick;

    if-eqz v0, :cond_10

    .line 109
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSupportCallClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSupportCallClick;->getSource()Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSupportCallClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSupportCallClick;->getTelNumber()Ljava/lang/String;

    move-result-object v4

    .line 111
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 112
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 113
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 114
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 115
    invoke-virtual/range {v1 .. v6}, Ldhg;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 116
    :cond_10
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;

    if-eqz v0, :cond_1a

    .line 117
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;

    .line 118
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    .line 119
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 120
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 121
    :cond_11
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getBannerLink()Ljava/lang/String;

    move-result-object v13

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getBannerId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v0

    .line 124
    iget-object v0, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v1

    .line 125
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 126
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v8

    move-object/from16 v8, v27

    check-cast v8, Ljava/lang/String;

    .line 127
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    move-object/from16 v41, v5

    invoke-static/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getBannerType()Lvpf;

    move-result-object v26

    move-object/from16 v40, v15

    invoke-virtual/range {v26 .. v26}, Lvpf;->a()Ljava/lang/String;

    move-result-object v15

    .line 129
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getScholarshipCta()Lxpf;

    move-result-object v26

    if-eqz v26, :cond_12

    invoke-virtual/range {v26 .. v26}, Lxpf;->a()Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_12
    const/16 v26, 0x0

    :goto_6
    if-nez v26, :cond_13

    const-string v26, ""

    :cond_13
    move-object/from16 v43, v10

    move-object/from16 v10, v26

    .line 130
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_14

    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_14

    move-object/from16 v44, v2

    move-object/from16 v2, v38

    :goto_7
    move-object/from16 v26, v3

    goto :goto_8

    :cond_14
    move-object/from16 v44, v2

    move-object/from16 v2, v37

    goto :goto_7

    .line 131
    :goto_8
    iget-object v3, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 132
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v27, v7

    .line 133
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getPageSource()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v29, v7

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getEventName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v7

    .line 135
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getEventDate()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v31, v7

    .line 136
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getEventId()Ljava/lang/String;

    move-result-object v7

    .line 137
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v32, v7

    invoke-static/range {v16 .. v16}, Lqlg;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 138
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bannerType"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "scholarshipCta"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bannerLink"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bannerID"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cohortName"

    move-object/from16 v6, v27

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "city"

    move-object/from16 v6, v26

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v4

    const-string v4, "pageSource"

    move-object/from16 v6, v29

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventName"

    move-object/from16 v6, v30

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventDate"

    move-object/from16 v6, v31

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventId"

    move-object/from16 v6, v32

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "centreCategory"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v32, v7

    move-object/from16 v7, v44

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v8, v43

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    new-instance v5, Lkotlin/Pair;

    const-string v8, "banner_type"

    invoke-direct {v5, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    new-instance v8, Lkotlin/Pair;

    const-string v15, "scholarship_cta"

    invoke-direct {v8, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    new-instance v10, Lkotlin/Pair;

    const-string v15, "banner_link"

    invoke-direct {v10, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v13, Lkotlin/Pair;

    const-string v15, "banner_id"

    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v15, v40

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v9, v27

    move-object/from16 v11, v41

    invoke-direct {v3, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v12, v16

    move-object/from16 v11, v26

    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xc

    .line 152
    new-array v11, v11, [Lkotlin/Pair;

    aput-object v4, v11, v24

    aput-object v7, v11, v18

    const/16 v20, 0x2

    aput-object v5, v11, v20

    aput-object v8, v11, v17

    aput-object v10, v11, v23

    aput-object v13, v11, v25

    aput-object v14, v11, v21

    const/16 v22, 0x7

    aput-object v0, v11, v22

    aput-object v1, v11, v19

    const/16 v7, 0x9

    aput-object v2, v11, v7

    const/16 v0, 0xa

    aput-object v3, v11, v0

    const/16 v0, 0xb

    aput-object v9, v11, v0

    .line 153
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 154
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "page_source"

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_15
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "event_name"

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_16
    invoke-static/range {v31 .. v31}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "event_date"

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_17
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "event_id"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :cond_18
    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "centre_category"

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    move-object/from16 v1, v28

    .line 159
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_banner_click"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    iget-object v1, v1, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_1a
    move-object v0, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v5

    .line 161
    instance-of v5, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnScholarshipClick;

    if-eqz v5, :cond_1d

    .line 162
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnScholarshipClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnScholarshipClick;->getUserState()Ljava/lang/String;

    move-result-object v13

    .line 163
    iget-object v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 164
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 165
    invoke-virtual/range {v28 .. v28}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 166
    invoke-virtual/range {v27 .. v27}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 167
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    move-result-object v0

    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    move-result-object v0

    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v12, v38

    goto :goto_9

    :cond_1b
    move-object/from16 v12, v37

    .line 168
    :goto_9
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 169
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    .line 170
    invoke-virtual/range {v30 .. v30}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 171
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 172
    invoke-virtual/range {v26 .. v26}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_a

    :cond_1c
    const/16 v16, 0x0

    :goto_a
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 173
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 174
    const-string v8, "centre_home"

    .line 175
    invoke-virtual/range {v3 .. v15}, Ldhg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 176
    :cond_1d
    instance-of v5, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCityClick;

    if-eqz v5, :cond_1e

    .line 177
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCityClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCityClick;->getCityName()Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v3, Ly4g;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Ly4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    const/4 v0, 0x2

    invoke-static {v1, v8, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto/16 :goto_2

    .line 179
    :cond_1e
    instance-of v5, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    if-eqz v5, :cond_23

    .line 180
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;->getCityName()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;->getSource()Ljava/lang/String;

    move-result-object v5

    .line 182
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v13

    check-cast v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;->getSelectCitySource()Ljava/lang/String;

    move-result-object v13

    .line 183
    iget-object v14, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    move-object/from16 v36, v8

    .line 184
    iget-object v8, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v40, v15

    .line 185
    iget-object v15, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    invoke-virtual {v15}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v41, v0

    .line 186
    iget-object v0, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v10

    .line 187
    iget-object v10, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v44, v7

    .line 188
    iget-object v7, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    goto :goto_c

    :cond_1f
    :goto_b
    move-object/from16 v39, v9

    goto :goto_d

    :cond_20
    :goto_c
    const-string v7, ""

    goto :goto_b

    .line 189
    :goto_d
    iget-object v9, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 190
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_21

    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v26

    check-cast v26, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_21

    move-object/from16 v26, v2

    move-object/from16 v2, v38

    :goto_e
    move-object/from16 v27, v9

    goto :goto_f

    :cond_21
    move-object/from16 v26, v2

    move-object/from16 v2, v37

    goto :goto_e

    .line 191
    :goto_f
    const-string v9, "source"

    invoke-static {v14, v8, v6, v5, v9}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string v6, "cityName"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortName"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "userType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectCitySource"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "city"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v39

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v13

    .line 193
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v29, v6

    move-object/from16 v6, v44

    invoke-direct {v13, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v8, v43

    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    new-instance v5, Lkotlin/Pair;

    const-string v8, "city_name"

    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v8, v41

    invoke-direct {v1, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v15, v40

    invoke-direct {v0, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v7, v29

    invoke-direct {v4, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xa

    .line 203
    new-array v7, v7, [Lkotlin/Pair;

    aput-object v13, v7, v24

    aput-object v6, v7, v18

    const/16 v20, 0x2

    aput-object v3, v7, v20

    aput-object v5, v7, v17

    aput-object v1, v7, v23

    aput-object v8, v7, v25

    aput-object v0, v7, v21

    const/16 v22, 0x7

    aput-object v9, v7, v22

    aput-object v2, v7, v19

    const/16 v0, 0x9

    aput-object v4, v7, v0

    .line 204
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 205
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const-string v1, "select_city_source"

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move-object/from16 v1, v27

    .line 206
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_city_click"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    iget-object v1, v1, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 208
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;->getCityName()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static/range {v26 .. v26}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Ly4g;

    move-object/from16 v7, v26

    const/4 v3, 0x0

    invoke-direct {v2, v7, v0, v3}, Ly4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    move-object/from16 v9, v36

    const/4 v0, 0x2

    invoke-static {v1, v9, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto/16 :goto_2

    :cond_23
    move-object v7, v2

    move-object v14, v9

    move-object v9, v8

    move-object v8, v10

    .line 210
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnAISalesGuruBtnClick;

    if-eqz v0, :cond_25

    .line 211
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnAISalesGuruBtnClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnAISalesGuruBtnClick;->getBtnType()Lvn0;

    move-result-object v0

    .line 212
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnAISalesGuruBtnClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnAISalesGuruBtnClick;->getSource()Ljava/lang/String;

    move-result-object v11

    .line 213
    sget-object v2, Lvn0;->b:Lvn0;

    if-ne v0, v2, :cond_24

    .line 214
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 215
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 216
    invoke-virtual {v1, v2, v0, v11, v3}, Ldhg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 217
    :cond_24
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 218
    invoke-virtual/range {v29 .. v29}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    .line 219
    iget-object v12, v0, Lvn0;->a:Ljava/lang/String;

    .line 220
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 221
    const-string v13, "logged_in"

    .line 222
    invoke-virtual/range {v8 .. v13}, Ldhg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 223
    :cond_25
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;

    if-eqz v0, :cond_26

    .line 224
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;->getWebinarId()Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;->getWebinarName()Ljava/lang/String;

    move-result-object v1

    .line 226
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-virtual {v7, v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 228
    :cond_26
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;

    if-eqz v0, :cond_27

    .line 229
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;->getWebinarId()Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;->getWebinarName()Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-virtual {v7, v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 233
    :cond_27
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    if-eqz v0, :cond_29

    .line 234
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getWebinarId()Ljava/lang/String;

    move-result-object v12

    .line 235
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getWebinarName()Ljava/lang/String;

    move-result-object v13

    .line 236
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getSource()Ljava/lang/String;

    move-result-object v10

    .line 237
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getWebinarDate()Ljava/lang/String;

    move-result-object v14

    .line 238
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getWebinarTime()Ljava/lang/String;

    move-result-object v15

    .line 239
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getRegistered()Z

    move-result v0

    .line 240
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploreClick;->getSeatTag()Ljava/lang/String;

    move-result-object v1

    .line 241
    const-string v2, "webinarId"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "webinarName"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v34

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "webinarDate"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "webinarTime"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "seatTag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 243
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 244
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    if-eqz v0, :cond_28

    .line 245
    const-string v0, "y"

    :goto_10
    move-object v11, v0

    move-object/from16 v16, v1

    goto :goto_11

    :cond_28
    const-string v0, "n"

    goto :goto_10

    .line 246
    :goto_11
    invoke-virtual/range {v8 .. v17}, Ldhg;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 247
    :cond_29
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarListingPageVisit;

    if-eqz v0, :cond_2a

    .line 248
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarListingPageVisit;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarListingPageVisit;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 252
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 253
    iget-object v5, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 254
    invoke-static {v2, v4, v6, v0, v1}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    const-string v6, "userType"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "vp"

    const-string v9, "product"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    new-instance v10, Lkotlin/Pair;

    const-string v11, "user_id"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v25

    .line 261
    new-array v5, v5, [Lkotlin/Pair;

    aput-object v10, v5, v24

    aput-object v4, v5, v18

    const/16 v20, 0x2

    aput-object v0, v5, v20

    aput-object v1, v5, v17

    aput-object v3, v5, v23

    .line 262
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 263
    iget-object v1, v2, Ldhg;->a:Lcb3;

    const-string v3, "webinar_listing_page_visit"

    invoke-interface {v1, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 264
    iget-object v1, v2, Ldhg;->b:Likk1;

    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 265
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    goto/16 :goto_2

    .line 266
    :cond_2a
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    if-eqz v0, :cond_2b

    .line 267
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getWebinarId()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getWebinarName()Ljava/lang/String;

    move-result-object v8

    .line 269
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getRegistered()Z

    move-result v12

    .line 270
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getWebinarDate()Ljava/lang/String;

    move-result-object v9

    .line 271
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getWebinarTime()Ljava/lang/String;

    move-result-object v10

    .line 272
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarExploresClick;->getSeatsTag()Ljava/lang/String;

    move-result-object v11

    move-object v6, v7

    move-object v7, v0

    .line 273
    invoke-virtual/range {v6 .. v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2b
    move-object v0, v7

    .line 274
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    if-eqz v1, :cond_2c

    .line 275
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getCtaType()Ljava/lang/String;

    move-result-object v7

    .line 276
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getSource()Ljava/lang/String;

    move-result-object v8

    .line 277
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getWebinarId()Ljava/lang/String;

    move-result-object v9

    .line 278
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getWebinarName()Ljava/lang/String;

    move-result-object v10

    .line 279
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getWebinarDate()Ljava/lang/String;

    move-result-object v11

    .line 280
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarCtaClick;->getWebinarTime()Ljava/lang/String;

    move-result-object v12

    move-object v6, v0

    .line 281
    invoke-virtual/range {v6 .. v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 282
    :cond_2c
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;

    if-eqz v1, :cond_2d

    .line 283
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;->getWebinarId()Ljava/lang/String;

    move-result-object v1

    .line 284
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;->getWebinarName()Ljava/lang/String;

    move-result-object v2

    .line 285
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;->getWebinarDate()Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterConfirmation;->getWebinarTime()Ljava/lang/String;

    move-result-object v4

    .line 287
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->V(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 288
    :cond_2d
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;

    if-eqz v1, :cond_2e

    .line 289
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;->getWebinarId()Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;->getWebinarName()Ljava/lang/String;

    move-result-object v2

    .line 291
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;->getWebinarDate()Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarConfirmClick;->getWebinarTime()Ljava/lang/String;

    move-result-object v4

    .line 293
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 294
    :cond_2e
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVerifyNumberCtaClick;

    if-eqz v1, :cond_2f

    .line 295
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVerifyNumberCtaClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVerifyNumberCtaClick;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 296
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVerifyNumberCtaClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVerifyNumberCtaClick;->getWebinarId()Ljava/lang/String;

    move-result-object v2

    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->S0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 298
    :cond_2f
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;

    if-eqz v1, :cond_30

    .line 299
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 300
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;->getVideoTitle()Ljava/lang/String;

    move-result-object v2

    .line 301
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;->getVideoDate()Ljava/lang/String;

    move-result-object v3

    .line 302
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarVideoClick;->getVideoExam()Ljava/lang/String;

    move-result-object v4

    .line 303
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->T0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 304
    :cond_30
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;

    if-eqz v1, :cond_31

    .line 305
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;->getClickSource()Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 307
    :cond_31
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;

    if-eqz v1, :cond_33

    .line 308
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 310
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;->getLocationGranted()Z

    move-result v3

    .line 311
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentrePageVisit;->getCentrePageExperiment()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    move/from16 v6, v18

    .line 312
    iput v6, v5, Lc4g$a;->a:I

    invoke-static/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Llap;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v0

    move-object v10, v5

    move-object/from16 v0, v35

    if-ne v1, v0, :cond_32

    goto :goto_16

    .line 313
    :cond_32
    :goto_12
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v0

    new-instance v1, Lw4g;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v3}, Lw4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    const/4 v2, 0x2

    invoke-static {v0, v9, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto/16 :goto_18

    :cond_33
    move-object/from16 v10, p0

    move-object v6, v0

    move-object/from16 v0, v35

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 314
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    if-eqz v1, :cond_38

    .line 315
    iget-boolean v1, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->J0:Z

    if-nez v1, :cond_37

    const/4 v1, 0x1

    .line 316
    iput-boolean v1, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->J0:Z

    .line 317
    iput v2, v10, Lc4g$a;->a:I

    .line 318
    new-instance v1, Lh5g;

    invoke-direct {v1, v6, v3}, Lh5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    invoke-static {v9, v1, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    goto :goto_13

    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v1, v0, :cond_35

    goto :goto_16

    :cond_35
    move/from16 v1, v17

    .line 319
    :goto_14
    iput v1, v10, Lc4g$a;->a:I

    .line 320
    new-instance v1, Li5g;

    invoke-direct {v1, v6, v3}, Li5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    invoke-static {v9, v1, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    goto :goto_15

    :cond_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v1, v0, :cond_37

    :goto_16
    return-object v0

    .line 321
    :cond_37
    :goto_17
    move-object/from16 v12, v33

    check-cast v12, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;->getCitySelected()Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;->getLocationGranted()Z

    .line 324
    invoke-virtual {v6, v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 325
    :cond_38
    instance-of v0, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    if-eqz v0, :cond_39

    .line 326
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getCentreStatus()Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getCentreName()Ljava/lang/String;

    move-result-object v2

    .line 328
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getCentreCity()Ljava/lang/String;

    move-result-object v3

    .line 329
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 330
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getPageSource()Ljava/lang/String;

    move-result-object v5

    .line 331
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getLocation()Z

    .line 332
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v0

    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;->getCentrePriorityOrder()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v6

    move-object v6, v0

    move-object/from16 v0, v45

    .line 333
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_39
    move-object v0, v6

    .line 334
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    if-eqz v1, :cond_3a

    .line 335
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getCentreStatus()Ljava/lang/String;

    move-result-object v1

    .line 336
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getCentreName()Ljava/lang/String;

    move-result-object v2

    .line 337
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getCentreCity()Ljava/lang/String;

    move-result-object v3

    .line 338
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getPageSource()Ljava/lang/String;

    move-result-object v4

    .line 339
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getCentrePriorityOrder()Ljava/lang/String;

    move-result-object v5

    .line 340
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v6

    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v6

    .line 341
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->isFewSeatsLeft()Z

    move-result v8

    .line 342
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;->getSource()Ljava/lang/String;

    move-result-object v7

    .line 343
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    .line 344
    :cond_3a
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    if-eqz v1, :cond_3b

    .line 345
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getCentreStatus()Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getCentreName()Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getCentreCity()Ljava/lang/String;

    move-result-object v3

    .line 348
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getPageSource()Ljava/lang/String;

    move-result-object v4

    .line 349
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getCentrePriorityOrder()Ljava/lang/String;

    move-result-object v5

    .line 350
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v6

    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->getCentreCategory()Ljava/lang/String;

    move-result-object v6

    .line 351
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitCardView;->isFewSeatsLeft()Z

    move-result v7

    .line 352
    invoke-static/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    .line 353
    :cond_3b
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;

    if-eqz v1, :cond_3c

    .line 354
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    move-result-object v1

    .line 355
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;->getOfferingType()Ljava/lang/String;

    move-result-object v2

    .line 356
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 357
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchBookSeatClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 358
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->u(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 359
    :cond_3c
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    if-eqz v1, :cond_3d

    .line 360
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    move-result-object v1

    .line 361
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;->getOfferingType()Ljava/lang/String;

    move-result-object v2

    .line 362
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 363
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 364
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->w(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 365
    :cond_3d
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;

    if-eqz v1, :cond_3e

    .line 366
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 368
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;->getLocationGranted()Z

    .line 369
    invoke-static {v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->U(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 370
    :cond_3e
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;

    if-eqz v1, :cond_3f

    .line 371
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 372
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 373
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCentrePopupLoad;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 374
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 375
    :cond_3f
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;

    if-eqz v1, :cond_40

    .line 376
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 377
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 378
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectCityPopupLoad;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 379
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->r(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 380
    :cond_40
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;

    if-eqz v1, :cond_41

    .line 381
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;->getCityName()Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 383
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCityClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 384
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->p(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 385
    :cond_41
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCentreClick;

    if-eqz v1, :cond_42

    .line 386
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCentreClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCentreClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCentreClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitCentreClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v2

    .line 388
    invoke-static {v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 389
    :cond_42
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;

    if-eqz v1, :cond_43

    .line 390
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 391
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 392
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 393
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnBookVisitSelectSlotPopupLoad;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 394
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->s(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 395
    :cond_43
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;

    if-eqz v1, :cond_44

    .line 396
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 397
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 399
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupBookFreeVisitClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 400
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 401
    :cond_44
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;

    if-eqz v1, :cond_45

    .line 402
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 404
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 405
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitConfirmed;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 406
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->J(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 407
    :cond_45
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;

    if-eqz v1, :cond_46

    .line 408
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 410
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewBookingDetailsClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 411
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 412
    :cond_46
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;

    if-eqz v1, :cond_47

    .line 413
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;->getCentreCity()Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingDetailsWidgetClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 417
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->I(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 418
    :cond_47
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    if-eqz v1, :cond_48

    .line 419
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 420
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getCentreCity()Ljava/lang/String;

    move-result-object v2

    .line 421
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 422
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getEventId()Ljava/lang/String;

    move-result-object v4

    .line 423
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v5

    .line 424
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v6

    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitBookingDetailsWidgetClick;->getVerticalSlug()Ljava/lang/String;

    move-result-object v6

    .line 425
    invoke-static/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 426
    :cond_48
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    if-eqz v1, :cond_49

    .line 427
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;->getCentreCity()Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 430
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 431
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 432
    :cond_49
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    if-eqz v1, :cond_4a

    .line 433
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 434
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 435
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 436
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 437
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 438
    :cond_4a
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;

    if-eqz v1, :cond_4b

    .line 439
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 441
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 442
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupModifyBookingClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 444
    :cond_4b
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    if-eqz v1, :cond_4c

    .line 445
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 447
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 448
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;->getCentreCategory()Ljava/lang/String;

    move-result-object v4

    .line 449
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 450
    :cond_4c
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;

    if-eqz v1, :cond_4d

    .line 451
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 452
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 453
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v3

    .line 454
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->S(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 455
    :cond_4d
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    if-eqz v1, :cond_4e

    .line 456
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v1

    .line 457
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getPageSource()Ljava/lang/String;

    move-result-object v2

    .line 458
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getClickType()Lwpf;

    move-result-object v3

    .line 459
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getFallbackCentreName()Ljava/lang/String;

    move-result-object v4

    .line 460
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getFallbackCentreCity()Ljava/lang/String;

    move-result-object v5

    .line 461
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v6

    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v6

    .line 462
    invoke-static/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lwpf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 463
    :cond_4e
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    if-eqz v1, :cond_4f

    .line 464
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getPageSource()Ljava/lang/String;

    move-result-object v1

    .line 465
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getClickType()Lwpf;

    move-result-object v2

    .line 466
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getCentreName()Ljava/lang/String;

    move-result-object v3

    .line 467
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getCentreCity()Ljava/lang/String;

    move-result-object v4

    .line 468
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v5

    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getEventId()Ljava/lang/String;

    move-result-object v5

    .line 469
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v6

    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getCentreCategory()Ljava/lang/String;

    move-result-object v6

    .line 470
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v7

    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnEventVisitFeedbackClick;->getVerticalSlug()Ljava/lang/String;

    move-result-object v7

    .line 471
    invoke-static/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->N(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lwpf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 472
    :cond_4f
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTypeVisit;

    if-eqz v1, :cond_50

    .line 473
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTypeVisit;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTypeVisit;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 474
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTypeVisit;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTypeVisit;->getCentreType()Ljava/lang/String;

    move-result-object v2

    .line 475
    invoke-static {v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 476
    :cond_50
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSearchClick;

    if-eqz v1, :cond_51

    .line 477
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSearchClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSearchClick;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSearchClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSearchClick;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->T(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    .line 478
    :cond_51
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;

    if-eqz v1, :cond_52

    .line 479
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;->getTestimonialCategoryId()Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;->getTestimonialId()Ljava/lang/String;

    move-result-object v2

    .line 481
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 482
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreTestimonialClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 483
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    .line 484
    :cond_52
    instance-of v1, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;

    if-eqz v1, :cond_53

    .line 485
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;->getFaqCategoryId()Ljava/lang/String;

    move-result-object v1

    .line 486
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;->getFaqId()Ljava/lang/String;

    move-result-object v2

    .line 487
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;->getPageSource()Ljava/lang/String;

    move-result-object v3

    .line 488
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreFaqClick;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 489
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->B(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    :cond_53
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
