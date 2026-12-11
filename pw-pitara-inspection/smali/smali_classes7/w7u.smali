.class public final synthetic Lw7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lw7u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw7u;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw7u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw7u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw7u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw7u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;

    .line 11
    .line 12
    iget-object v2, v0, Lw7u;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v15, v2

    .line 15
    check-cast v15, Ljava/util/Map;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    check-cast v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 20
    .line 21
    const-string v2, "$this$setState"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;->getTabId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;->getTabId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1, v15}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->s(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    const/16 v19, 0x63ff

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    invoke-static/range {v3 .. v20}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    iget-object v1, v0, Lw7u;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 70
    .line 71
    iget-object v2, v0, Lw7u;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    check-cast v3, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    iput-boolean v4, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->R:Z

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->j(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ly7u$a;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v1, v3, v2, v6}, Ly7u$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-static {v4, v6, v6, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
