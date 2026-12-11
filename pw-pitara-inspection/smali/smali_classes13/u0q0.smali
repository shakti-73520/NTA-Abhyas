.class public final Lu0q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$demoBookedSuccessfully$1"
    f = "PaymentFeedBackVM.kt"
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu0q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput-object p2, p0, Lu0q0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu0q0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu0q0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu0q0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu0q0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lu0q0;

    .line 2
    .line 3
    iget-object v5, p0, Lu0q0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lu0q0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu0q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 8
    .line 9
    iget-object v2, p0, Lu0q0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu0q0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lu0q0;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu0q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lu0q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu0q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu0q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g:Ld2q0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h:Lqqj;

    .line 11
    .line 12
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iget-object v1, v0, Ld2q0;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "user_id"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ld2q0;->b:Lyu41;

    .line 42
    .line 43
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v4, "current_user_segment"

    .line 50
    .line 51
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v4, "cohort_id"

    .line 61
    .line 62
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v4, "page_name"

    .line 68
    .line 69
    const-string v5, "thankyou_page"

    .line 70
    .line 71
    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lu0q0;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v6, "batch_name"

    .line 83
    .line 84
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lu0q0;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v6, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v7, "batch_id"

    .line 96
    .line 97
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lu0q0;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v7, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v8, "session_start_timestamp"

    .line 109
    .line 110
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lu0q0;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "session_end_timestamp"

    .line 122
    .line 123
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v9, "is_logged_in"

    .line 129
    .line 130
    const-string v10, "true"

    .line 131
    .line 132
    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v11, "is_demo_paid"

    .line 138
    .line 139
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v10, p0, Lu0q0;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v11, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v12, "demo_amount"

    .line 151
    .line 152
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    new-array v10, v10, [Lkotlin/Pair;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    aput-object v2, v10, v12

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    aput-object v3, v10, v2

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    aput-object v1, v10, v2

    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    aput-object p1, v10, v1

    .line 170
    .line 171
    const/4 p1, 0x4

    .line 172
    aput-object v5, v10, p1

    .line 173
    .line 174
    const/4 p1, 0x5

    .line 175
    aput-object v6, v10, p1

    .line 176
    .line 177
    const/4 p1, 0x6

    .line 178
    aput-object v7, v10, p1

    .line 179
    .line 180
    const/4 p1, 0x7

    .line 181
    aput-object v8, v10, p1

    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    aput-object v4, v10, p1

    .line 186
    .line 187
    const/16 p1, 0x9

    .line 188
    .line 189
    aput-object v9, v10, p1

    .line 190
    .line 191
    const/16 p1, 0xa

    .line 192
    .line 193
    aput-object v11, v10, p1

    .line 194
    .line 195
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v1, "demo_booked_successfully"

    .line 200
    .line 201
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
