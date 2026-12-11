.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;,
        Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;,
        Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;",
        "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;",
        "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Effects;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lg521;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpe20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lso20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ld7b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf9b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg521;Luo20;Lpe20;Lso20;Ld7b0;Lf9b0;)V
    .locals 1
    .param p1    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpe20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lso20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld7b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lf9b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getLandingPageUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCohortDataUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getLandingPageUpgradePlansUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "landingPageEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "landingPageModuleInteractor"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->a:Lg521;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->b:Luo20;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->c:Lpe20;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->d:Lso20;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->f:Lf9b0;

    .line 45
    .line 46
    sget-object p1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->j:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    const p3, 0x7fffffff

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-static {p3, p2, p4}, Luyg;->a(IILjfc;)Lvfc;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->k:Lvfc;

    .line 77
    .line 78
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$a;

    .line 89
    .line 90
    invoke-direct {p2, p0, p4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$a;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x3

    .line 94
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;

    .line 102
    .line 103
    invoke-direct {p2, p0, p4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$a;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$a;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getSheetType()Lt9b0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    sget-object v1, Lt9b0;->b:Lt9b0;

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object p1
.end method

.method public static final f(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;ILlap;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v2, v0, Laeb0;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Laeb0;

    .line 9
    .line 10
    iget v3, v2, Laeb0;->e:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Laeb0;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Laeb0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Laeb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Laeb0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v9, Laeb0;->e:I

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    iget v2, v9, Laeb0;->b:I

    .line 57
    .line 58
    iget-object v3, v9, Laeb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 59
    .line 60
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v3

    .line 64
    move-object v3, v0

    .line 65
    move-object v0, v6

    .line 66
    move v6, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v9, Laeb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 72
    .line 73
    iput p2, v9, Laeb0;->b:I

    .line 74
    .line 75
    iput v3, v9, Laeb0;->e:I

    .line 76
    .line 77
    invoke-virtual {p0, v9}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v10, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move-object v0, p1

    .line 85
    move v6, p2

    .line 86
    :goto_2
    move-object v2, v3

    .line 87
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v3}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v7, "widgetType"

    .line 116
    .line 117
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v7, "benefits"

    .line 121
    .line 122
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    :goto_3
    move-object v5, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const-string v7, "carousel"

    .line 131
    .line 132
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const-string v7, "hero"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getBackendWidgetInfo()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v12, Ltnt;->a:Lobs;

    .line 147
    .line 148
    move-object v3, v4

    .line 149
    move-object v4, v0

    .line 150
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/h;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v1, p0

    .line 154
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/landingPage/presentation/viewModels/h;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iput-object v1, v9, Laeb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 159
    .line 160
    iput v6, v9, Laeb0;->b:I

    .line 161
    .line 162
    iput v11, v9, Laeb0;->e:I

    .line 163
    .line 164
    invoke-static {v12, v0, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v10, :cond_7

    .line 169
    .line 170
    :goto_5
    return-object v10

    .line 171
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0
.end method

.method public static final g(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lubb0;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbeb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbeb0;

    .line 7
    .line 8
    iget v1, v0, Lbeb0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbeb0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbeb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbeb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbeb0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbeb0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->a:Lg521;

    .line 52
    .line 53
    const-string v2, "pageId"

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p2, v2

    .line 72
    :goto_1
    if-eqz p2, :cond_4

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    sget-object p2, Lubb0;->c:Lubb0;

    .line 76
    .line 77
    if-eq p1, p2, :cond_5

    .line 78
    .line 79
    sget-object p0, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    sget-object p1, Ljdb0;->g:Lkvx0;

    .line 87
    .line 88
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object p2, p1

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_7
    iget-object p0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->c:Lpe20;

    .line 110
    .line 111
    iput v3, v0, Lbeb0;->c:I

    .line 112
    .line 113
    iget-object p0, p0, Lpe20;->a:Lt6b0;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lt6b0;->c(Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_8

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_8
    :goto_2
    check-cast p2, Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/penpencil/landingPage/domain/model/CohortData;->getPageId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static final h(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->a:Lg521;

    .line 2
    .line 3
    const-string v0, "variant"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ljdb0;->e:Lkvx0;

    .line 25
    .line 26
    iget-object p0, p0, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lgdb0;

    .line 33
    .line 34
    iget-object p0, p0, Lgdb0;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
.end method

.method public static j(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->isRecommended()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    move-object v2, v4

    .line 57
    :cond_1
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lwcb0;->a(Ljava/util/List;)Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static q(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p5, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-string p3, "video"

    .line 14
    .line 15
    :goto_1
    move-object v8, p3

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const-string p3, "text"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :goto_2
    and-int/lit8 p3, p5, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    const-string p3, "video_play"

    .line 25
    .line 26
    :goto_3
    move-object v9, p3

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    const-string p3, "card"

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :goto_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v2, Lcom/penpencil/landingPage/presentation/viewModels/f;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v7, p4

    .line 42
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/landingPage/presentation/viewModels/f;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p3, v1, v1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static s(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v0

    .line 41
    :goto_0
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v2, p0

    .line 59
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v0

    .line 63
    :goto_1
    if-eqz v2, :cond_8

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v3, v0

    .line 134
    :goto_2
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v3, v0

    .line 140
    :goto_3
    if-eqz v3, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    if-eqz v2, :cond_b

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    check-cast p0, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lwcb0;->a(Ljava/util/List;)Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-nez p2, :cond_a

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 188
    .line 189
    move-object v3, p1

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object v3, p2

    .line 192
    :goto_4
    if-eqz v3, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    move-object v3, v0

    .line 196
    :goto_5
    new-instance p0, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 197
    .line 198
    if-eqz v3, :cond_c

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    move-object p1, v0

    .line 206
    :goto_6
    const-string p2, ""

    .line 207
    .line 208
    if-nez p1, :cond_d

    .line 209
    .line 210
    move-object p1, p2

    .line 211
    :cond_d
    if-eqz v3, :cond_e

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_7

    .line 218
    :cond_e
    move-object v1, v0

    .line 219
    :goto_7
    if-nez v1, :cond_f

    .line 220
    .line 221
    move-object v1, p2

    .line 222
    :cond_f
    if-eqz v3, :cond_10

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTotalLabel()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_8

    .line 229
    :cond_10
    move-object v2, v0

    .line 230
    :goto_8
    if-nez v2, :cond_11

    .line 231
    .line 232
    move-object v2, p2

    .line 233
    :cond_11
    if-eqz v3, :cond_12

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getPriceLabel()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_12
    if-nez v0, :cond_13

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_13
    move-object p2, v0

    .line 243
    :goto_9
    invoke-direct {p0, p1, v1, v2, p2}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 18

    .line 1
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 2
    .line 3
    const/16 v16, 0x7fff

    .line 4
    .line 5
    const/16 v17, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    invoke-direct/range {v0 .. v17}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Effects;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$a;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ltnt;->a:Lobs;

    .line 24
    .line 25
    sget-object v0, Lr8s;->b:Lr8s;

    .line 26
    .line 27
    new-instance v4, Lxdb0;

    .line 28
    .line 29
    invoke-direct {v4, p0, v3}, Lxdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ltdb0;

    .line 40
    .line 41
    invoke-direct {v0, p0, v3}, Ltdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$b;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$b;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance p1, Lkdb0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v0, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    new-instance v1, Lxdb0;

    .line 73
    .line 74
    invoke-direct {v1, p0, v3}, Lxdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v2, 0x1

    .line 114
    xor-int/2addr v0, v2

    .line 115
    if-ne v0, v2, :cond_b

    .line 116
    .line 117
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;->getSheetSource()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 130
    .line 131
    new-instance p1, Lldb0;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/c;

    .line 144
    .line 145
    invoke-direct {v0, p0, v3}, Lcom/penpencil/landingPage/presentation/viewModels/c;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;

    .line 153
    .line 154
    const-string v1, "Plan"

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 159
    .line 160
    iput-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 161
    .line 162
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;->getCardId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;->getOptionId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    move-object v2, v0

    .line 184
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;->getCardId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;->getOptionId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v3, p1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v3, Lmdb0;

    .line 197
    .line 198
    invoke-direct {v3, p1, p0}, Lmdb0;-><init>(Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v2, v1, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->p(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lndb0;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-direct {p1, v0}, Lndb0;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;->getKeepSelection()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    new-instance p1, Lcom/penpencil/landingPage/presentation/viewModels/a;

    .line 227
    .line 228
    invoke-direct {p1, v0, p0}, Lcom/penpencil/landingPage/presentation/viewModels/a;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    :goto_1
    new-instance p1, Lodb0;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v4, v2

    .line 291
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object v5, p1

    .line 298
    check-cast v5, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;->getTabId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    move-object v2, v3

    .line 312
    :goto_2
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    move-object v2, v3

    .line 316
    :goto_3
    if-eqz v2, :cond_b

    .line 317
    .line 318
    invoke-static {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->j(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;)Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Lw7u;

    .line 323
    .line 324
    invoke-direct {v2, p1, v1, p0}, Lw7u;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    const-string p1, "Stream"

    .line 331
    .line 332
    invoke-virtual {p0, v0, p1, v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->p(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    return-void

    .line 336
    :cond_c
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeOption;

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeOption;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeOption;->getCardId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeOption;->getOptionId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v2, p1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance v2, Lpdb0;

    .line 359
    .line 360
    invoke-direct {v2, p1, p0}, Lpdb0;-><init>(Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, v1, v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->p(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_d
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    move-object v0, p1

    .line 375
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;->getPlanId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_e

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_e
    move-object v1, v3

    .line 389
    :goto_4
    if-eqz v1, :cond_14

    .line 390
    .line 391
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_14

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_14

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Iterable;

    .line 414
    .line 415
    new-instance v4, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_f

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-static {v4, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object v5, v4

    .line 461
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 462
    .line 463
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Iterable;

    .line 468
    .line 469
    instance-of v6, v5, Ljava/util/Collection;

    .line 470
    .line 471
    if-eqz v6, :cond_11

    .line 472
    .line 473
    move-object v6, v5

    .line 474
    check-cast v6, Ljava/util/Collection;

    .line 475
    .line 476
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_11

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_10

    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_12

    .line 508
    .line 509
    move-object v3, v4

    .line 510
    :cond_13
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 511
    .line 512
    :cond_14
    if-eqz v3, :cond_15

    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;->getPlanId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v1, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_7

    .line 527
    :cond_15
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_7
    new-instance v1, Lqdb0;

    .line 542
    .line 543
    invoke-direct {v1, p1, v0}, Lqdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events;Ljava/util/Map;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_16
    new-instance p1, Ltok0;

    .line 551
    .line 552
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 553
    .line 554
    .line 555
    throw p1
.end method

.method public final i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    :goto_0
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v3, v1

    .line 91
    :goto_1
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 116
    .line 117
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v6, v5

    .line 162
    check-cast v6, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object v5, v1

    .line 176
    :goto_2
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 177
    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object v5, v1

    .line 182
    :goto_3
    if-eqz v5, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    if-eqz v3, :cond_b

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lwcb0;->a(Ljava/util/List;)Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v4, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 230
    .line 231
    move-object v5, v2

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object v5, v4

    .line 234
    :goto_4
    if-eqz v5, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    move-object v5, v1

    .line 238
    :goto_5
    new-instance v6, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 239
    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getTitle()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move-object v0, v1

    .line 248
    :goto_6
    const-string v2, ""

    .line 249
    .line 250
    if-nez v0, :cond_d

    .line 251
    .line 252
    move-object v7, v2

    .line 253
    goto :goto_7

    .line 254
    :cond_d
    move-object v7, v0

    .line 255
    :goto_7
    if-eqz v5, :cond_e

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_8

    .line 262
    :cond_e
    move-object v0, v1

    .line 263
    :goto_8
    if-nez v0, :cond_f

    .line 264
    .line 265
    move-object v8, v2

    .line 266
    goto :goto_9

    .line 267
    :cond_f
    move-object v8, v0

    .line 268
    :goto_9
    if-eqz v5, :cond_10

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTotalLabel()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_10
    if-nez v1, :cond_11

    .line 275
    .line 276
    move-object v9, v2

    .line 277
    goto :goto_a

    .line 278
    :cond_11
    move-object v9, v1

    .line 279
    :goto_a
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    return-object v6
.end method

.method public final m(Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lijr;->a:Lijr;

    .line 69
    .line 70
    iput-object p0, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 71
    .line 72
    iput v4, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lijr;->b(Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->g:Ljava/lang/String;

    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->f:Lf9b0;

    .line 95
    .line 96
    invoke-interface {p1}, Lf9b0;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 120
    .line 121
    iput v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->c:Lpe20;

    .line 124
    .line 125
    iget-object p1, p1, Lpe20;->a:Lt6b0;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lt6b0;->c(Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_7

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_7
    :goto_3
    check-cast p1, Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 135
    .line 136
    new-instance v0, Lrdb0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p1, v1}, Lrdb0;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->g:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ctaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "destination"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$d;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$d;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ctaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "destination"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$e;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getShouldShowUpgradePlanSheet()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    move-object v4, p3

    .line 26
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p3, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final r(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;I)V
    .locals 2
    .param p1    # Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "widgetType"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "hero"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "benefits"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "carousel"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->j:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->k:Lvfc;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method
