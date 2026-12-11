.class public final Llxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$logInfoBottomSheetShownEvent$1"
    f = "BuyTogetherFragment.kt"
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
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llxc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llxc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Llxc;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    iput-object p3, p0, Llxc;->c:Ljava/lang/String;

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
    new-instance p1, Llxc;

    .line 2
    .line 3
    iget-object v0, p0, Llxc;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    iget-object v1, p0, Llxc;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Llxc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Llxc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n:Lajf0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    iget-object v5, p0, Llxc;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    iget-object v5, v0, Lajf0;->b:Lau41;

    .line 52
    .line 53
    iget-object v6, v0, Lajf0;->a:Llt4;

    .line 54
    .line 55
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "UserId"

    .line 62
    .line 63
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v8, "user_cohort_id"

    .line 77
    .line 78
    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v5, Lau41;->a:Lyu41;

    .line 82
    .line 83
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v8, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v9, "user_type"

    .line 90
    .line 91
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v5, Lau41;->a:Lyu41;

    .line 95
    .line 96
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v5, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v9, "user_segment"

    .line 103
    .line 104
    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    sget-object v2, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v9, "batch_id"

    .line 118
    .line 119
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    sget-object v3, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v9, "batch_name"

    .line 133
    .line 134
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v9, "isthis_batch_premium"

    .line 140
    .line 141
    const-string v10, "yes"

    .line 142
    .line 143
    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v11, "source"

    .line 149
    .line 150
    iget-object v12, p0, Llxc;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    sget-object p1, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const-string v10, "no"

    .line 172
    .line 173
    :goto_1
    new-instance p1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v11, "is_plus_enabled"

    .line 176
    .line 177
    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_7
    new-instance v10, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v11, "default_payment_mode"

    .line 191
    .line 192
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0xa

    .line 196
    .line 197
    new-array v1, v1, [Lkotlin/Pair;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    aput-object v7, v1, v11

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    aput-object v6, v1, v7

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    aput-object v8, v1, v6

    .line 207
    .line 208
    const/4 v6, 0x3

    .line 209
    aput-object v5, v1, v6

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    aput-object v2, v1, v5

    .line 213
    .line 214
    const/4 v2, 0x5

    .line 215
    aput-object v3, v1, v2

    .line 216
    .line 217
    const/4 v2, 0x6

    .line 218
    aput-object v4, v1, v2

    .line 219
    .line 220
    const/4 v2, 0x7

    .line 221
    aput-object v9, v1, v2

    .line 222
    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    aput-object p1, v1, v2

    .line 226
    .line 227
    const/16 p1, 0x9

    .line 228
    .line 229
    aput-object v10, v1, p1

    .line 230
    .line 231
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "part_payment_details"

    .line 239
    .line 240
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_8
    const-string p1, "mahaPackEvents"

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1
.end method
