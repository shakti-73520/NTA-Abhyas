.class public final Lzgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.OrderViewModel$updateDonationSelected$1"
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

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lzgn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lzgn0;->b:Z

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
    new-instance p1, Lzgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lzgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzgn0;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzgn0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Q0:Lq461;

    .line 9
    .line 10
    iget-boolean v1, p0, Lzgn0;->b:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->P0:Lkvx0;

    .line 28
    .line 29
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;->isDefaultSelected()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v2

    .line 52
    :goto_0
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "deviceId"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "test_series_order_summary_page"

    .line 60
    .line 61
    const-string v5, "source"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "device_id"

    .line 69
    .line 70
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 74
    .line 75
    invoke-virtual {v3}, Lyu41;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v9, "user_type"

    .line 82
    .line 83
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v7, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v9, "user_segment"

    .line 93
    .line 94
    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 103
    .line 104
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v9, "user_id"

    .line 111
    .line 112
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v4, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "action"

    .line 122
    .line 123
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v9, "default_status"

    .line 133
    .line 134
    invoke-direct {v1, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x7

    .line 138
    new-array p1, p1, [Lkotlin/Pair;

    .line 139
    .line 140
    aput-object v6, p1, v2

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    aput-object v8, p1, v2

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    aput-object v7, p1, v2

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    aput-object v3, p1, v2

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    aput-object v5, p1, v2

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    aput-object v4, p1, v2

    .line 156
    .line 157
    const/4 v2, 0x6

    .line 158
    aput-object v1, p1, v2

    .line 159
    .line 160
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v1, "donation_checkbox_click"

    .line 165
    .line 166
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
