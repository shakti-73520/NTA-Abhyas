.class public final Lt0q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$buyNow$2"
    f = "PaymentFeedBackVM.kt"
    l = {
        0x1e4,
        0x1ed,
        0x1f1,
        0x1f2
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
.field public a:[Lkotlin/Pair;

.field public b:Ljava/lang/Object;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:F

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic j:Le19;

.field public final synthetic k:Ls5q0;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Le19;Ls5q0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Le19;",
            "Ls5q0;",
            "Lhap<",
            "-",
            "Lt0q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt0q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput-object p2, p0, Lt0q0;->j:Le19;

    .line 4
    .line 5
    iput-object p3, p0, Lt0q0;->k:Ls5q0;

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
    .locals 4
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
    new-instance v0, Lt0q0;

    .line 2
    .line 3
    iget-object v1, p0, Lt0q0;->j:Le19;

    .line 4
    .line 5
    iget-object v2, p0, Lt0q0;->k:Ls5q0;

    .line 6
    .line 7
    iget-object v3, p0, Lt0q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lt0q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Le19;Ls5q0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lt0q0;->h:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lt0q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt0q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt0q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lt0q0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lt0q0;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lt0q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget v7, p0, Lt0q0;->e:I

    .line 28
    .line 29
    iget v0, p0, Lt0q0;->f:F

    .line 30
    .line 31
    iget-object v1, p0, Lt0q0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lt0q0;->c:[Lkotlin/Pair;

    .line 34
    .line 35
    iget-object v3, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Le19;

    .line 38
    .line 39
    iget-object v4, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget v6, p0, Lt0q0;->e:I

    .line 55
    .line 56
    iget v0, p0, Lt0q0;->f:F

    .line 57
    .line 58
    iget-object v2, p0, Lt0q0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lt0q0;->c:[Lkotlin/Pair;

    .line 61
    .line 62
    iget-object v5, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Le19;

    .line 65
    .line 66
    iget-object v10, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget v0, p0, Lt0q0;->e:I

    .line 74
    .line 75
    iget-object v2, p0, Lt0q0;->d:Ljava/lang/String;

    .line 76
    .line 77
    check-cast v2, Lfgs;

    .line 78
    .line 79
    iget-object v2, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v10, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lt0q0$b;

    .line 99
    .line 100
    invoke-direct {p1, v8, v9}, Lt0q0$b;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v9, v9, p1, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object v0, p0, Lt0q0;->h:Ljava/lang/Object;

    .line 108
    .line 109
    iput v7, p0, Lt0q0;->g:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    :goto_0
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 120
    .line 121
    iget-object v2, v8, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v2, v7

    .line 128
    invoke-direct {p1, v6, v2, v7}, Lkotlin/ranges/c;-><init>(III)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v10, 0xa

    .line 134
    .line 135
    invoke-static {p1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_1
    move-object v10, p1

    .line 147
    check-cast v10, Li980;

    .line 148
    .line 149
    iget-boolean v10, v10, Li980;->c:Z

    .line 150
    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    move-object v10, p1

    .line 154
    check-cast v10, La980;

    .line 155
    .line 156
    invoke-virtual {v10}, La980;->nextInt()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    new-instance v11, Lt0q0$a;

    .line 161
    .line 162
    invoke-direct {v11, v8, v10, v9}, Lt0q0$a;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ILhap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v9, v9, v11, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v2, p1

    .line 178
    move v0, v6

    .line 179
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lfgs;

    .line 190
    .line 191
    iput-object v9, p0, Lt0q0;->h:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v9, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 194
    .line 195
    iput-object v2, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v9, p0, Lt0q0;->c:[Lkotlin/Pair;

    .line 198
    .line 199
    iput-object v9, p0, Lt0q0;->d:Ljava/lang/String;

    .line 200
    .line 201
    iput v0, p0, Lt0q0;->e:I

    .line 202
    .line 203
    iput v5, p0, Lt0q0;->g:I

    .line 204
    .line 205
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_7

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget-object p1, v8, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->r:Lkvx0;

    .line 213
    .line 214
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 215
    .line 216
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    new-array v0, v5, [Lkotlin/Pair;

    .line 227
    .line 228
    iput-object v9, p0, Lt0q0;->h:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v0, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 231
    .line 232
    iget-object v2, p0, Lt0q0;->j:Le19;

    .line 233
    .line 234
    iput-object v2, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v0, p0, Lt0q0;->c:[Lkotlin/Pair;

    .line 237
    .line 238
    const-string v5, "Juspay payload"

    .line 239
    .line 240
    iput-object v5, p0, Lt0q0;->d:Ljava/lang/String;

    .line 241
    .line 242
    iput p1, p0, Lt0q0;->f:F

    .line 243
    .line 244
    iput v6, p0, Lt0q0;->e:I

    .line 245
    .line 246
    iput v4, p0, Lt0q0;->g:I

    .line 247
    .line 248
    invoke-static {v8, p0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->e(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Llap;)Ljava/io/Serializable;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v1, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v10, v5

    .line 256
    move-object v5, v2

    .line 257
    move-object v2, v10

    .line 258
    move-object v10, v0

    .line 259
    move v0, p1

    .line 260
    move-object p1, v4

    .line 261
    move-object v4, v10

    .line 262
    :goto_3
    new-instance v11, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v11, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aput-object v11, v4, v6

    .line 268
    .line 269
    iput-object v9, p0, Lt0q0;->h:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v10, p0, Lt0q0;->a:[Lkotlin/Pair;

    .line 272
    .line 273
    iput-object v5, p0, Lt0q0;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v10, p0, Lt0q0;->c:[Lkotlin/Pair;

    .line 276
    .line 277
    const-string p1, "payment activity payload"

    .line 278
    .line 279
    iput-object p1, p0, Lt0q0;->d:Ljava/lang/String;

    .line 280
    .line 281
    iput v0, p0, Lt0q0;->f:F

    .line 282
    .line 283
    iput v7, p0, Lt0q0;->e:I

    .line 284
    .line 285
    iput v3, p0, Lt0q0;->g:I

    .line 286
    .line 287
    invoke-static {v8, p0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->f(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Llap;)Ljava/io/Serializable;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v1, :cond_a

    .line 292
    .line 293
    :goto_4
    return-object v1

    .line 294
    :cond_a
    move-object v1, p1

    .line 295
    move-object p1, v2

    .line 296
    move-object v3, v5

    .line 297
    move-object v2, v10

    .line 298
    move-object v4, v2

    .line 299
    :goto_5
    new-instance v5, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aput-object v5, v2, v7

    .line 305
    .line 306
    invoke-static {v4}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string v1, "CART"

    .line 314
    .line 315
    iget-object v2, p0, Lt0q0;->k:Ls5q0;

    .line 316
    .line 317
    invoke-interface {v3, v0, p1, v2, v1}, Le19;->l(FLjava/util/HashMap;Ls5q0;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1
.end method
