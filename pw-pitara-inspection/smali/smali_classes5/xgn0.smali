.class public final Lxgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.OrderViewModel$sendOrderSummaryEvent$1"
    f = "OrderViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/Float;Ljava/lang/Float;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lhap<",
            "-",
            "Lxgn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxgn0;->b:Ljava/lang/Float;

    .line 4
    .line 5
    iput-object p3, p0, Lxgn0;->c:Ljava/lang/Float;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lxgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lxgn0;->b:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v1, p0, Lxgn0;->c:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v2, p0, Lxgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/Float;Ljava/lang/Float;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->T0:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/penpencil/network/models/CohortConfigData;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->isRealTest()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string p1, "Real Test Series"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p1, "Regular Test Series"

    .line 62
    .line 63
    :goto_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/penpencil/network/models/CohortConfigData;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/penpencil/network/models/CohortConfigData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v7, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 84
    .line 85
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v8, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v9, "user_id"

    .line 92
    .line 93
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v9, "cohort_name"

    .line 103
    .line 104
    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v9, "test_mode_id"

    .line 114
    .line 115
    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v9, "discount"

    .line 121
    .line 122
    iget-object v10, p0, Lxgn0;->b:Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v9, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v10, "mode"

    .line 134
    .line 135
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v10, "test_series_name"

    .line 145
    .line 146
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lxgn0;->c:Ljava/lang/Float;

    .line 150
    .line 151
    if-nez v4, :cond_1

    .line 152
    .line 153
    sget-object v4, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_1
    new-instance v10, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v11, "test_series_price"

    .line 162
    .line 163
    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v11, "type"

    .line 169
    .line 170
    invoke-direct {v4, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v11, "class"

    .line 180
    .line 181
    invoke-direct {v6, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v1, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v11, "exam"

    .line 191
    .line 192
    invoke-direct {v1, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0xa

    .line 196
    .line 197
    new-array p1, p1, [Lkotlin/Pair;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    aput-object v8, p1, v11

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    aput-object v7, p1, v8

    .line 204
    .line 205
    const/4 v7, 0x2

    .line 206
    aput-object v3, p1, v7

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    aput-object v2, p1, v3

    .line 210
    .line 211
    const/4 v2, 0x4

    .line 212
    aput-object v9, p1, v2

    .line 213
    .line 214
    const/4 v2, 0x5

    .line 215
    aput-object v5, p1, v2

    .line 216
    .line 217
    const/4 v2, 0x6

    .line 218
    aput-object v10, p1, v2

    .line 219
    .line 220
    const/4 v2, 0x7

    .line 221
    aput-object v4, p1, v2

    .line 222
    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    aput-object v6, p1, v2

    .line 226
    .line 227
    const/16 v2, 0x9

    .line 228
    .line 229
    aput-object v1, p1, v2

    .line 230
    .line 231
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v1, "order_summary_page_view"

    .line 236
    .line 237
    invoke-virtual {v0, p1, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method
