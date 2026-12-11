.class public final Lcom/penpencil/landingPage/presentation/viewModels/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logWidgetClicked$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x1e5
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

.field public final synthetic c:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->c:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/g;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->c:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/landingPage/presentation/viewModels/g;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/landingPage/presentation/viewModels/g;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->a:I

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->c:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v6, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    sget-object v7, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->b(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    move-object/from16 v17, v6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object/from16 v17, v5

    .line 69
    .line 70
    :goto_1
    iget-object v8, v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v1, v3}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    new-instance v15, Ljava/lang/Integer;

    .line 107
    .line 108
    iget v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->e:I

    .line 109
    .line 110
    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getBackendWidgetInfo()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget-object v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->h:Ljava/lang/String;

    .line 118
    .line 119
    const-string v22, "subscription_landing_page"

    .line 120
    .line 121
    iget-object v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->f:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/g;->g:Ljava/lang/String;

    .line 124
    .line 125
    const-string v20, "card"

    .line 126
    .line 127
    move-object/from16 v21, v1

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    move-object/from16 v19, v3

    .line 132
    .line 133
    invoke-virtual/range {v8 .. v22}, Ld7b0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
