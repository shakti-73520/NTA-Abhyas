.class public final synthetic Lvdb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/domain/model/LandingPageData;

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    iput-object p2, p0, Lvdb0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iget-object v7, v0, Lvdb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :goto_0
    move v3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v2, v0, Lvdb0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->a:Lg521;

    .line 19
    .line 20
    const-string v4, "source"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    move-object v4, v2

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getProductName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    :cond_3
    move-object v15, v2

    .line 50
    const/16 v17, 0x5fd8

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-static/range {v1 .. v18}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1
.end method
