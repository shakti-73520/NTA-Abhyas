.class public final synthetic Lydb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    iput-boolean p2, p0, Lydb0;->b:Z

    iput-object p3, p0, Lydb0;->c:Ljava/lang/String;

    iput-object p4, p0, Lydb0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 6
    .line 7
    iget-object v9, v0, Lydb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 8
    .line 9
    iget-boolean v11, v0, Lydb0;->b:Z

    .line 10
    .line 11
    iget-object v12, v0, Lydb0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v13, v0, Lydb0;->d:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v11, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 18
    .line 19
    const/16 v7, 0xf

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v14, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v9, v12, v13}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->s(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/16 v17, 0x607f

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1
.end method
