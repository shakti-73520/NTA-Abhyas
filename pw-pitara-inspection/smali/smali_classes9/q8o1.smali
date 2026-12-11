.class public final Lq8o1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.cross_sell_upsell.presentation.PlayerUpsellViewModel$fetchOffers$2"
    f = "PlayerUpsellViewModel.kt"
    l = {
        0xb5,
        0xb9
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

.field public final synthetic b:Lf8o1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;


# direct methods
.method public constructor <init>(Lf8o1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8o1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
            "Lhap<",
            "-",
            "Lq8o1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq8o1;->b:Lf8o1;

    .line 2
    .line 3
    iput-object p2, p0, Lq8o1;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lq8o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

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
    new-instance p1, Lq8o1;

    .line 2
    .line 3
    iget-object v0, p0, Lq8o1;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lq8o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 6
    .line 7
    iget-object v2, p0, Lq8o1;->b:Lf8o1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq8o1;-><init>(Lf8o1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq8o1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq8o1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq8o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lq8o1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lq8o1;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lq8o1;->b:Lf8o1;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v6, Lf8o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;

    .line 43
    .line 44
    iput v5, v0, Lq8o1;->a:I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;->invoke(Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    iget-object v2, v6, Lf8o1;->a:Lcxn1;

    .line 68
    .line 69
    iput v4, v0, Lq8o1;->a:I

    .line 70
    .line 71
    iget-object v4, v0, Lq8o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 72
    .line 73
    invoke-virtual {v2, v4, v0}, Lcxn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_5

    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :cond_5
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v1, :cond_3a

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lw7o1;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v7, v1, Lw7o1;->b:J

    .line 100
    .line 101
    iget-object v9, v1, Lw7o1;->c:Lv2o1;

    .line 102
    .line 103
    iget-object v10, v1, Lw7o1;->a:Ljava/util/List;

    .line 104
    .line 105
    const-wide/16 v11, 0x0

    .line 106
    .line 107
    cmp-long v13, v7, v11

    .line 108
    .line 109
    if-gez v13, :cond_6

    .line 110
    .line 111
    move-wide v7, v11

    .line 112
    :cond_6
    iput-wide v7, v6, Lf8o1;->i:J

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-boolean v8, v6, Lf8o1;->B:Z

    .line 119
    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    iput-boolean v4, v6, Lf8o1;->B:Z

    .line 123
    .line 124
    :cond_7
    if-eqz v7, :cond_8

    .line 125
    .line 126
    sget-object v8, Lv6o1;->a:Lv6o1;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    if-eqz v8, :cond_9

    .line 130
    .line 131
    sget-object v8, Lv6o1;->b:Lv6o1;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iget-boolean v8, v6, Lf8o1;->C:Z

    .line 135
    .line 136
    if-nez v8, :cond_a

    .line 137
    .line 138
    iget-wide v11, v6, Lf8o1;->o:J

    .line 139
    .line 140
    iget-wide v13, v6, Lf8o1;->i:J

    .line 141
    .line 142
    cmp-long v8, v11, v13

    .line 143
    .line 144
    if-ltz v8, :cond_a

    .line 145
    .line 146
    sget-object v8, Lv6o1;->b:Lv6o1;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    sget-object v8, Lv6o1;->a:Lv6o1;

    .line 150
    .line 151
    :goto_3
    iput-object v9, v6, Lf8o1;->y:Lv2o1;

    .line 152
    .line 153
    iget-boolean v11, v6, Lf8o1;->x:Z

    .line 154
    .line 155
    if-eqz v11, :cond_c

    .line 156
    .line 157
    :cond_b
    :goto_4
    move-object/from16 v61, v1

    .line 158
    .line 159
    move-object/from16 v59, v2

    .line 160
    .line 161
    move-object/from16 v56, v3

    .line 162
    .line 163
    move/from16 v57, v7

    .line 164
    .line 165
    move-object/from16 v62, v8

    .line 166
    .line 167
    move-object/from16 v60, v9

    .line 168
    .line 169
    move-object/from16 v58, v10

    .line 170
    .line 171
    goto/16 :goto_15

    .line 172
    .line 173
    :cond_c
    iget-object v14, v6, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 174
    .line 175
    if-nez v14, :cond_d

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    iget-object v11, v9, Lv2o1;->e:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_e

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_e

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_e
    iput-boolean v5, v6, Lf8o1;->x:Z

    .line 194
    .line 195
    iget-object v5, v9, Lv2o1;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_f

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_f
    const/4 v5, 0x0

    .line 205
    :goto_5
    if-nez v5, :cond_10

    .line 206
    .line 207
    iget-object v5, v6, Lf8o1;->v:Ljava/lang/String;

    .line 208
    .line 209
    :cond_10
    move-object/from16 v16, v5

    .line 210
    .line 211
    iget-object v5, v9, Lv2o1;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const-string v15, "EVALROW_"

    .line 218
    .line 219
    const-string v35, ""

    .line 220
    .line 221
    if-nez v13, :cond_20

    .line 222
    .line 223
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_b

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lp1o1;

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    if-eqz v18, :cond_12

    .line 248
    .line 249
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    move-object/from16 v12, v18

    .line 254
    .line 255
    check-cast v12, Lf7o1;

    .line 256
    .line 257
    iget-object v4, v13, Lp1o1;->g:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    if-nez v19, :cond_11

    .line 264
    .line 265
    iget-object v0, v12, Lf7o1;->g:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_13

    .line 272
    .line 273
    iget-object v0, v12, Lf7o1;->u:Ll7o1;

    .line 274
    .line 275
    iget-object v0, v0, Ll7o1;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    move-object/from16 v0, p0

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    goto :goto_7

    .line 288
    :cond_12
    const/16 v18, 0x0

    .line 289
    .line 290
    :cond_13
    :goto_8
    check-cast v18, Lf7o1;

    .line 291
    .line 292
    if-nez v18, :cond_16

    .line 293
    .line 294
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_15

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object v12, v4

    .line 309
    check-cast v12, Lf7o1;

    .line 310
    .line 311
    move-object/from16 v17, v0

    .line 312
    .line 313
    iget-object v0, v13, Lp1o1;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_14

    .line 320
    .line 321
    iget-object v0, v13, Lp1o1;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v12, v12, Lf7o1;->h:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_14
    move-object/from16 v0, v17

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_15
    const/4 v4, 0x0

    .line 336
    :goto_a
    move-object/from16 v18, v4

    .line 337
    .line 338
    check-cast v18, Lf7o1;

    .line 339
    .line 340
    :cond_16
    move-object/from16 v0, v18

    .line 341
    .line 342
    iget-object v4, v13, Lp1o1;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_17

    .line 349
    .line 350
    move-object/from16 v4, v16

    .line 351
    .line 352
    :cond_17
    iget-object v12, v13, Lp1o1;->e:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_18

    .line 359
    .line 360
    move-object v12, v5

    .line 361
    :cond_18
    move-object/from16 v56, v3

    .line 362
    .line 363
    iget-object v3, v13, Lp1o1;->o:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_1a

    .line 370
    .line 371
    if-eqz v0, :cond_19

    .line 372
    .line 373
    iget-object v3, v0, Lf7o1;->u:Ll7o1;

    .line 374
    .line 375
    iget-object v3, v3, Ll7o1;->b:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_19
    const/4 v3, 0x0

    .line 379
    :goto_b
    if-nez v3, :cond_1a

    .line 380
    .line 381
    move-object/from16 v20, v5

    .line 382
    .line 383
    move-object/from16 v3, v35

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_1a
    move-object/from16 v20, v5

    .line 387
    .line 388
    :goto_c
    iget-object v5, v13, Lp1o1;->p:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    if-eqz v17, :cond_1c

    .line 395
    .line 396
    if-eqz v0, :cond_1b

    .line 397
    .line 398
    iget-object v5, v0, Lf7o1;->o:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_1b
    const/4 v5, 0x0

    .line 402
    :goto_d
    if-nez v5, :cond_1c

    .line 403
    .line 404
    move/from16 v57, v7

    .line 405
    .line 406
    move-object/from16 v5, v35

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_1c
    move/from16 v57, v7

    .line 410
    .line 411
    :goto_e
    iget-object v7, v13, Lp1o1;->a:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v58, v10

    .line 414
    .line 415
    iget-object v10, v13, Lp1o1;->c:Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v19, v11

    .line 418
    .line 419
    iget-object v11, v13, Lp1o1;->d:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v17, v14

    .line 422
    .line 423
    iget-object v14, v13, Lp1o1;->f:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v59, v2

    .line 426
    .line 427
    iget-object v2, v13, Lp1o1;->g:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v60, v9

    .line 430
    .line 431
    iget-boolean v9, v13, Lp1o1;->h:Z

    .line 432
    .line 433
    move/from16 v44, v9

    .line 434
    .line 435
    iget-object v9, v13, Lp1o1;->i:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v61, v1

    .line 438
    .line 439
    iget-boolean v1, v13, Lp1o1;->j:Z

    .line 440
    .line 441
    move/from16 v46, v1

    .line 442
    .line 443
    iget-object v1, v13, Lp1o1;->k:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v47, v1

    .line 446
    .line 447
    iget v1, v13, Lp1o1;->l:I

    .line 448
    .line 449
    move/from16 v48, v1

    .line 450
    .line 451
    iget v1, v13, Lp1o1;->m:I

    .line 452
    .line 453
    move/from16 v49, v1

    .line 454
    .line 455
    iget-object v1, v13, Lp1o1;->n:Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v62, v8

    .line 458
    .line 459
    iget-object v8, v13, Lp1o1;->q:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v18, v0

    .line 462
    .line 463
    iget-object v0, v13, Lp1o1;->r:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v13, v13, Lp1o1;->s:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v21, v15

    .line 468
    .line 469
    const-string v15, "rowId"

    .line 470
    .line 471
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v15, "evaluationId"

    .line 475
    .line 476
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v15, "userId"

    .line 480
    .line 481
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v15, "videoId"

    .line 485
    .line 486
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v15, "templateId"

    .line 490
    .line 491
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v15, "productType"

    .line 495
    .line 496
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v15, "productId"

    .line 500
    .line 501
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v15, "eligibilityReason"

    .line 505
    .line 506
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v15, "priorityScore"

    .line 510
    .line 511
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v15, "couponId"

    .line 515
    .line 516
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v15, "couponCode"

    .line 520
    .line 521
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v15, "couponStatus"

    .line 525
    .line 526
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v15, "evaluatedAt"

    .line 530
    .line 531
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v15, "impressionId"

    .line 535
    .line 536
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v15, Lp1o1;

    .line 540
    .line 541
    move-object/from16 v54, v0

    .line 542
    .line 543
    move-object/from16 v50, v1

    .line 544
    .line 545
    move-object/from16 v43, v2

    .line 546
    .line 547
    move-object/from16 v51, v3

    .line 548
    .line 549
    move-object/from16 v38, v4

    .line 550
    .line 551
    move-object/from16 v52, v5

    .line 552
    .line 553
    move-object/from16 v37, v7

    .line 554
    .line 555
    move-object/from16 v53, v8

    .line 556
    .line 557
    move-object/from16 v45, v9

    .line 558
    .line 559
    move-object/from16 v39, v10

    .line 560
    .line 561
    move-object/from16 v40, v11

    .line 562
    .line 563
    move-object/from16 v41, v12

    .line 564
    .line 565
    move-object/from16 v55, v13

    .line 566
    .line 567
    move-object/from16 v42, v14

    .line 568
    .line 569
    move-object/from16 v36, v15

    .line 570
    .line 571
    invoke-direct/range {v36 .. v55}, Lp1o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v13, v6, Lf8o1;->d:La0o1;

    .line 575
    .line 576
    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1d

    .line 581
    .line 582
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    move-object/from16 v2, v21

    .line 594
    .line 595
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    goto :goto_f

    .line 606
    :cond_1d
    move-object/from16 v2, v21

    .line 607
    .line 608
    move-object/from16 v7, v37

    .line 609
    .line 610
    :goto_f
    invoke-static/range {v42 .. v42}, Lzwn1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_1f

    .line 619
    .line 620
    if-eqz v18, :cond_1e

    .line 621
    .line 622
    move-object/from16 v0, v18

    .line 623
    .line 624
    iget-object v0, v0, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 625
    .line 626
    invoke-static {v0}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_10

    .line 631
    :cond_1e
    const/4 v0, 0x0

    .line 632
    :goto_10
    if-nez v0, :cond_1f

    .line 633
    .line 634
    move-object/from16 v14, v17

    .line 635
    .line 636
    move-object/from16 v18, v35

    .line 637
    .line 638
    :goto_11
    move-object/from16 v17, v7

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_1f
    move-object/from16 v18, v0

    .line 642
    .line 643
    move-object/from16 v14, v17

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :goto_12
    invoke-virtual/range {v13 .. v18}, La0o1;->c(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Lp1o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    move-object v15, v2

    .line 652
    move-object/from16 v11, v19

    .line 653
    .line 654
    move-object/from16 v5, v20

    .line 655
    .line 656
    move-object/from16 v3, v56

    .line 657
    .line 658
    move/from16 v7, v57

    .line 659
    .line 660
    move-object/from16 v10, v58

    .line 661
    .line 662
    move-object/from16 v2, v59

    .line 663
    .line 664
    move-object/from16 v9, v60

    .line 665
    .line 666
    move-object/from16 v1, v61

    .line 667
    .line 668
    move-object/from16 v8, v62

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    goto/16 :goto_6

    .line 672
    .line 673
    :cond_20
    move-object/from16 v61, v1

    .line 674
    .line 675
    move-object/from16 v59, v2

    .line 676
    .line 677
    move-object/from16 v56, v3

    .line 678
    .line 679
    move-object/from16 v20, v5

    .line 680
    .line 681
    move/from16 v57, v7

    .line 682
    .line 683
    move-object/from16 v62, v8

    .line 684
    .line 685
    move-object/from16 v60, v9

    .line 686
    .line 687
    move-object/from16 v58, v10

    .line 688
    .line 689
    move-object v2, v15

    .line 690
    invoke-interface/range {v58 .. v58}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_25

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lf7o1;

    .line 705
    .line 706
    iget-object v3, v1, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 707
    .line 708
    iget-object v4, v1, Lf7o1;->u:Ll7o1;

    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getValue()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v21

    .line 714
    iget-object v3, v4, Ll7o1;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_21

    .line 721
    .line 722
    iget-object v3, v1, Lf7o1;->g:Ljava/lang/String;

    .line 723
    .line 724
    :cond_21
    move-object/from16 v22, v3

    .line 725
    .line 726
    iget v3, v4, Ll7o1;->c:I

    .line 727
    .line 728
    iget-object v4, v4, Ll7o1;->b:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v5, v1, Lf7o1;->o:Ljava/lang/String;

    .line 731
    .line 732
    if-nez v5, :cond_22

    .line 733
    .line 734
    move-object/from16 v31, v35

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_22
    move-object/from16 v31, v5

    .line 738
    .line 739
    :goto_14
    new-instance v15, Lp1o1;

    .line 740
    .line 741
    const-string v33, ""

    .line 742
    .line 743
    const-string v34, ""

    .line 744
    .line 745
    move-object/from16 v17, v16

    .line 746
    .line 747
    const-string v16, ""

    .line 748
    .line 749
    const-string v18, ""

    .line 750
    .line 751
    const-string v19, ""

    .line 752
    .line 753
    const/16 v23, 0x1

    .line 754
    .line 755
    const-string v24, ""

    .line 756
    .line 757
    const/16 v25, 0x1

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const-string v29, ""

    .line 764
    .line 765
    const-string v32, ""

    .line 766
    .line 767
    move/from16 v27, v3

    .line 768
    .line 769
    move-object/from16 v30, v4

    .line 770
    .line 771
    invoke-direct/range {v15 .. v34}, Lp1o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-object v13, v6, Lf8o1;->d:La0o1;

    .line 775
    .line 776
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_23

    .line 781
    .line 782
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    new-instance v4, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v16

    .line 803
    :cond_23
    invoke-static/range {v21 .. v21}, Lzwn1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_24

    .line 812
    .line 813
    iget-object v1, v1, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 814
    .line 815
    invoke-static {v1}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :cond_24
    move-object/from16 v18, v17

    .line 820
    .line 821
    move-object/from16 v17, v16

    .line 822
    .line 823
    move-object/from16 v16, v18

    .line 824
    .line 825
    move-object/from16 v18, v3

    .line 826
    .line 827
    invoke-virtual/range {v13 .. v18}, La0o1;->c(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Lp1o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_13

    .line 831
    .line 832
    :cond_25
    :goto_15
    new-instance v0, Lfm70;

    .line 833
    .line 834
    const/4 v1, 0x1

    .line 835
    move-object/from16 v2, v61

    .line 836
    .line 837
    move-object/from16 v8, v62

    .line 838
    .line 839
    invoke-direct {v0, v1, v2, v8}, Lfm70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 843
    .line 844
    .line 845
    if-eqz v57, :cond_38

    .line 846
    .line 847
    move-object/from16 v0, v60

    .line 848
    .line 849
    iget-object v1, v0, Lv2o1;->e:Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_26

    .line 856
    .line 857
    sget-object v1, Ls1o1;->c:Ls1o1;

    .line 858
    .line 859
    :goto_16
    const/4 v2, 0x0

    .line 860
    goto/16 :goto_1f

    .line 861
    .line 862
    :cond_26
    instance-of v2, v1, Ljava/util/Collection;

    .line 863
    .line 864
    if-eqz v2, :cond_27

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_27

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_29

    .line 882
    .line 883
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Lp1o1;

    .line 888
    .line 889
    iget-boolean v4, v4, Lp1o1;->j:Z

    .line 890
    .line 891
    if-eqz v4, :cond_28

    .line 892
    .line 893
    sget-object v1, Ls1o1;->b:Ls1o1;

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_29
    :goto_17
    if-eqz v2, :cond_2a

    .line 897
    .line 898
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_2a

    .line 903
    .line 904
    goto/16 :goto_1e

    .line 905
    .line 906
    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_37

    .line 915
    .line 916
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lp1o1;

    .line 921
    .line 922
    iget-boolean v3, v3, Lp1o1;->h:Z

    .line 923
    .line 924
    if-eqz v3, :cond_2b

    .line 925
    .line 926
    sget-object v2, Lv2o1;->g:Ljava/util/Set;

    .line 927
    .line 928
    new-instance v3, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    :cond_2c
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_2d

    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    move-object v5, v4

    .line 948
    check-cast v5, Lp1o1;

    .line 949
    .line 950
    iget-boolean v7, v5, Lp1o1;->h:Z

    .line 951
    .line 952
    if-eqz v7, :cond_2c

    .line 953
    .line 954
    iget-boolean v5, v5, Lp1o1;->j:Z

    .line 955
    .line 956
    if-nez v5, :cond_2c

    .line 957
    .line 958
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    const-string v4, "toLowerCase(...)"

    .line 967
    .line 968
    if-nez v1, :cond_32

    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_2e

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    const/4 v5, 0x0

    .line 982
    :cond_2f
    if-ge v5, v1, :cond_31

    .line 983
    .line 984
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    add-int/lit8 v5, v5, 0x1

    .line 989
    .line 990
    check-cast v7, Lp1o1;

    .line 991
    .line 992
    iget-object v7, v7, Lp1o1;->k:Ljava/lang/String;

    .line 993
    .line 994
    if-eqz v7, :cond_30

    .line 995
    .line 996
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 997
    .line 998
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_19

    .line 1006
    :cond_30
    const/4 v7, 0x0

    .line 1007
    :goto_19
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_2f

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_31
    :goto_1a
    sget-object v1, Ls1o1;->d:Ls1o1;

    .line 1015
    .line 1016
    goto/16 :goto_16

    .line 1017
    .line 1018
    :cond_32
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_33

    .line 1023
    .line 1024
    goto :goto_1d

    .line 1025
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    const/4 v5, 0x0

    .line 1030
    :cond_34
    if-ge v5, v1, :cond_36

    .line 1031
    .line 1032
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    add-int/lit8 v5, v5, 0x1

    .line 1037
    .line 1038
    check-cast v7, Lp1o1;

    .line 1039
    .line 1040
    iget-object v7, v7, Lp1o1;->k:Ljava/lang/String;

    .line 1041
    .line 1042
    if-eqz v7, :cond_35

    .line 1043
    .line 1044
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1045
    .line 1046
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_35
    const/4 v7, 0x0

    .line 1055
    :goto_1c
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-eqz v7, :cond_34

    .line 1060
    .line 1061
    sget-object v1, Ls1o1;->d:Ls1o1;

    .line 1062
    .line 1063
    goto/16 :goto_16

    .line 1064
    .line 1065
    :cond_36
    :goto_1d
    sget-object v1, Ls1o1;->c:Ls1o1;

    .line 1066
    .line 1067
    goto/16 :goto_16

    .line 1068
    .line 1069
    :cond_37
    :goto_1e
    sget-object v1, Ls1o1;->c:Ls1o1;

    .line 1070
    .line 1071
    goto/16 :goto_16

    .line 1072
    .line 1073
    :goto_1f
    invoke-virtual {v6, v0, v2, v1}, Lf8o1;->f(Lv2o1;ILs1o1;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_20

    .line 1077
    :cond_38
    move-object/from16 v0, v60

    .line 1078
    .line 1079
    sget-object v1, Lv6o1;->b:Lv6o1;

    .line 1080
    .line 1081
    if-ne v8, v1, :cond_39

    .line 1082
    .line 1083
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    sget-object v2, Ls1o1;->b:Ls1o1;

    .line 1088
    .line 1089
    invoke-virtual {v6, v0, v1, v2}, Lf8o1;->f(Lv2o1;ILs1o1;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_39
    :goto_20
    move-object/from16 v2, v59

    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_3a
    move-object/from16 v56, v3

    .line 1096
    .line 1097
    :goto_21
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1098
    .line 1099
    if-eqz v0, :cond_3b

    .line 1100
    .line 1101
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Lky10;

    .line 1108
    .line 1109
    sget-object v0, Lv2o1;->f:Lv2o1;

    .line 1110
    .line 1111
    sget-object v1, Ls1o1;->f:Ls1o1;

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    invoke-virtual {v6, v0, v2, v1}, Lf8o1;->f(Lv2o1;ILs1o1;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface/range {v56 .. v56}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1121
    .line 1122
    return-object v0
.end method
