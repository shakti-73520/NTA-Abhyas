.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logBottomNavClicked$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x268
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iput v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 37
    .line 38
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getPriceText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, p1}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, ""

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    :cond_3
    const-string v4, "product_name"

    .line 101
    .line 102
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v3, "cta_type"

    .line 106
    .line 107
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    :cond_4
    const-string v4, "cta_name"

    .line 118
    .line 119
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    :cond_5
    const-string v3, "default_plan"

    .line 126
    .line 127
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_6
    const-string v2, "default_plan_price"

    .line 134
    .line 135
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v0, "destination"

    .line 139
    .line 140
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    const-string v0, "subscription_bottom_nav_clicked"

    .line 148
    .line 149
    invoke-virtual {v1, v0, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
