.class public final La611;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$loadSarthiActive$1"
    f = "SaarthiViewModel.kt"
    l = {
        0x28c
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "La611;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La611;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iput-object p2, p0, La611;->c:Ljava/lang/String;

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
    new-instance p1, La611;

    .line 2
    .line 3
    iget-object v0, p0, La611;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 4
    .line 5
    iget-object v1, p0, La611;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La611;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La611;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La611;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La611;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, La611;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->F0:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, La611;->a:I

    .line 8
    .line 9
    iget-object v4, p0, La611;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->h:Li430;

    .line 32
    .line 33
    iput v5, p0, La611;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, v4, p0}, Li430;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_17

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->o:Lq461;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->N0:Lq461;

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_16

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    xor-int/2addr v9, v5

    .line 80
    if-ne v9, v5, :cond_16

    .line 81
    .line 82
    iget-object v8, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T0:Ljava/lang/String;

    .line 83
    .line 84
    const-string v9, "<this>"

    .line 85
    .line 86
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-instance v11, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object v13, v12

    .line 116
    check-cast v13, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v13}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v13, v3

    .line 130
    :goto_2
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v13, v12

    .line 158
    check-cast v13, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 159
    .line 160
    invoke-virtual {v13}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v13, v3

    .line 172
    :goto_3
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object v12, v3

    .line 180
    :goto_4
    check-cast v12, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 181
    .line 182
    if-nez v12, :cond_c

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_b

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v11, v10

    .line 199
    check-cast v11, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 200
    .line 201
    invoke-virtual {v11}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->saarthiAvailableForUser()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move-object v10, v3

    .line 209
    :goto_5
    move-object v12, v10

    .line 210
    check-cast v12, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 211
    .line 212
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v11, 0x0

    .line 221
    if-eqz v10, :cond_f

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 228
    .line 229
    if-eqz v10, :cond_d

    .line 230
    .line 231
    if-ne v10, v12, :cond_e

    .line 232
    .line 233
    move v11, v5

    .line 234
    :cond_e
    invoke-virtual {v10, v11}, Lpn31;->setSelected(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    if-eqz v12, :cond_10

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    move-object v8, v3

    .line 252
    :goto_7
    iput-object v8, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T0:Ljava/lang/String;

    .line 253
    .line 254
    instance-of v8, v9, Ljava/util/Collection;

    .line 255
    .line 256
    if-eqz v8, :cond_12

    .line 257
    .line 258
    move-object v8, v9

    .line 259
    check-cast v8, Ljava/util/Collection;

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_12

    .line 266
    .line 267
    :cond_11
    move v5, v11

    .line 268
    goto :goto_a

    .line 269
    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_11

    .line 278
    .line 279
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 284
    .line 285
    if-eqz v9, :cond_14

    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-eqz v10, :cond_14

    .line 292
    .line 293
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    goto :goto_9

    .line 298
    :cond_14
    move-object v10, v3

    .line 299
    :goto_9
    if-eqz v10, :cond_13

    .line 300
    .line 301
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_15

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_15
    if-eqz v9, :cond_13

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->saarthiAvailableForUser()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-ne v9, v5, :cond_13

    .line 315
    .line 316
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v3, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    new-instance v2, La611$a;

    .line 333
    .line 334
    invoke-direct {v2, v0, v12, v4, v3}, La611$a;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;Ljava/lang/String;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->i(Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_16
    iput-object v3, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T0:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v3, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, La611$b;

    .line 353
    .line 354
    invoke-direct {v2, v0, v4, v3}, La611$b;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->i(Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->P0:Lq461;

    .line 361
    .line 362
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->M0:Lkotlin/Pair;

    .line 370
    .line 371
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_17

    .line 382
    .line 383
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->K0:Lot41;

    .line 384
    .line 385
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_17
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 391
    .line 392
    if-eqz v0, :cond_18

    .line 393
    .line 394
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lly10;

    .line 401
    .line 402
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p1
.end method
