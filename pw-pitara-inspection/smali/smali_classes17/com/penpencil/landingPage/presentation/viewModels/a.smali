.class public final synthetic Lcom/penpencil/landingPage/presentation/viewModels/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/a;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 4
    .line 5
    const-string v0, "$this$setState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/a;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v3, v4, v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->s(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    const/16 v17, 0x23ff

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v1 .. v18}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1
.end method
