.class public final Lju$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju$b;->a:Lcu;

    .line 5
    .line 6
    iput-object p2, p0, Lju$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lju$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lju$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lju$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    instance-of v2, v1, Lju$b$g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lju$b$g;

    .line 11
    .line 12
    iget v3, v2, Lju$b$g;->n:I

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
    iput v3, v2, Lju$b$g;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lju$b$g;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lju$b$g;-><init>(Lju$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lju$b$g;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lju$b$g;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lju$b;->a:Lcu;

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget-object v2, v2, Lju$b$g;->b:Lcu;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :pswitch_1
    iget v4, v2, Lju$b$g;->k:I

    .line 58
    .line 59
    iget v8, v2, Lju$b$g;->j:I

    .line 60
    .line 61
    iget-boolean v9, v2, Lju$b$g;->i:Z

    .line 62
    .line 63
    iget-object v10, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v11, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 68
    .line 69
    check-cast v11, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v11, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v11, Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v11, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v12, v2, Lju$b$g;->b:Lcu;

    .line 78
    .line 79
    iget-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v5

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :pswitch_2
    iget v4, v2, Lju$b$g;->j:I

    .line 89
    .line 90
    iget-boolean v8, v2, Lju$b$g;->i:Z

    .line 91
    .line 92
    iget-object v9, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v9, Lkotlin/Pair;

    .line 95
    .line 96
    iget-object v10, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v2, Lju$b$g;->b:Lcu;

    .line 99
    .line 100
    iget-object v12, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v5

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :pswitch_3
    iget v4, v2, Lju$b$g;->k:I

    .line 110
    .line 111
    iget v8, v2, Lju$b$g;->j:I

    .line 112
    .line 113
    iget-boolean v9, v2, Lju$b$g;->i:Z

    .line 114
    .line 115
    iget-object v10, v2, Lju$b$g;->h:Ljava/util/Iterator;

    .line 116
    .line 117
    iget-object v11, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 118
    .line 119
    iget-object v12, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v13, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v14, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast v14, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v15, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v2, Lju$b$g;->b:Lcu;

    .line 132
    .line 133
    iget-object v7, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v5

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :pswitch_4
    iget v4, v2, Lju$b$g;->j:I

    .line 143
    .line 144
    iget-boolean v6, v2, Lju$b$g;->i:Z

    .line 145
    .line 146
    iget-object v7, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 147
    .line 148
    iget-object v8, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v9, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 155
    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v11, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, v2, Lju$b$g;->b:Lcu;

    .line 161
    .line 162
    iget-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :pswitch_5
    iget v4, v2, Lju$b$g;->j:I

    .line 170
    .line 171
    iget-boolean v6, v2, Lju$b$g;->i:Z

    .line 172
    .line 173
    iget-object v7, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 174
    .line 175
    iget-object v8, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 182
    .line 183
    check-cast v10, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v11, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v12, v2, Lju$b$g;->b:Lcu;

    .line 188
    .line 189
    iget-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lt101;

    .line 201
    .line 202
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 203
    .line 204
    instance-of v4, v1, Lt101$b;

    .line 205
    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    move-object v4, v1

    .line 209
    check-cast v4, Lkotlin/Pair;

    .line 210
    .line 211
    new-instance v6, Lju$b$a;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-direct {v6, v4, v7}, Lju$b$a;-><init>(Lkotlin/Pair;Lhap;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, v2, Lju$b$g;->b:Lcu;

    .line 220
    .line 221
    iget-object v7, v0, Lju$b;->b:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v7, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v0, Lju$b;->c:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v8, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 228
    .line 229
    iget-object v9, v0, Lju$b;->d:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v9, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v10, v0, Lju$b;->e:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v10, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v4, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    iput-boolean v11, v2, Lju$b$g;->i:Z

    .line 241
    .line 242
    iput v11, v2, Lju$b$g;->j:I

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    iput v11, v2, Lju$b$g;->n:I

    .line 246
    .line 247
    invoke-virtual {v5, v6, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v6, v3, :cond_1

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_1
    move-object v6, v10

    .line 256
    move-object v10, v8

    .line 257
    move-object v8, v6

    .line 258
    move-object v13, v1

    .line 259
    move-object v12, v5

    .line 260
    move-object v11, v7

    .line 261
    const/4 v6, 0x0

    .line 262
    move-object v7, v4

    .line 263
    const/4 v4, 0x0

    .line 264
    :goto_1
    if-nez v6, :cond_2

    .line 265
    .line 266
    new-instance v1, Lju$b$b;

    .line 267
    .line 268
    const/4 v14, 0x2

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v1, v14, v15}, Labb1;-><init>(ILhap;)V

    .line 271
    .line 272
    .line 273
    iput-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v2, Lju$b$g;->b:Lcu;

    .line 276
    .line 277
    iput-object v11, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v10, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 280
    .line 281
    iput-object v9, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v8, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 286
    .line 287
    iput-boolean v6, v2, Lju$b$g;->i:Z

    .line 288
    .line 289
    iput v4, v2, Lju$b$g;->j:I

    .line 290
    .line 291
    iput v14, v2, Lju$b$g;->n:I

    .line 292
    .line 293
    invoke-virtual {v12, v1, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v3, :cond_2

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_2
    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/CharSequence;

    .line 306
    .line 307
    if-eqz v1, :cond_4

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_3

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_3
    move-object v11, v12

    .line 317
    move-object v12, v8

    .line 318
    move v8, v6

    .line 319
    :goto_3
    move-object/from16 v16, v5

    .line 320
    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :cond_4
    :goto_4
    invoke-virtual {v12}, Lov90;->getViewState()Lp461;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lkvx0;

    .line 328
    .line 329
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 330
    .line 331
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 336
    .line 337
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getCohortConfig()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->getOnboardingMessages()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object v14, v10

    .line 352
    move-object v15, v11

    .line 353
    move-object v10, v1

    .line 354
    move-object v11, v7

    .line 355
    move-object v7, v13

    .line 356
    move-object v13, v9

    .line 357
    move v9, v6

    .line 358
    move-object v6, v12

    .line 359
    move-object v12, v8

    .line 360
    move v8, v4

    .line 361
    const/4 v4, 0x0

    .line 362
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_6

    .line 367
    .line 368
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;

    .line 373
    .line 374
    new-instance v0, Lju$b$c;

    .line 375
    .line 376
    move-object/from16 v16, v5

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-direct {v0, v1, v15, v11, v5}, Lju$b$c;-><init>(Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;Ljava/lang/String;Lkotlin/Pair;Lhap;)V

    .line 380
    .line 381
    .line 382
    iput-object v7, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v6, v2, Lju$b$g;->b:Lcu;

    .line 385
    .line 386
    iput-object v15, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v14, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 389
    .line 390
    iput-object v13, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v12, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 395
    .line 396
    iput-object v10, v2, Lju$b$g;->h:Ljava/util/Iterator;

    .line 397
    .line 398
    iput-boolean v9, v2, Lju$b$g;->i:Z

    .line 399
    .line 400
    iput v8, v2, Lju$b$g;->j:I

    .line 401
    .line 402
    iput v4, v2, Lju$b$g;->k:I

    .line 403
    .line 404
    const/4 v1, 0x3

    .line 405
    iput v1, v2, Lju$b$g;->n:I

    .line 406
    .line 407
    invoke-virtual {v6, v0, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v3, :cond_5

    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_5
    :goto_6
    move-object/from16 v0, p0

    .line 416
    .line 417
    move-object/from16 v5, v16

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_6
    move v4, v8

    .line 421
    move v8, v9

    .line 422
    move-object v9, v13

    .line 423
    move-object v10, v14

    .line 424
    move-object v13, v7

    .line 425
    move-object v7, v11

    .line 426
    move-object v11, v6

    .line 427
    goto :goto_3

    .line 428
    :goto_7
    new-instance v0, Lju$b$d;

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-direct {v0, v10, v9, v15}, Lju$b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 432
    .line 433
    .line 434
    iput-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v11, v2, Lju$b$g;->b:Lcu;

    .line 437
    .line 438
    iput-object v12, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v7, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 441
    .line 442
    iput-object v15, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v15, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v15, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 447
    .line 448
    iput-object v15, v2, Lju$b$g;->h:Ljava/util/Iterator;

    .line 449
    .line 450
    iput-boolean v8, v2, Lju$b$g;->i:Z

    .line 451
    .line 452
    iput v4, v2, Lju$b$g;->j:I

    .line 453
    .line 454
    const/4 v1, 0x4

    .line 455
    iput v1, v2, Lju$b$g;->n:I

    .line 456
    .line 457
    invoke-virtual {v11, v0, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v3, :cond_7

    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :cond_7
    move-object v9, v7

    .line 466
    move-object v10, v12

    .line 467
    move-object v12, v13

    .line 468
    :goto_8
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move v9, v8

    .line 479
    move-object v13, v12

    .line 480
    move v8, v4

    .line 481
    move-object v12, v11

    .line 482
    const/4 v4, 0x0

    .line 483
    move-object v11, v10

    .line 484
    move-object v10, v0

    .line 485
    :cond_8
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_9

    .line 490
    .line 491
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 496
    .line 497
    new-instance v1, Lju$b$e;

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-direct {v1, v9, v0, v11, v15}, Lju$b$e;-><init>(ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lhap;)V

    .line 501
    .line 502
    .line 503
    iput-object v13, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v12, v2, Lju$b$g;->b:Lcu;

    .line 506
    .line 507
    iput-object v11, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v15, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 510
    .line 511
    iput-object v15, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v10, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v15, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 516
    .line 517
    iput-boolean v9, v2, Lju$b$g;->i:Z

    .line 518
    .line 519
    iput v8, v2, Lju$b$g;->j:I

    .line 520
    .line 521
    iput v4, v2, Lju$b$g;->k:I

    .line 522
    .line 523
    const/4 v0, 0x5

    .line 524
    iput v0, v2, Lju$b$g;->n:I

    .line 525
    .line 526
    invoke-virtual {v12, v1, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v3, :cond_8

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_9
    move-object v1, v13

    .line 534
    goto :goto_a

    .line 535
    :cond_a
    move-object/from16 v16, v5

    .line 536
    .line 537
    :goto_a
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_b

    .line 542
    .line 543
    new-instance v4, Lju$b$f;

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-direct {v4, v15, v0}, Lju$b$f;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    iput-object v1, v2, Lju$b$g;->a:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v15, v2, Lju$b$g;->b:Lcu;

    .line 552
    .line 553
    iput-object v15, v2, Lju$b$g;->c:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v15, v2, Lju$b$g;->d:Ljava/io/Serializable;

    .line 556
    .line 557
    iput-object v15, v2, Lju$b$g;->e:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v15, v2, Lju$b$g;->f:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v15, v2, Lju$b$g;->g:Lkotlin/Pair;

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    iput v11, v2, Lju$b$g;->j:I

    .line 565
    .line 566
    const/4 v0, 0x6

    .line 567
    iput v0, v2, Lju$b$g;->n:I

    .line 568
    .line 569
    move-object/from16 v0, v16

    .line 570
    .line 571
    invoke-virtual {v0, v4, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-ne v0, v3, :cond_b

    .line 576
    .line 577
    :goto_b
    return-object v3

    .line 578
    :cond_b
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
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
