.class public final Lixa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$evaluateExpiringNudge$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x1e4,
        0x1ea,
        0x1f9,
        0x1fe,
        0x200,
        0x20b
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
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lixa0;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lixa0;->j:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lixa0;

    .line 2
    .line 3
    iget-object v0, p0, Lixa0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lixa0;->j:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lixa0;-><init>(Lhap;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lixa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lixa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lixa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lixa0;->j:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->c:Lpoa0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->m:Lq461;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v0, Lixa0;->h:I

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    iget-object v6, v0, Lixa0;->i:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v4, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_1
    iget-wide v9, v0, Lixa0;->e:J

    .line 34
    .line 35
    iget-wide v11, v0, Lixa0;->d:J

    .line 36
    .line 37
    iget-wide v13, v0, Lixa0;->c:J

    .line 38
    .line 39
    iget-wide v7, v0, Lixa0;->b:J

    .line 40
    .line 41
    move-object/from16 v16, v5

    .line 42
    .line 43
    iget-wide v4, v0, Lixa0;->a:J

    .line 44
    .line 45
    iget-object v2, v0, Lixa0;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lixa0;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    move-object/from16 v18, v6

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_2
    move-object/from16 v16, v5

    .line 62
    .line 63
    iget-wide v4, v0, Lixa0;->e:J

    .line 64
    .line 65
    iget-wide v7, v0, Lixa0;->d:J

    .line 66
    .line 67
    iget-wide v9, v0, Lixa0;->c:J

    .line 68
    .line 69
    iget-wide v11, v0, Lixa0;->b:J

    .line 70
    .line 71
    iget-wide v13, v0, Lixa0;->a:J

    .line 72
    .line 73
    iget-object v15, v0, Lixa0;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v18, v9

    .line 79
    .line 80
    move-wide v9, v4

    .line 81
    move-wide v4, v13

    .line 82
    move-wide/from16 v13, v18

    .line 83
    .line 84
    move-wide/from16 v18, v11

    .line 85
    .line 86
    move-wide v11, v7

    .line 87
    move-wide/from16 v7, v18

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    move-object/from16 v18, v6

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :pswitch_6
    move-object/from16 v16, v5

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    :cond_0
    move-object v2, v1

    .line 125
    const/4 v15, 0x0

    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_1
    invoke-static {v6}, Lstr;->c(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    cmp-long v9, v4, v7

    .line 135
    .line 136
    if-gtz v9, :cond_3

    .line 137
    .line 138
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-wide v4, v0, Lixa0;->a:J

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    iput v4, v0, Lixa0;->h:I

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual {v1, v15, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    if-ne v1, v3, :cond_2

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_3
    sget-object v9, Lpj00;->a:Lpj00;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Ls9z0;->b:Ls9z0;

    .line 171
    .line 172
    const-string v10, "l2e_expiring_reward_bms_nudge_start_day"

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Lqj00;->e(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    cmp-long v11, v9, v7

    .line 179
    .line 180
    if-gez v11, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move-wide v7, v9

    .line 184
    :goto_1
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, "l2e_expiring_reward_bms_nudge_repeat_day"

    .line 189
    .line 190
    invoke-virtual {v9, v10}, Lqj00;->e(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    const-wide/16 v11, 0x1

    .line 195
    .line 196
    cmp-long v13, v9, v11

    .line 197
    .line 198
    if-gez v13, :cond_5

    .line 199
    .line 200
    move-wide v9, v11

    .line 201
    :cond_5
    sget-object v11, Lxyj0;->a:Lxyj0;

    .line 202
    .line 203
    invoke-static {v11}, Lmoa0;->a(Lxyj0;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-static {v11, v12}, Lc3l0;->d(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v4, v5}, Lc3l0;->d(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v14, v13}, Lc3l0;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    cmp-long v18, v14, v7

    .line 220
    .line 221
    if-gez v18, :cond_7

    .line 222
    .line 223
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    iput-object v6, v0, Lixa0;->f:Ljava/lang/String;

    .line 227
    .line 228
    iput-wide v4, v0, Lixa0;->a:J

    .line 229
    .line 230
    iput-wide v7, v0, Lixa0;->b:J

    .line 231
    .line 232
    iput-wide v9, v0, Lixa0;->c:J

    .line 233
    .line 234
    iput-wide v11, v0, Lixa0;->d:J

    .line 235
    .line 236
    iput-wide v14, v0, Lixa0;->e:J

    .line 237
    .line 238
    const/4 v4, 0x3

    .line 239
    iput v4, v0, Lixa0;->h:I

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    if-ne v1, v3, :cond_6

    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v18, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    move-object/from16 v19, v1

    .line 262
    .line 263
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object/from16 v18, v6

    .line 268
    .line 269
    const-string v6, "key_l2e_cron_cycle_start_date"

    .line 270
    .line 271
    invoke-virtual {v2, v6, v1}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v13, v0, Lixa0;->f:Ljava/lang/String;

    .line 276
    .line 277
    iput-wide v4, v0, Lixa0;->a:J

    .line 278
    .line 279
    iput-wide v7, v0, Lixa0;->b:J

    .line 280
    .line 281
    iput-wide v9, v0, Lixa0;->c:J

    .line 282
    .line 283
    iput-wide v11, v0, Lixa0;->d:J

    .line 284
    .line 285
    iput-wide v14, v0, Lixa0;->e:J

    .line 286
    .line 287
    const/4 v6, 0x4

    .line 288
    iput v6, v0, Lixa0;->h:I

    .line 289
    .line 290
    invoke-static {v1, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v3, :cond_8

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_8
    move-wide/from16 v22, v14

    .line 299
    .line 300
    move-object v15, v13

    .line 301
    move-wide v13, v9

    .line 302
    move-wide/from16 v9, v22

    .line 303
    .line 304
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    move-object/from16 v1, v16

    .line 309
    .line 310
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v6, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    move-object/from16 v20, v3

    .line 320
    .line 321
    const-string v3, "key_l2e_expiring_bms_nudge_last_shown_date"

    .line 322
    .line 323
    invoke-virtual {v2, v3, v6}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v15, v0, Lixa0;->f:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v1, v0, Lixa0;->g:Ljava/lang/String;

    .line 330
    .line 331
    iput-wide v4, v0, Lixa0;->a:J

    .line 332
    .line 333
    iput-wide v7, v0, Lixa0;->b:J

    .line 334
    .line 335
    iput-wide v13, v0, Lixa0;->c:J

    .line 336
    .line 337
    iput-wide v11, v0, Lixa0;->d:J

    .line 338
    .line 339
    iput-wide v9, v0, Lixa0;->e:J

    .line 340
    .line 341
    const/4 v3, 0x5

    .line 342
    iput v3, v0, Lixa0;->h:I

    .line 343
    .line 344
    invoke-static {v2, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v3, v20

    .line 349
    .line 350
    if-ne v2, v3, :cond_a

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 354
    .line 355
    if-nez v2, :cond_b

    .line 356
    .line 357
    move-object/from16 v2, v16

    .line 358
    .line 359
    :cond_b
    move-object/from16 v6, v18

    .line 360
    .line 361
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-lez v1, :cond_c

    .line 372
    .line 373
    invoke-static {v2, v15}, Lc3l0;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v20

    .line 377
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_d

    .line 382
    .line 383
    cmp-long v1, v20, v13

    .line 384
    .line 385
    if-ltz v1, :cond_d

    .line 386
    .line 387
    :cond_c
    const/16 v17, 0x1

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_d
    const/4 v1, 0x0

    .line 391
    move/from16 v17, v1

    .line 392
    .line 393
    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v15, 0x0

    .line 398
    iput-object v15, v0, Lixa0;->f:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v15, v0, Lixa0;->g:Ljava/lang/String;

    .line 401
    .line 402
    iput-wide v4, v0, Lixa0;->a:J

    .line 403
    .line 404
    iput-wide v7, v0, Lixa0;->b:J

    .line 405
    .line 406
    iput-wide v13, v0, Lixa0;->c:J

    .line 407
    .line 408
    iput-wide v11, v0, Lixa0;->d:J

    .line 409
    .line 410
    iput-wide v9, v0, Lixa0;->e:J

    .line 411
    .line 412
    const/4 v2, 0x6

    .line 413
    iput v2, v0, Lixa0;->h:I

    .line 414
    .line 415
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v19

    .line 419
    .line 420
    invoke-virtual {v2, v15, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    if-ne v1, v3, :cond_e

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1

    .line 431
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    iput v4, v0, Lixa0;->h:I

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v15, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    if-ne v1, v3, :cond_f

    .line 445
    .line 446
    :goto_8
    return-object v3

    .line 447
    :cond_f
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
