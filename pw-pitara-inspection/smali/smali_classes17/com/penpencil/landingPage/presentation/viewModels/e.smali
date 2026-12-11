.class public final Lcom/penpencil/landingPage/presentation/viewModels/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logSubscriptionLandingPageIfNeeded$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x1a2
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/landingPage/presentation/viewModels/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/landingPage/presentation/viewModels/e;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i:Z

    .line 28
    .line 29
    if-nez p1, :cond_6

    .line 30
    .line 31
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/e;->a:I

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 58
    .line 59
    iput-boolean v2, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i:Z

    .line 60
    .line 61
    iget-object v0, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSource()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, p1}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v1, ""

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    :cond_4
    const-string v2, "source"

    .line 116
    .line 117
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    move-object v3, v1

    .line 123
    :cond_5
    const-string v1, "product_name"

    .line 124
    .line 125
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    const-string v1, "subscription_landing_page"

    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
