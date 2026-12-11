.class public final Lcom/dashboard/khazana/payment/OrderSummary$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.payment.OrderSummary$onPaymentSuccess$1"
    f = "OrderSummary.kt"
    l = {
        0x297,
        0x298
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentSuccess(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/dashboard/khazana/payment/OrderSummary;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/payment/OrderSummary;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/payment/OrderSummary$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/khazana/payment/OrderSummary$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/khazana/payment/OrderSummary$c;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$c;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/payment/OrderSummary$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v6, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->a:I

    .line 49
    .line 50
    iget-object v8, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v8, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v7}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v8, Ltmr;

    .line 64
    .line 65
    sget-object v9, Lumr;->a:Lumr;

    .line 66
    .line 67
    sget-object v10, Lcv41$a;->r3:Lcv41$a;

    .line 68
    .line 69
    sget-object v11, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-direct {v8, v9, v10, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ltmr;

    .line 79
    .line 80
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 81
    .line 82
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-array v9, v4, [Ltmr;

    .line 90
    .line 91
    aput-object v8, v9, v5

    .line 92
    .line 93
    aput-object v10, v9, v6

    .line 94
    .line 95
    iput v4, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->a:I

    .line 96
    .line 97
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :cond_4
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/dashboard/khazana/payment/OrderSummary;->e1()Lu8r;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget v9, v7, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 111
    .line 112
    iget-object v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    move-object v12, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    iget-object v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    :goto_6
    move-object/from16 v21, v1

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_6

    .line 153
    :goto_8
    iget-object v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    :goto_9
    move-object/from16 v23, v1

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_9

    .line 174
    :goto_b
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v1, :cond_b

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
    :cond_b
    move-object/from16 v25, v1

    .line 189
    .line 190
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_c

    .line 197
    .line 198
    sget-object v1, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_c
    move-object/from16 v26, v1

    .line 205
    .line 206
    const-string v27, ""

    .line 207
    .line 208
    const-string v28, ""

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const-string v11, "book_purchcase"

    .line 212
    .line 213
    iget-object v13, v0, Lcom/dashboard/khazana/payment/OrderSummary$c;->d:Ljava/lang/String;

    .line 214
    .line 215
    const-string v14, ""

    .line 216
    .line 217
    const-string v15, ""

    .line 218
    .line 219
    const-string v16, ""

    .line 220
    .line 221
    const-string v17, ""

    .line 222
    .line 223
    const-string v18, ""

    .line 224
    .line 225
    const-string v19, ""

    .line 226
    .line 227
    const-string v20, ""

    .line 228
    .line 229
    const-string v22, ""

    .line 230
    .line 231
    const-string v24, ""

    .line 232
    .line 233
    invoke-interface/range {v8 .. v28}, Lu8r;->R0(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lc5f1;

    .line 237
    .line 238
    invoke-direct {v1}, Lc5f1;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v2, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v4, "bookId"

    .line 247
    .line 248
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v5}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v3, Landroidx/fragment/app/a;

    .line 265
    .line 266
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "beginTransaction(...)"

    .line 270
    .line 271
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v2, "ThankYouDialog"

    .line 275
    .line 276
    invoke-virtual {v3, v5, v1, v2, v6}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6, v6}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1
.end method
