.class public final Lk1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$loadOrderDetails$1$1"
    f = "PaymentFeedBackVM.kt"
    l = {
        0xa1,
        0xa2,
        0xa3,
        0xad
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lk1q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput-object p2, p0, Lk1q0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lk1q0;->k:I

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
    new-instance p1, Lk1q0;

    .line 2
    .line 3
    iget-object v0, p0, Lk1q0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lk1q0;->k:I

    .line 6
    .line 7
    iget-object v2, p0, Lk1q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lk1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk1q0;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Lk1q0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lk1q0;->i:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v8, :cond_3

    .line 19
    .line 20
    if-eq v2, v7, :cond_2

    .line 21
    .line 22
    if-eq v2, v6, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lk1q0;->e:I

    .line 27
    .line 28
    iget-object v2, v0, Lk1q0;->d:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Lk1q0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 35
    .line 36
    iget-object v4, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget v2, v0, Lk1q0;->g:I

    .line 52
    .line 53
    iget v3, v0, Lk1q0;->f:I

    .line 54
    .line 55
    iget v4, v0, Lk1q0;->e:I

    .line 56
    .line 57
    iget-object v7, v0, Lk1q0;->d:Ljava/util/List;

    .line 58
    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    iget-object v10, v0, Lk1q0;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 64
    .line 65
    iget-object v12, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v16, v3

    .line 71
    .line 72
    move v3, v2

    .line 73
    move-object v2, v10

    .line 74
    :goto_0
    move-object v10, v7

    .line 75
    move/from16 v7, v16

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    iget v2, v0, Lk1q0;->g:I

    .line 80
    .line 81
    iget v3, v0, Lk1q0;->f:I

    .line 82
    .line 83
    iget v4, v0, Lk1q0;->e:I

    .line 84
    .line 85
    iget-object v7, v0, Lk1q0;->d:Ljava/util/List;

    .line 86
    .line 87
    check-cast v7, Ljava/util/List;

    .line 88
    .line 89
    iget-object v10, v0, Lk1q0;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 92
    .line 93
    iget-object v12, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v11

    .line 99
    .line 100
    move v11, v3

    .line 101
    move-object v3, v10

    .line 102
    move v10, v4

    .line 103
    move-object/from16 v4, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v4, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->a:Lntm0;

    .line 116
    .line 117
    iput v8, v0, Lk1q0;->h:I

    .line 118
    .line 119
    iget-object v2, v2, Lntm0;->a:Lc2q0;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v0}, Lc2q0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v1, :cond_5

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_5
    :goto_1
    move-object v12, v2

    .line 130
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    instance-of v2, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    move-object v2, v12

    .line 137
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    iput-object v12, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    iput-object v4, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 148
    .line 149
    iput-object v3, v0, Lk1q0;->c:Ljava/lang/String;

    .line 150
    .line 151
    move-object v10, v2

    .line 152
    check-cast v10, Ljava/util/List;

    .line 153
    .line 154
    iput-object v10, v0, Lk1q0;->d:Ljava/util/List;

    .line 155
    .line 156
    iget v10, v0, Lk1q0;->k:I

    .line 157
    .line 158
    iput v10, v0, Lk1q0;->e:I

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    iput v11, v0, Lk1q0;->f:I

    .line 162
    .line 163
    iput v11, v0, Lk1q0;->g:I

    .line 164
    .line 165
    iput v7, v0, Lk1q0;->h:I

    .line 166
    .line 167
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v13, Lm1q0;

    .line 172
    .line 173
    invoke-direct {v13, v9, v4, v2}, Lm1q0;-><init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v13}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 177
    .line 178
    .line 179
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    if-ne v7, v1, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v7, v2

    .line 185
    move v2, v11

    .line 186
    :goto_2
    sget-object v13, Ltnt;->a:Lobs;

    .line 187
    .line 188
    new-instance v14, Lk1q0$a;

    .line 189
    .line 190
    invoke-direct {v14, v9, v4, v7}, Lk1q0$a;-><init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    iput-object v12, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 194
    .line 195
    iput-object v4, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 196
    .line 197
    iput-object v3, v0, Lk1q0;->c:Ljava/lang/String;

    .line 198
    .line 199
    move-object v15, v7

    .line 200
    check-cast v15, Ljava/util/List;

    .line 201
    .line 202
    iput-object v15, v0, Lk1q0;->d:Ljava/util/List;

    .line 203
    .line 204
    iput v10, v0, Lk1q0;->e:I

    .line 205
    .line 206
    iput v11, v0, Lk1q0;->f:I

    .line 207
    .line 208
    iput v2, v0, Lk1q0;->g:I

    .line 209
    .line 210
    iput v6, v0, Lk1q0;->h:I

    .line 211
    .line 212
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-ne v13, v1, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-object/from16 v16, v3

    .line 220
    .line 221
    move v3, v2

    .line 222
    move-object/from16 v2, v16

    .line 223
    .line 224
    move/from16 v16, v11

    .line 225
    .line 226
    move-object v11, v4

    .line 227
    move v4, v10

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :goto_3
    iget-object v13, v11, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->m:Lq461;

    .line 231
    .line 232
    invoke-virtual {v13, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_a

    .line 236
    .line 237
    invoke-static {v11, v10, v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v10, v11, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p0:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v13, Lk7q0;->a:[Lk7q0;

    .line 247
    .line 248
    const-string v13, "pending"

    .line 249
    .line 250
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_a

    .line 255
    .line 256
    const/4 v10, 0x6

    .line 257
    if-ge v4, v10, :cond_a

    .line 258
    .line 259
    iput-object v12, v0, Lk1q0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 260
    .line 261
    iput-object v11, v0, Lk1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 262
    .line 263
    iput-object v2, v0, Lk1q0;->c:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v9, v0, Lk1q0;->d:Ljava/util/List;

    .line 266
    .line 267
    iput v4, v0, Lk1q0;->e:I

    .line 268
    .line 269
    iput v7, v0, Lk1q0;->f:I

    .line 270
    .line 271
    iput v3, v0, Lk1q0;->g:I

    .line 272
    .line 273
    iput v5, v0, Lk1q0;->h:I

    .line 274
    .line 275
    const-wide/16 v13, 0x1388

    .line 276
    .line 277
    invoke-static {v13, v14, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v1, :cond_8

    .line 282
    .line 283
    :goto_4
    return-object v1

    .line 284
    :cond_8
    move v1, v4

    .line 285
    move-object v3, v11

    .line 286
    move-object v4, v12

    .line 287
    :goto_5
    add-int/2addr v1, v8

    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    iput-object v2, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o0:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v7, Lk1q0;

    .line 297
    .line 298
    invoke-direct {v7, v3, v2, v1, v9}, Lk1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;ILhap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v9, v9, v7, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :goto_6
    move-object v12, v4

    .line 309
    :cond_a
    instance-of v1, v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 310
    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Laal;

    .line 320
    .line 321
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1
.end method
