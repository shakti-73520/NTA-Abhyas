.class public final Ll8f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$getPostPurchaseInfoComponents$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0x16a,
        0x175,
        0x17a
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lsum0;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic i:Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;",
            "Lhap<",
            "-",
            "Ll8f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 2
    .line 3
    iput-object p2, p0, Ll8f1;->i:Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;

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
    new-instance p1, Ll8f1;

    .line 2
    .line 3
    iget-object v0, p0, Ll8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iget-object v1, p0, Ll8f1;->i:Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ll8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ll8f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll8f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll8f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ll8f1;->g:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Ll8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Ll8f1;->c:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, v0, Ll8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 27
    .line 28
    iget-object v3, v0, Ll8f1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v12, v3

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v2, v0, Ll8f1;->f:I

    .line 47
    .line 48
    iget v4, v0, Ll8f1;->e:I

    .line 49
    .line 50
    iget v9, v0, Ll8f1;->d:I

    .line 51
    .line 52
    iget-object v10, v0, Ll8f1;->c:Ljava/util/List;

    .line 53
    .line 54
    check-cast v10, Ljava/util/List;

    .line 55
    .line 56
    iget-object v11, v0, Ll8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 57
    .line 58
    iget-object v12, v0, Ll8f1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v13, v9

    .line 64
    move-object v9, v10

    .line 65
    move v10, v2

    .line 66
    move-object v2, v11

    .line 67
    move v11, v4

    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->c:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lwy20;

    .line 88
    .line 89
    iput v6, v0, Ll8f1;->g:I

    .line 90
    .line 91
    iget-object v9, v0, Ll8f1;->i:Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;

    .line 92
    .line 93
    invoke-virtual {v2, v9, v0}, Lwy20;->a(Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 102
    .line 103
    instance-of v9, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    if-eqz v9, :cond_16

    .line 106
    .line 107
    move-object v9, v2

    .line 108
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 109
    .line 110
    invoke-virtual {v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/util/List;

    .line 115
    .line 116
    new-instance v10, Ltu40;

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    invoke-direct {v10, v9, v11}, Ltu40;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v10}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    if-eqz v9, :cond_f

    .line 126
    .line 127
    move-object v10, v9

    .line 128
    check-cast v10, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-object v12, v11

    .line 145
    check-cast v12, Lsum0;

    .line 146
    .line 147
    instance-of v12, v12, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 148
    .line 149
    if-eqz v12, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object v11, v8

    .line 153
    :goto_1
    check-cast v11, Lsum0;

    .line 154
    .line 155
    if-eqz v11, :cond_f

    .line 156
    .line 157
    instance-of v10, v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 158
    .line 159
    if-eqz v10, :cond_f

    .line 160
    .line 161
    check-cast v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;->getData()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Iterable;

    .line 168
    .line 169
    instance-of v11, v10, Ljava/util/Collection;

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    move-object v11, v10

    .line 174
    check-cast v11, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_7

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_f

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->isPromiseEnabled()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    iget-object v10, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->d:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, La030;

    .line 213
    .line 214
    iget-object v11, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->l:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    iput-object v2, v0, Ll8f1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 221
    .line 222
    iput-object v5, v0, Ll8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 223
    .line 224
    move-object v12, v9

    .line 225
    check-cast v12, Ljava/util/List;

    .line 226
    .line 227
    iput-object v12, v0, Ll8f1;->c:Ljava/util/List;

    .line 228
    .line 229
    iput v7, v0, Ll8f1;->d:I

    .line 230
    .line 231
    iput v7, v0, Ll8f1;->e:I

    .line 232
    .line 233
    iput v7, v0, Ll8f1;->f:I

    .line 234
    .line 235
    iput v4, v0, Ll8f1;->g:I

    .line 236
    .line 237
    invoke-virtual {v10, v11, v0}, La030;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v1, :cond_9

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move-object v12, v2

    .line 245
    move-object v2, v5

    .line 246
    move v10, v7

    .line 247
    move v11, v10

    .line 248
    move v13, v11

    .line 249
    :goto_2
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 250
    .line 251
    instance-of v14, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 252
    .line 253
    if-eqz v14, :cond_a

    .line 254
    .line 255
    move-object v14, v4

    .line 256
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 257
    .line 258
    invoke-virtual {v14}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;

    .line 263
    .line 264
    new-instance v15, Luu40;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    invoke-direct {v15, v14, v6}, Luu40;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v15}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    instance-of v6, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 274
    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 278
    .line 279
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lz9l;

    .line 284
    .line 285
    :cond_b
    iget-object v4, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lrp20;

    .line 292
    .line 293
    iget-object v6, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v12, v0, Ll8f1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 300
    .line 301
    iput-object v2, v0, Ll8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 302
    .line 303
    move-object v14, v9

    .line 304
    check-cast v14, Ljava/util/List;

    .line 305
    .line 306
    iput-object v14, v0, Ll8f1;->c:Ljava/util/List;

    .line 307
    .line 308
    iput v13, v0, Ll8f1;->d:I

    .line 309
    .line 310
    iput v11, v0, Ll8f1;->e:I

    .line 311
    .line 312
    iput v10, v0, Ll8f1;->f:I

    .line 313
    .line 314
    iput v3, v0, Ll8f1;->g:I

    .line 315
    .line 316
    invoke-virtual {v4, v6, v0}, Lrp20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v1, :cond_c

    .line 321
    .line 322
    :goto_3
    return-object v1

    .line 323
    :cond_c
    move-object v1, v9

    .line 324
    :goto_4
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 325
    .line 326
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 327
    .line 328
    if-eqz v4, :cond_d

    .line 329
    .line 330
    move-object v4, v3

    .line 331
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 332
    .line 333
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;

    .line 338
    .line 339
    new-instance v6, Ljkz0;

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    invoke-direct {v6, v4, v9}, Ljkz0;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 353
    .line 354
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lz9l;

    .line 359
    .line 360
    :cond_e
    move-object v9, v1

    .line 361
    move-object v1, v2

    .line 362
    move-object v2, v12

    .line 363
    goto :goto_6

    .line 364
    :cond_f
    :goto_5
    move-object v1, v5

    .line 365
    :goto_6
    if-eqz v9, :cond_16

    .line 366
    .line 367
    check-cast v9, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    move-object v6, v4

    .line 384
    check-cast v6, Lsum0;

    .line 385
    .line 386
    instance-of v6, v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 387
    .line 388
    if-eqz v6, :cond_10

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    move-object v4, v8

    .line 392
    :goto_7
    check-cast v4, Lsum0;

    .line 393
    .line 394
    if-eqz v4, :cond_16

    .line 395
    .line 396
    instance-of v3, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 397
    .line 398
    if-eqz v3, :cond_16

    .line 399
    .line 400
    iget-object v3, v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v3, :cond_13

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-lez v3, :cond_12

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_8

    .line 412
    :cond_12
    move v6, v7

    .line 413
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_9

    .line 418
    :cond_13
    move-object v3, v8

    .line 419
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_16

    .line 426
    .line 427
    iget-object v3, v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    new-instance v7, La8f1;

    .line 438
    .line 439
    invoke-direct {v7, v1, v3, v8}, La8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v7}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 443
    .line 444
    .line 445
    check-cast v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;->getInfinityFeatures()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Iterable;

    .line 452
    .line 453
    instance-of v4, v3, Ljava/util/Collection;

    .line 454
    .line 455
    if-eqz v4, :cond_14

    .line 456
    .line 457
    move-object v4, v3

    .line 458
    check-cast v4, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_14

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_16

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;->getType()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const-string v6, "INFINITE_MENTORSHIP"

    .line 488
    .line 489
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_15

    .line 494
    .line 495
    iget-object v3, v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v6, Lm8f1;

    .line 506
    .line 507
    invoke-direct {v6, v1, v3, v8}, Lm8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 511
    .line 512
    .line 513
    :cond_16
    :goto_a
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 514
    .line 515
    if-eqz v1, :cond_17

    .line 516
    .line 517
    move-object v1, v2

    .line 518
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 519
    .line 520
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lz9l;

    .line 525
    .line 526
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 527
    .line 528
    const-string v3, "Error in fetching post purchase info data: "

    .line 529
    .line 530
    invoke-static {v3, v1}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const/4 v10, 0x2

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const-string v9, "ThankYouPageViewModel"

    .line 538
    .line 539
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lk8f1;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    :cond_17
    return-object v2
.end method
