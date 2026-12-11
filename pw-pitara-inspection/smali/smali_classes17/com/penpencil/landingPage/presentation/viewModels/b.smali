.class public final Lcom/penpencil/landingPage/presentation/viewModels/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logBottomSheetUpgradeClicked$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x27a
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

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/landingPage/presentation/viewModels/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/b;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iput v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->a:I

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
    iget-object v0, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v3, v7}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v3, v8}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v3, v9}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v3, v10}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanPrice()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanPrice()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, p1}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v4, ""

    .line 134
    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    move-object v6, v4

    .line 138
    :cond_4
    const-string v5, "product_name"

    .line 139
    .line 140
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/penpencil/landingPage/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    move-object v5, v4

    .line 148
    :cond_5
    const-string v6, "cta_text"

    .line 149
    .line 150
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-nez v7, :cond_6

    .line 154
    .line 155
    move-object v7, v4

    .line 156
    :cond_6
    const-string v5, "default_stream"

    .line 157
    .line 158
    invoke-interface {p1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move-object v8, v4

    .line 164
    :cond_7
    const-string v5, "current_stream"

    .line 165
    .line 166
    invoke-interface {p1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    if-nez v9, :cond_8

    .line 170
    .line 171
    move-object v9, v4

    .line 172
    :cond_8
    const-string v5, "default_offering"

    .line 173
    .line 174
    invoke-interface {p1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    move-object v3, v4

    .line 180
    :cond_9
    const-string v5, "current_offering"

    .line 181
    .line 182
    invoke-interface {p1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    if-nez v10, :cond_a

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    :cond_a
    const-string v3, "default_plan"

    .line 189
    .line 190
    invoke-interface {p1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    move-object v0, v4

    .line 196
    :cond_b
    const-string v3, "default_plan_price"

    .line 197
    .line 198
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    if-nez v11, :cond_c

    .line 202
    .line 203
    move-object v11, v4

    .line 204
    :cond_c
    const-string v0, "current_plan"

    .line 205
    .line 206
    invoke-interface {p1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    move-object v1, v4

    .line 212
    :cond_d
    const-string v0, "current_plan_price"

    .line 213
    .line 214
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    const-string v0, "subscription_bottom_sheet_clicked"

    .line 220
    .line 221
    invoke-virtual {v2, v0, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
