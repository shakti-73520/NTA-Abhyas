.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logBottomSheetSelectionChanged$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x2b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->p(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;)V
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

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;",
            "Ljava/lang/String;",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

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
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Ljava/lang/String;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iput v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->a:I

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
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->i()Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    iget-object v1, v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v3, v7}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v3, v8}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v3, v9}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getStreamTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v3, v10}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanPrice()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanTitle()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$BottomSheetSelectionSnapshot;->getPlanPrice()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v4, p1}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v2, ""

    .line 139
    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    move-object v5, v2

    .line 143
    :cond_4
    const-string v4, "product_name"

    .line 144
    .line 145
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v4, "change_type"

    .line 149
    .line 150
    iget-object v5, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$f;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    move-object v7, v2

    .line 158
    :cond_5
    const-string v4, "default_stream"

    .line 159
    .line 160
    invoke-interface {p1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    move-object v8, v2

    .line 166
    :cond_6
    const-string v4, "current_stream"

    .line 167
    .line 168
    invoke-interface {p1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    if-nez v9, :cond_7

    .line 172
    .line 173
    move-object v9, v2

    .line 174
    :cond_7
    const-string v4, "default_offering"

    .line 175
    .line 176
    invoke-interface {p1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    :cond_8
    const-string v4, "current_offering"

    .line 183
    .line 184
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    if-nez v10, :cond_9

    .line 188
    .line 189
    move-object v10, v2

    .line 190
    :cond_9
    const-string v3, "default_plan"

    .line 191
    .line 192
    invoke-interface {p1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    if-nez v6, :cond_a

    .line 196
    .line 197
    move-object v6, v2

    .line 198
    :cond_a
    const-string v3, "default_plan_price"

    .line 199
    .line 200
    invoke-interface {p1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    if-nez v11, :cond_b

    .line 204
    .line 205
    move-object v11, v2

    .line 206
    :cond_b
    const-string v3, "current_plan"

    .line 207
    .line 208
    invoke-interface {p1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    move-object v0, v2

    .line 214
    :cond_c
    const-string v2, "current_plan_price"

    .line 215
    .line 216
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    const-string v0, "subscription_bottom_sheet_selection_changed"

    .line 222
    .line 223
    invoke-virtual {v1, v0, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
