.class public final Lvpm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.OrderActivity$setViewBindingData$2"
    f = "OrderActivity.kt"
    l = {
        0x92,
        0x96,
        0xaa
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

.field public final synthetic b:Lcom/dashboard/order/OrderActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/OrderActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/OrderActivity;",
            "Lhap<",
            "-",
            "Lvpm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpm0;->b:Lcom/dashboard/order/OrderActivity;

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
    new-instance p1, Lvpm0;

    .line 2
    .line 3
    iget-object v0, p0, Lvpm0;->b:Lcom/dashboard/order/OrderActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvpm0;-><init>(Lcom/dashboard/order/OrderActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvpm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lvpm0;->b:Lcom/dashboard/order/OrderActivity;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/dashboard/order/OrderActivity;->o:Lkotlin/Lazy;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/OrderActivity;->m:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/dashboard/order/OrderActivity;->q:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v10, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lvpm0;->a:I

    .line 12
    .line 13
    const-string v5, "orderInteractor"

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 58
    .line 59
    if-nez p1, :cond_8

    .line 60
    .line 61
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iput v8, p0, Lvpm0;->a:I

    .line 76
    .line 77
    new-instance v2, Lb711;

    .line 78
    .line 79
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, v3}, Lb711;-><init>(Lhap;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lcom/dashboard/order/OrderActivity;->g:Landroidx/lifecycle/d0;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 93
    .line 94
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v4, Lppm0;

    .line 99
    .line 100
    invoke-direct {v4, v2, v1}, Lppm0;-><init>(Lb711;Lcom/dashboard/order/OrderActivity;)V

    .line 101
    .line 102
    .line 103
    const/16 v6, 0x16

    .line 104
    .line 105
    invoke-static {v3, p1, v9, v4, v6}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lb711;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v10, :cond_4

    .line 113
    .line 114
    const-string v2, "frame"

    .line 115
    .line 116
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-ne p1, v10, :cond_5

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    :goto_0
    move-object v3, p1

    .line 124
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 125
    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_6
    move-object p1, v0

    .line 134
    iget-object v0, v1, Lcom/dashboard/order/OrderActivity;->k:Lzum0;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v2, v1, Lcom/dashboard/order/OrderActivity;->n:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v4, p1

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v5, Lqpm0;

    .line 154
    .line 155
    invoke-direct {v5, v1}, Lqpm0;-><init>(Lcom/dashboard/order/OrderActivity;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lvpm0$a;

    .line 159
    .line 160
    invoke-direct {v6, v1, v3, v9}, Lvpm0$a;-><init>(Lcom/dashboard/order/OrderActivity;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 161
    .line 162
    .line 163
    move p1, v7

    .line 164
    new-instance v7, Lsd70;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    invoke-direct {v7, v1, v8}, Lsd70;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Lrpm0;

    .line 171
    .line 172
    invoke-direct {v8, v1}, Lrpm0;-><init>(Lcom/dashboard/order/OrderActivity;)V

    .line 173
    .line 174
    .line 175
    iput p1, p0, Lvpm0;->a:I

    .line 176
    .line 177
    move-object v9, p0

    .line 178
    invoke-interface/range {v0 .. v9}, Lzum0;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v0, v9

    .line 183
    if-ne p1, v10, :cond_9

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move-object v0, p0

    .line 187
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v9

    .line 191
    :cond_8
    move-object p1, v0

    .line 192
    move-object v2, v9

    .line 193
    move-object v9, p0

    .line 194
    iget-object v0, v1, Lcom/dashboard/order/OrderActivity;->k:Lzum0;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v4, v1, Lcom/dashboard/order/OrderActivity;->n:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 211
    .line 212
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    new-instance v5, Lspm0;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-direct {v5, v1, v7}, Lspm0;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    move v7, v6

    .line 225
    new-instance v6, Lvpm0$b;

    .line 226
    .line 227
    invoke-direct {v6, v1, v2}, Lvpm0$b;-><init>(Lcom/dashboard/order/OrderActivity;Lhap;)V

    .line 228
    .line 229
    .line 230
    move v2, v7

    .line 231
    new-instance v7, Ltpm0;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct {v7, v1, v8}, Ltpm0;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lupm0;

    .line 238
    .line 239
    invoke-direct {v8, v1}, Lupm0;-><init>(Lcom/dashboard/order/OrderActivity;)V

    .line 240
    .line 241
    .line 242
    iput v2, v9, Lvpm0;->a:I

    .line 243
    .line 244
    move-object v2, v4

    .line 245
    move-object v4, p1

    .line 246
    invoke-interface/range {v0 .. v9}, Lzum0;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v10, :cond_9

    .line 251
    .line 252
    :goto_1
    return-object v10

    .line 253
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v2
.end method
