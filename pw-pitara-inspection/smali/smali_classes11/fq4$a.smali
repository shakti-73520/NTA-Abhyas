.class public final Lfq4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;Lhap;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfq4$a$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfq4$a$c;

    .line 11
    .line 12
    iget v3, v2, Lfq4$a$c;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfq4$a$c;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfq4$a$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfq4$a$c;-><init>(Lfq4$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfq4$a$c;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfq4$a$c;->i:I

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x3

    .line 37
    const-string v7, "null"

    .line 38
    .line 39
    const-string v9, ""

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    iget-object v12, v0, Lfq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_26

    .line 60
    .line 61
    :pswitch_1
    iget v4, v2, Lfq4$a$c;->f:I

    .line 62
    .line 63
    iget v5, v2, Lfq4$a$c;->e:I

    .line 64
    .line 65
    iget v8, v2, Lfq4$a$c;->d:I

    .line 66
    .line 67
    iget v14, v2, Lfq4$a$c;->c:I

    .line 68
    .line 69
    iget-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1d

    .line 75
    .line 76
    :pswitch_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1b

    .line 80
    .line 81
    :pswitch_3
    iget v4, v2, Lfq4$a$c;->f:I

    .line 82
    .line 83
    iget v6, v2, Lfq4$a$c;->e:I

    .line 84
    .line 85
    iget v7, v2, Lfq4$a$c;->d:I

    .line 86
    .line 87
    iget v8, v2, Lfq4$a$c;->c:I

    .line 88
    .line 89
    iget-object v10, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 90
    .line 91
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_17

    .line 95
    .line 96
    :pswitch_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_12

    .line 100
    .line 101
    :pswitch_5
    iget v4, v2, Lfq4$a$c;->c:I

    .line 102
    .line 103
    iget-object v8, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 106
    .line 107
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :pswitch_6
    iget v4, v2, Lfq4$a$c;->c:I

    .line 113
    .line 114
    iget-object v8, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 117
    .line 118
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :pswitch_7
    iget v4, v2, Lfq4$a$c;->c:I

    .line 124
    .line 125
    iget-object v14, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 128
    .line 129
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    move-object v8, v14

    .line 133
    move-object v14, v15

    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :pswitch_8
    iget v4, v2, Lfq4$a$c;->c:I

    .line 137
    .line 138
    iget-object v14, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 141
    .line 142
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :pswitch_9
    iget-object v4, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 148
    .line 149
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v14, v4

    .line 153
    goto :goto_3

    .line 154
    :pswitch_a
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getBatchUserSegment()Lcom/penpencil/network/response/SegmentData;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/penpencil/network/response/SegmentData;->getUniqueCode()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_1
    move-object/from16 v14, p1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move-object v4, v13

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    iput-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 177
    .line 178
    iput v10, v2, Lfq4$a$c;->i:I

    .line 179
    .line 180
    const-string v15, "UNIQUE_CODE"

    .line 181
    .line 182
    invoke-virtual {v1, v15, v4, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v3, :cond_3

    .line 187
    .line 188
    goto/16 :goto_25

    .line 189
    .line 190
    :cond_3
    :goto_3
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getCohortId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    :cond_4
    move-object v1, v9

    .line 203
    :cond_5
    sget v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o1()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-boolean v15, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 210
    .line 211
    if-nez v15, :cond_6

    .line 212
    .line 213
    iget-boolean v15, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v0:Z

    .line 214
    .line 215
    if-eqz v15, :cond_7

    .line 216
    .line 217
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-lez v4, :cond_7

    .line 222
    .line 223
    move v4, v10

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    const/4 v4, 0x0

    .line 226
    :goto_4
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getBatchUserSegment()Lcom/penpencil/network/response/SegmentData;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v15, :cond_11

    .line 231
    .line 232
    iget-object v15, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->u:Lbob0;

    .line 233
    .line 234
    const-string/jumbo v16, "sharedPrefsFileVideoData"

    .line 235
    .line 236
    .line 237
    if-eqz v15, :cond_10

    .line 238
    .line 239
    invoke-interface {v15}, Lbob0;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Lyu41;

    .line 244
    .line 245
    if-eqz v15, :cond_9

    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getBatchUserSegment()Lcom/penpencil/network/response/SegmentData;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    if-eqz v17, :cond_8

    .line 252
    .line 253
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/network/response/SegmentData;->getBatchUserSegment()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move-object/from16 v8, v17

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move-object v8, v13

    .line 261
    :goto_5
    invoke-virtual {v15, v8}, Lyu41;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v8, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->u:Lbob0;

    .line 265
    .line 266
    if-eqz v8, :cond_f

    .line 267
    .line 268
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lyu41;

    .line 273
    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getBatchUserSegment()Lcom/penpencil/network/response/SegmentData;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-eqz v15, :cond_a

    .line 281
    .line 282
    invoke-virtual {v15}, Lcom/penpencil/network/response/SegmentData;->getLandingPage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move-object v15, v13

    .line 288
    :goto_6
    invoke-virtual {v8, v15}, Lyu41;->g(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v8, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->u:Lbob0;

    .line 292
    .line 293
    if-eqz v8, :cond_e

    .line 294
    .line 295
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lyu41;

    .line 300
    .line 301
    if-eqz v8, :cond_11

    .line 302
    .line 303
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getBatchUserSegment()Lcom/penpencil/network/response/SegmentData;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    if-eqz v15, :cond_c

    .line 308
    .line 309
    invoke-virtual {v15}, Lcom/penpencil/network/response/SegmentData;->isPathShala()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-eqz v15, :cond_c

    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    goto :goto_7

    .line 320
    :cond_c
    const/4 v15, 0x0

    .line 321
    :goto_7
    invoke-virtual {v8}, Lyu41;->d()Lcv41;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 326
    .line 327
    iget-object v11, v8, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    if-nez v11, :cond_d

    .line 330
    .line 331
    iget-object v11, v8, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 332
    .line 333
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iput-object v11, v8, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    :cond_d
    iget-object v11, v8, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    const-string v10, "USER_ACCESS_MODE_BATCH"

    .line 342
    .line 343
    invoke-interface {v11, v10, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    iget-object v10, v8, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    if-eqz v10, :cond_11

    .line 349
    .line 350
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 351
    .line 352
    .line 353
    iput-object v13, v8, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v13

    .line 360
    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v13

    .line 364
    :cond_10
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v13

    .line 368
    :cond_11
    :goto_8
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_12

    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->isProfileCompleted()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_9

    .line 385
    :cond_12
    const/4 v8, 0x0

    .line 386
    :goto_9
    if-eqz v8, :cond_17

    .line 387
    .line 388
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    if-eqz v10, :cond_13

    .line 397
    .line 398
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_13

    .line 403
    .line 404
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    goto :goto_a

    .line 409
    :cond_13
    const/4 v10, 0x0

    .line 410
    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    iput-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 415
    .line 416
    iput-object v1, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 417
    .line 418
    iput v4, v2, Lfq4$a$c;->c:I

    .line 419
    .line 420
    const/4 v11, 0x2

    .line 421
    iput v11, v2, Lfq4$a$c;->i:I

    .line 422
    .line 423
    const-string v11, "COHORT_UPDATE"

    .line 424
    .line 425
    invoke-virtual {v8, v11, v10, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-ne v8, v3, :cond_14

    .line 430
    .line 431
    goto/16 :goto_25

    .line 432
    .line 433
    :cond_14
    move-object v15, v14

    .line 434
    move-object v14, v1

    .line 435
    :goto_b
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-eqz v8, :cond_15

    .line 444
    .line 445
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getWallet()Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-eqz v8, :cond_15

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    goto :goto_c

    .line 456
    :cond_15
    const/4 v8, 0x0

    .line 457
    :goto_c
    new-instance v10, Ljava/lang/Float;

    .line 458
    .line 459
    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    .line 460
    .line 461
    .line 462
    iput-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 463
    .line 464
    iput-object v14, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 465
    .line 466
    iput v4, v2, Lfq4$a$c;->c:I

    .line 467
    .line 468
    iput v6, v2, Lfq4$a$c;->i:I

    .line 469
    .line 470
    const-string v8, "USER_CURRENT_WALLET"

    .line 471
    .line 472
    invoke-virtual {v1, v8, v10, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v1, v3, :cond_1

    .line 477
    .line 478
    goto/16 :goto_25

    .line 479
    .line 480
    :goto_d
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v14}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-eqz v10, :cond_16

    .line 489
    .line 490
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getTotalRewards()Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-eqz v10, :cond_16

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    goto :goto_e

    .line 501
    :cond_16
    const/4 v10, 0x0

    .line 502
    :goto_e
    new-instance v11, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 505
    .line 506
    .line 507
    iput-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 508
    .line 509
    iput-object v8, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 510
    .line 511
    iput v4, v2, Lfq4$a$c;->c:I

    .line 512
    .line 513
    const/4 v10, 0x4

    .line 514
    iput v10, v2, Lfq4$a$c;->i:I

    .line 515
    .line 516
    const-string v10, "USER_TOTAL_WALLET"

    .line 517
    .line 518
    invoke-virtual {v1, v10, v11, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v3, :cond_18

    .line 523
    .line 524
    goto/16 :goto_25

    .line 525
    .line 526
    :cond_17
    move-object v8, v1

    .line 527
    :cond_18
    :goto_f
    if-nez v4, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-lez v1, :cond_19

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    goto :goto_10

    .line 537
    :cond_19
    const/4 v1, 0x0

    .line 538
    :goto_10
    if-eqz v1, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_1a

    .line 545
    .line 546
    const-string v1, "0"

    .line 547
    .line 548
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_1a

    .line 553
    .line 554
    const-string v1, "empty"

    .line 555
    .line 556
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v10, Lcv41$a;->E:Lcv41$a;

    .line 567
    .line 568
    iput-object v14, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 569
    .line 570
    iput-object v8, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 571
    .line 572
    iput v4, v2, Lfq4$a$c;->c:I

    .line 573
    .line 574
    const/4 v11, 0x5

    .line 575
    iput v11, v2, Lfq4$a$c;->i:I

    .line 576
    .line 577
    invoke-virtual {v1, v10, v8, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-ne v1, v3, :cond_1a

    .line 582
    .line 583
    goto/16 :goto_25

    .line 584
    .line 585
    :cond_1a
    :goto_11
    move-object v15, v14

    .line 586
    move v14, v4

    .line 587
    if-eqz v14, :cond_1c

    .line 588
    .line 589
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    sget-object v4, Lcv41$a;->O0:Lcv41$a;

    .line 594
    .line 595
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    iput-object v13, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 598
    .line 599
    iput-object v13, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 600
    .line 601
    iput v14, v2, Lfq4$a$c;->c:I

    .line 602
    .line 603
    iput v5, v2, Lfq4$a$c;->i:I

    .line 604
    .line 605
    invoke-virtual {v1, v4, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-ne v1, v3, :cond_1b

    .line 610
    .line 611
    goto/16 :goto_25

    .line 612
    .line 613
    :cond_1b
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1

    .line 616
    :cond_1c
    iget-boolean v1, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 617
    .line 618
    if-eqz v1, :cond_1d

    .line 619
    .line 620
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1

    .line 623
    :cond_1d
    const/4 v1, 0x1

    .line 624
    iput-boolean v1, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 625
    .line 626
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o1()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-lez v10, :cond_1e

    .line 635
    .line 636
    move v10, v1

    .line 637
    goto :goto_13

    .line 638
    :cond_1e
    const/4 v10, 0x0

    .line 639
    :goto_13
    iget-object v11, v12, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->L:Ly7u0;

    .line 640
    .line 641
    if-eqz v11, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q1()Lr7u0;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    check-cast v11, Ly7u0;

    .line 648
    .line 649
    invoke-virtual {v11}, Ly7u0;->a()Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-nez v11, :cond_1f

    .line 654
    .line 655
    move v11, v1

    .line 656
    goto :goto_14

    .line 657
    :cond_1f
    const/4 v11, 0x0

    .line 658
    :goto_14
    if-nez v10, :cond_21

    .line 659
    .line 660
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->x1()Z

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    if-nez v16, :cond_21

    .line 665
    .line 666
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    if-eqz v16, :cond_20

    .line 671
    .line 672
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    goto :goto_15

    .line 683
    :cond_20
    const/4 v1, 0x0

    .line 684
    :goto_15
    if-nez v1, :cond_21

    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    goto :goto_16

    .line 688
    :cond_21
    const/4 v1, 0x0

    .line 689
    :goto_16
    if-eqz v1, :cond_2a

    .line 690
    .line 691
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    sget-object v6, Lcv41$a;->E:Lcv41$a;

    .line 696
    .line 697
    iput-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 698
    .line 699
    iput-object v13, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 700
    .line 701
    iput v14, v2, Lfq4$a$c;->c:I

    .line 702
    .line 703
    iput v10, v2, Lfq4$a$c;->d:I

    .line 704
    .line 705
    iput v11, v2, Lfq4$a$c;->e:I

    .line 706
    .line 707
    iput v1, v2, Lfq4$a$c;->f:I

    .line 708
    .line 709
    const/4 v7, 0x7

    .line 710
    iput v7, v2, Lfq4$a$c;->i:I

    .line 711
    .line 712
    invoke-virtual {v4, v6, v9, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    if-ne v4, v3, :cond_22

    .line 717
    .line 718
    goto/16 :goto_25

    .line 719
    .line 720
    :cond_22
    move v4, v1

    .line 721
    move v7, v10

    .line 722
    move v6, v11

    .line 723
    move v8, v14

    .line 724
    move-object v10, v15

    .line 725
    :goto_17
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lroj;

    .line 734
    .line 735
    invoke-static {}, Lvnj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-virtual {v1, v11}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lroj;

    .line 751
    .line 752
    new-instance v18, Lmpj;

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x1f

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    invoke-direct/range {v18 .. v23}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v11, v18

    .line 768
    .line 769
    invoke-virtual {v1, v11}, Lroj;->i(Lmpj;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-eqz v1, :cond_23

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    goto :goto_18

    .line 789
    :cond_23
    const/4 v1, 0x0

    .line 790
    :goto_18
    if-eqz v1, :cond_24

    .line 791
    .line 792
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface {v1, v9, v9}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_24
    sget-object v1, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 800
    .line 801
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iget-boolean v1, v1, Lcom/penpencil/physicswallah/utils/MyApplication;->s:Z

    .line 806
    .line 807
    if-nez v1, :cond_25

    .line 808
    .line 809
    const-string v1, "logged_in"

    .line 810
    .line 811
    invoke-virtual {v12, v1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->i1(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_25
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_26

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    goto :goto_19

    .line 831
    :cond_26
    const/4 v11, 0x0

    .line 832
    :goto_19
    if-eqz v11, :cond_29

    .line 833
    .line 834
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_27

    .line 839
    .line 840
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    goto :goto_1a

    .line 845
    :cond_27
    move-object v1, v13

    .line 846
    :goto_1a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iput-object v13, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 853
    .line 854
    iput-object v13, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 855
    .line 856
    iput v8, v2, Lfq4$a$c;->c:I

    .line 857
    .line 858
    iput v7, v2, Lfq4$a$c;->d:I

    .line 859
    .line 860
    iput v6, v2, Lfq4$a$c;->e:I

    .line 861
    .line 862
    iput v4, v2, Lfq4$a$c;->f:I

    .line 863
    .line 864
    const/16 v4, 0x8

    .line 865
    .line 866
    iput v4, v2, Lfq4$a$c;->i:I

    .line 867
    .line 868
    invoke-static {v12, v1, v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->c1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLlap;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-ne v1, v3, :cond_28

    .line 873
    .line 874
    goto/16 :goto_25

    .line 875
    .line 876
    :cond_28
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v1

    .line 879
    :cond_29
    const-class v1, Lcom/onboarding/OnboardActivity;

    .line 880
    .line 881
    invoke-static {v12, v1, v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->I1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/Class;I)V

    .line 882
    .line 883
    .line 884
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object v1

    .line 887
    :cond_2a
    if-eqz v10, :cond_2b

    .line 888
    .line 889
    move-object v8, v4

    .line 890
    goto :goto_1e

    .line 891
    :cond_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-lez v4, :cond_2c

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    goto :goto_1c

    .line 899
    :cond_2c
    const/4 v4, 0x0

    .line 900
    :goto_1c
    if-eqz v4, :cond_2d

    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_2d
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    sget-object v5, Lumr;->a:Lumr;

    .line 908
    .line 909
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 910
    .line 911
    sget-object v5, Ltnt;->a:Lobs;

    .line 912
    .line 913
    sget-object v5, Lr8s;->b:Lr8s;

    .line 914
    .line 915
    new-instance v6, Lfq4$a$b;

    .line 916
    .line 917
    invoke-direct {v6, v4, v13}, Lfq4$a$b;-><init>(Lehr;Lhap;)V

    .line 918
    .line 919
    .line 920
    iput-object v15, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 921
    .line 922
    iput-object v13, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 923
    .line 924
    iput v14, v2, Lfq4$a$c;->c:I

    .line 925
    .line 926
    iput v10, v2, Lfq4$a$c;->d:I

    .line 927
    .line 928
    iput v11, v2, Lfq4$a$c;->e:I

    .line 929
    .line 930
    iput v1, v2, Lfq4$a$c;->f:I

    .line 931
    .line 932
    const/16 v4, 0x9

    .line 933
    .line 934
    iput v4, v2, Lfq4$a$c;->i:I

    .line 935
    .line 936
    invoke-static {v5, v6, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    if-ne v4, v3, :cond_2e

    .line 941
    .line 942
    goto/16 :goto_25

    .line 943
    .line 944
    :cond_2e
    move-object v5, v4

    .line 945
    move v4, v1

    .line 946
    move-object v1, v5

    .line 947
    move v8, v10

    .line 948
    move v5, v11

    .line 949
    :goto_1d
    check-cast v1, Ljava/lang/String;

    .line 950
    .line 951
    if-nez v1, :cond_2f

    .line 952
    .line 953
    move v1, v4

    .line 954
    move v11, v5

    .line 955
    move v10, v8

    .line 956
    move-object v8, v9

    .line 957
    goto :goto_1e

    .line 958
    :cond_2f
    move v11, v5

    .line 959
    move v10, v8

    .line 960
    move-object v8, v1

    .line 961
    move v1, v4

    .line 962
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-nez v4, :cond_30

    .line 967
    .line 968
    const/4 v4, 0x1

    .line 969
    goto :goto_1f

    .line 970
    :cond_30
    const/4 v4, 0x0

    .line 971
    :goto_1f
    if-nez v4, :cond_32

    .line 972
    .line 973
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_31

    .line 978
    .line 979
    goto :goto_20

    .line 980
    :cond_31
    const/4 v4, 0x0

    .line 981
    goto :goto_21

    .line 982
    :cond_32
    :goto_20
    const/4 v4, 0x1

    .line 983
    :goto_21
    if-nez v4, :cond_33

    .line 984
    .line 985
    sget v5, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 986
    .line 987
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v5, v8}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->h(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-virtual {v5, v8}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->e(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_33
    if-nez v4, :cond_36

    .line 1002
    .line 1003
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-eqz v5, :cond_34

    .line 1008
    .line 1009
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    goto :goto_22

    .line 1020
    :cond_34
    const/4 v5, 0x0

    .line 1021
    :goto_22
    if-nez v5, :cond_36

    .line 1022
    .line 1023
    if-eqz v11, :cond_35

    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :cond_35
    invoke-static {v12}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    new-instance v2, Lfq4$a$a;

    .line 1031
    .line 1032
    invoke-direct {v2, v12, v13}, Lfq4$a$a;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x3

    .line 1036
    invoke-static {v1, v13, v13, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v1

    .line 1042
    :cond_36
    :goto_23
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;->getUserProfileInfoData()Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    if-eqz v5, :cond_37

    .line 1047
    .line 1048
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    move/from16 v17, v5

    .line 1059
    .line 1060
    goto :goto_24

    .line 1061
    :cond_37
    const/16 v17, 0x0

    .line 1062
    .line 1063
    :goto_24
    if-eqz v17, :cond_38

    .line 1064
    .line 1065
    invoke-virtual {v12}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-interface {v5, v9, v9}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_38
    iput-object v13, v2, Lfq4$a$c;->a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 1073
    .line 1074
    iput-object v13, v2, Lfq4$a$c;->b:Ljava/lang/String;

    .line 1075
    .line 1076
    iput v14, v2, Lfq4$a$c;->c:I

    .line 1077
    .line 1078
    iput v10, v2, Lfq4$a$c;->d:I

    .line 1079
    .line 1080
    iput v11, v2, Lfq4$a$c;->e:I

    .line 1081
    .line 1082
    iput v1, v2, Lfq4$a$c;->f:I

    .line 1083
    .line 1084
    const/16 v1, 0xa

    .line 1085
    .line 1086
    iput v1, v2, Lfq4$a$c;->i:I

    .line 1087
    .line 1088
    invoke-static {v12, v4, v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->c1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLlap;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-ne v1, v3, :cond_39

    .line 1093
    .line 1094
    :goto_25
    return-object v3

    .line 1095
    :cond_39
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v1

    .line 1098
    nop

    .line 1099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfq4$a;->a(Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
