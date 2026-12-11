.class public final Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$success$5"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1e17,
        0x1e1e,
        0x1e1e,
        0x1e26,
        0x1bfa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:F

.field public d:I

.field public final synthetic e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->c:F

    .line 40
    .line 41
    iget-object v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcv41$a;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v5

    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v2, Lxhr;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v10, Lumr;->a:Lumr;

    .line 91
    .line 92
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 93
    .line 94
    sget-object v10, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v10, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$a;

    .line 99
    .line 100
    invoke-direct {v11, v2, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$a;-><init>(Lehr;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput v7, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 106
    .line 107
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v10, Lumr;->a:Lumr;

    .line 122
    .line 123
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 124
    .line 125
    sget-object v10, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v10, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$b;

    .line 130
    .line 131
    invoke-direct {v11, v7, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$b;-><init>(Lehr;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput v6, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 137
    .line 138
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-ne v6, v1, :cond_7

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_7
    :goto_1
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v10, Lumr;->a:Lumr;

    .line 151
    .line 152
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 153
    .line 154
    sget-object v10, Ltnt;->a:Lobs;

    .line 155
    .line 156
    sget-object v10, Lr8s;->b:Lr8s;

    .line 157
    .line 158
    new-instance v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$c;

    .line 159
    .line 160
    invoke-direct {v11, v7, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$c;-><init>(Lehr;Lhap;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 168
    .line 169
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v1, :cond_8

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_8
    move-object/from16 v16, v2

    .line 178
    .line 179
    move-object v2, v6

    .line 180
    :goto_2
    const-string v6, " "

    .line 181
    .line 182
    invoke-static {v2, v6, v5}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    iget-object v10, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j:Luz4;

    .line 187
    .line 188
    if-eqz v10, :cond_10

    .line 189
    .line 190
    const-string v2, ","

    .line 191
    .line 192
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v2, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v13, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-object v13, v9

    .line 209
    :goto_3
    iget v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    new-instance v11, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v15, v2

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    move-object v15, v9

    .line 228
    :goto_4
    invoke-virtual {v8}, Li150;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lk5k0;->g()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    :goto_5
    move-object/from16 v17, v2

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_5

    .line 257
    :goto_7
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y1()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    iget-object v14, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->f:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual/range {v10 .. v20}, Luz4;->i(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    .line 278
    iget v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 279
    .line 280
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Lumr;->a:Lumr;

    .line 285
    .line 286
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 287
    .line 288
    sget-object v6, Ltnt;->a:Lobs;

    .line 289
    .line 290
    sget-object v6, Lr8s;->b:Lr8s;

    .line 291
    .line 292
    new-instance v7, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$d;

    .line 293
    .line 294
    invoke-direct {v7, v5, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0$d;-><init>(Lehr;Lhap;)V

    .line 295
    .line 296
    .line 297
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iput v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->c:F

    .line 302
    .line 303
    iput v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 304
    .line 305
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-ne v4, v1, :cond_d

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    :goto_8
    check-cast v4, Ljava/lang/Float;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    if-eqz v4, :cond_e

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    goto :goto_9

    .line 322
    :cond_e
    move v4, v5

    .line 323
    :goto_9
    sub-float/2addr v4, v2

    .line 324
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    sget-object v6, Lcv41$a;->d3:Lcv41$a;

    .line 333
    .line 334
    new-instance v7, Ljava/lang/Float;

    .line 335
    .line 336
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 337
    .line 338
    .line 339
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->a:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iput v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->c:F

    .line 344
    .line 345
    iput v3, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$n0;->d:I

    .line 346
    .line 347
    invoke-virtual {v5, v6, v7, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v1, :cond_f

    .line 352
    .line 353
    :goto_a
    return-object v1

    .line 354
    :cond_f
    return-object v2

    .line 355
    :cond_10
    const-string v1, "appsFlyerEvents"

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v9
.end method
