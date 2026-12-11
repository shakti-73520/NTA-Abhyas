.class public final Lgq4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lgq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/network/models/CohortConfigData;Lhap;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CohortConfigData;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgq4$a$e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgq4$a$e;

    .line 13
    .line 14
    iget v4, v3, Lgq4$a$e;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgq4$a$e;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lgq4$a$e;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lgq4$a$e;-><init>(Lgq4$a;Lhap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Lgq4$a$e;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v10, Lgq4$a$e;->f:I

    .line 38
    .line 39
    const-string v5, "COHORT_CHANGE"

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    iget-object v15, v0, Lgq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    if-eq v4, v14, :cond_6

    .line 53
    .line 54
    if-eq v4, v12, :cond_4

    .line 55
    .line 56
    if-eq v4, v11, :cond_3

    .line 57
    .line 58
    if-eq v4, v7, :cond_2

    .line 59
    .line 60
    if-ne v4, v6, :cond_1

    .line 61
    .line 62
    iget-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v8

    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    iget-wide v6, v10, Lgq4$a$e;->c:J

    .line 79
    .line 80
    iget-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 81
    .line 82
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v18, v3

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object/from16 v1, v18

    .line 89
    .line 90
    move/from16 v18, v14

    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_3
    iget-object v1, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v4, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 97
    .line 98
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_4
    iget-object v1, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 104
    .line 105
    check-cast v1, Lxhr;

    .line 106
    .line 107
    iget-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 108
    .line 109
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v4, v1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_6
    iget-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 116
    .line 117
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_7
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->z0:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v4, Ligk1;->v:Ligk1;

    .line 135
    .line 136
    invoke-virtual {v4}, Ligk1;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    iget-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q:Landroid/net/Uri;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    const-string v4, "data"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    const-string v4, ","

    .line 159
    .line 160
    filled-new-array {v4}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v6, 0x6

    .line 165
    invoke-static {v2, v4, v13, v13, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v6, 0xa

    .line 176
    .line 177
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v6, v4}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    sget-object v4, Ld1x;->a:Ld1x;

    .line 205
    .line 206
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-le v2, v14, :cond_b

    .line 211
    .line 212
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    const-string v4, "_"

    .line 219
    .line 220
    const-string v6, " "

    .line 221
    .line 222
    invoke-static {v2, v4, v6, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Lcom/penpencil/network/models/CohortConfigData;->setSelectedBatchTag(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-boolean v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 230
    .line 231
    if-nez v2, :cond_d

    .line 232
    .line 233
    iget-boolean v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v0:Z

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lroj;

    .line 247
    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_d
    :goto_3
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lroj;

    .line 263
    .line 264
    if-eqz v2, :cond_f

    .line 265
    .line 266
    iput-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 267
    .line 268
    iput v14, v10, Lgq4$a$e;->f:I

    .line 269
    .line 270
    invoke-virtual {v2, v1, v10}, Lroj;->h(Lcom/penpencil/network/models/CohortConfigData;Llap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v3, :cond_e

    .line 275
    .line 276
    :goto_4
    move-object v1, v3

    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :cond_e
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    :cond_f
    :goto_6
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ne v2, v14, :cond_10

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    iget-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v4, Ligk1;->v:Ligk1;

    .line 301
    .line 302
    invoke-virtual {v4}, Ligk1;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_11

    .line 311
    .line 312
    iget-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v4, Ligk1;->w:Ligk1;

    .line 315
    .line 316
    invoke-virtual {v4}, Ligk1;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_12

    .line 325
    .line 326
    :cond_11
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lroj;

    .line 335
    .line 336
    if-eqz v2, :cond_12

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getCohortProfileData()Lmpj;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v2, v4}, Lroj;->i(Lmpj;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    :goto_7
    sget-object v2, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 346
    .line 347
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-boolean v2, v2, Lcom/penpencil/physicswallah/utils/MyApplication;->s:Z

    .line 352
    .line 353
    if-nez v2, :cond_13

    .line 354
    .line 355
    const-string v2, "logged_in"

    .line 356
    .line 357
    invoke-virtual {v15, v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->i1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v4, Lumr;->a:Lumr;

    .line 365
    .line 366
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 367
    .line 368
    sget-object v4, Ltnt;->a:Lobs;

    .line 369
    .line 370
    sget-object v4, Lr8s;->b:Lr8s;

    .line 371
    .line 372
    new-instance v6, Lgq4$a$c;

    .line 373
    .line 374
    invoke-direct {v6, v2, v8}, Lgq4$a$c;-><init>(Lehr;Lhap;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 378
    .line 379
    iput-object v8, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 380
    .line 381
    iput v12, v10, Lgq4$a$e;->f:I

    .line 382
    .line 383
    invoke-static {v4, v6, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-ne v2, v3, :cond_5

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :goto_8
    move-object v1, v2

    .line 391
    check-cast v1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v6, Lumr;->a:Lumr;

    .line 398
    .line 399
    sget-object v6, Ltnt;->a:Lobs;

    .line 400
    .line 401
    sget-object v6, Lr8s;->b:Lr8s;

    .line 402
    .line 403
    new-instance v9, Lgq4$a$d;

    .line 404
    .line 405
    invoke-direct {v9, v2, v8}, Lgq4$a$d;-><init>(Lehr;Lhap;)V

    .line 406
    .line 407
    .line 408
    iput-object v4, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 409
    .line 410
    iput-object v1, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 411
    .line 412
    iput v11, v10, Lgq4$a$e;->f:I

    .line 413
    .line 414
    invoke-static {v6, v9, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v3, :cond_14

    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_14
    :goto_9
    check-cast v2, Ljava/lang/Long;

    .line 423
    .line 424
    const-wide/16 v16, 0x0

    .line 425
    .line 426
    if-eqz v2, :cond_15

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v18

    .line 432
    move-wide/from16 v22, v18

    .line 433
    .line 434
    move/from16 v18, v14

    .line 435
    .line 436
    move-wide/from16 v13, v22

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_15
    move/from16 v18, v14

    .line 440
    .line 441
    move-wide/from16 v13, v16

    .line 442
    .line 443
    :goto_a
    sget v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 444
    .line 445
    cmp-long v6, v13, v16

    .line 446
    .line 447
    if-eqz v6, :cond_17

    .line 448
    .line 449
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v16

    .line 457
    sub-long v16, v16, v13

    .line 458
    .line 459
    const-wide/16 v19, 0x3e8

    .line 460
    .line 461
    div-long v16, v16, v19

    .line 462
    .line 463
    const-wide/16 v19, 0x3c

    .line 464
    .line 465
    div-long v16, v16, v19

    .line 466
    .line 467
    move-object/from16 v21, v3

    .line 468
    .line 469
    div-long v2, v16, v19

    .line 470
    .line 471
    long-to-int v2, v2

    .line 472
    const/16 v3, 0xc

    .line 473
    .line 474
    if-ge v2, v3, :cond_18

    .line 475
    .line 476
    if-nez v1, :cond_16

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iput-boolean v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n0:Z

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    xor-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    invoke-virtual {v15, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->updateOnStartData(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_17
    move-object/from16 v21, v3

    .line 496
    .line 497
    :cond_18
    :goto_b
    iget-object v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->m:Landroidx/lifecycle/d0;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-string v3, "BATCH_LISTING_PAGE"

    .line 514
    .line 515
    const-string v6, "STUDY_PAGE"

    .line 516
    .line 517
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v6, "cohortId"

    .line 525
    .line 526
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v6, "identifiers"

    .line 530
    .line 531
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    sget-object v9, Ltnt;->a:Lobs;

    .line 539
    .line 540
    sget-object v9, Lr8s;->b:Lr8s;

    .line 541
    .line 542
    new-instance v11, Ldrh1;

    .line 543
    .line 544
    invoke-direct {v11, v1, v2, v3, v8}, Ldrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/String;[Ljava/lang/String;Lhap;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v9, v8, v11, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 548
    .line 549
    .line 550
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    new-instance v2, Lrp4;

    .line 555
    .line 556
    invoke-direct {v2, v15, v8}, Lrp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v9, v8, v2, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 560
    .line 561
    .line 562
    :goto_c
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v2, Lumr;->a:Lumr;

    .line 567
    .line 568
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 569
    .line 570
    sget-object v2, Ltnt;->a:Lobs;

    .line 571
    .line 572
    sget-object v2, Lr8s;->b:Lr8s;

    .line 573
    .line 574
    new-instance v3, Lgq4$a$b;

    .line 575
    .line 576
    invoke-direct {v3, v1, v8}, Lgq4$a$b;-><init>(Lehr;Lhap;)V

    .line 577
    .line 578
    .line 579
    iput-object v4, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 580
    .line 581
    iput-object v8, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 582
    .line 583
    iput-wide v13, v10, Lgq4$a$e;->c:J

    .line 584
    .line 585
    iput v7, v10, Lgq4$a$e;->f:I

    .line 586
    .line 587
    invoke-static {v2, v3, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v1, v21

    .line 592
    .line 593
    if-ne v2, v1, :cond_19

    .line 594
    .line 595
    goto/16 :goto_11

    .line 596
    .line 597
    :cond_19
    move-object v3, v4

    .line 598
    move-wide v6, v13

    .line 599
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 600
    .line 601
    const-string v4, ""

    .line 602
    .line 603
    if-nez v2, :cond_1a

    .line 604
    .line 605
    move-object v2, v4

    .line 606
    move-object v9, v2

    .line 607
    goto :goto_e

    .line 608
    :cond_1a
    move-object v9, v2

    .line 609
    move-object v2, v4

    .line 610
    :goto_e
    sget-object v4, Lmq30;->N:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    if-nez v11, :cond_1b

    .line 617
    .line 618
    move-object v11, v2

    .line 619
    :cond_1b
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getPageId()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    sget v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 624
    .line 625
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    if-eqz v14, :cond_1c

    .line 634
    .line 635
    const-string v2, "IS_LOGIN"

    .line 636
    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-virtual {v14, v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    move v12, v2

    .line 643
    move/from16 v2, v18

    .line 644
    .line 645
    if-ne v12, v2, :cond_1d

    .line 646
    .line 647
    const-string/jumbo v5, "signup_flow"

    .line 648
    .line 649
    .line 650
    :goto_f
    move-object v2, v9

    .line 651
    goto :goto_10

    .line 652
    :cond_1c
    move/from16 v2, v18

    .line 653
    .line 654
    :cond_1d
    if-eqz v14, :cond_1e

    .line 655
    .line 656
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-ne v5, v2, :cond_1e

    .line 661
    .line 662
    const-string v5, "cohort_change"

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_1e
    if-eqz v14, :cond_1f

    .line 666
    .line 667
    const-string v5, "IS_COMING_FROM_ONBOARDING"

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    invoke-virtual {v14, v5, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-ne v5, v2, :cond_1f

    .line 675
    .line 676
    const-string v5, "hamburger_explore_programmes"

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_1f
    const-string v5, "batch_listing_primary_offering"

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :goto_10
    sget-object v9, Lgq4$a$a;->a:Lgq4$a$a;

    .line 683
    .line 684
    iput-object v3, v10, Lgq4$a$e;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 685
    .line 686
    iput-object v8, v10, Lgq4$a$e;->b:Ljava/lang/Boolean;

    .line 687
    .line 688
    iput-wide v6, v10, Lgq4$a$e;->c:J

    .line 689
    .line 690
    const/4 v6, 0x5

    .line 691
    iput v6, v10, Lgq4$a$e;->f:I

    .line 692
    .line 693
    move-object v6, v5

    .line 694
    move-object v5, v2

    .line 695
    move-object v2, v8

    .line 696
    move-object v8, v6

    .line 697
    move-object v6, v11

    .line 698
    move-object v7, v13

    .line 699
    invoke-static/range {v4 .. v10}, Le4m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgq4$a$e;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-ne v4, v1, :cond_20

    .line 704
    .line 705
    :goto_11
    return-object v1

    .line 706
    :cond_20
    move-object v1, v3

    .line 707
    :goto_12
    sget v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_21

    .line 718
    .line 719
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    goto :goto_13

    .line 724
    :cond_21
    const/4 v3, 0x0

    .line 725
    :goto_13
    iput-boolean v3, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q0:Z

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    if-eqz v3, :cond_22

    .line 736
    .line 737
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    goto :goto_14

    .line 742
    :cond_22
    const/4 v3, 0x0

    .line 743
    :goto_14
    iput-boolean v3, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->r0:Z

    .line 744
    .line 745
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    sget-object v4, Ltnt;->a:Lobs;

    .line 750
    .line 751
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 752
    .line 753
    new-instance v5, Lup4;

    .line 754
    .line 755
    invoke-direct {v5, v2, v1, v15}, Lup4;-><init>(Lhap;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 756
    .line 757
    .line 758
    const/4 v6, 0x2

    .line 759
    invoke-static {v3, v4, v2, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 760
    .line 761
    .line 762
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v5, Lr8s;->b:Lr8s;

    .line 767
    .line 768
    new-instance v7, Lvp4;

    .line 769
    .line 770
    invoke-direct {v7, v2, v1, v15}, Lvp4;-><init>(Lhap;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v5, v2, v7, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 774
    .line 775
    .line 776
    iget-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q0:Z

    .line 777
    .line 778
    if-eqz v1, :cond_23

    .line 779
    .line 780
    iget-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->r0:Z

    .line 781
    .line 782
    if-nez v1, :cond_23

    .line 783
    .line 784
    iget-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->p0:Z

    .line 785
    .line 786
    if-nez v1, :cond_23

    .line 787
    .line 788
    const/4 v1, 0x1

    .line 789
    iput-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->p0:Z

    .line 790
    .line 791
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    new-instance v3, Lvo4;

    .line 796
    .line 797
    invoke-direct {v3, v15, v2}, Lvo4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 798
    .line 799
    .line 800
    const/4 v5, 0x3

    .line 801
    invoke-static {v1, v2, v2, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 802
    .line 803
    .line 804
    :cond_23
    iget-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v0:Z

    .line 805
    .line 806
    if-nez v1, :cond_24

    .line 807
    .line 808
    iget-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 809
    .line 810
    if-nez v1, :cond_24

    .line 811
    .line 812
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const-string v3, "has_come_from_vd_landing_deeplink"

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    invoke-virtual {v1, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_25

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_24
    const/4 v12, 0x0

    .line 827
    :goto_15
    iput-boolean v12, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v0:Z

    .line 828
    .line 829
    iput-boolean v12, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 830
    .line 831
    iput-object v2, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->x0:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v3, Lwp4;

    .line 838
    .line 839
    invoke-direct {v3, v15, v2}, Lwp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 840
    .line 841
    .line 842
    const/4 v6, 0x2

    .line 843
    invoke-static {v1, v4, v2, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 844
    .line 845
    .line 846
    :cond_25
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    new-instance v3, Lrq4;

    .line 851
    .line 852
    invoke-direct {v3, v15, v2}, Lrq4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const-string/jumbo v2, "source"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const-string v2, "glance_widget"

    .line 870
    .line 871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_26

    .line 876
    .line 877
    const/4 v1, 0x1

    .line 878
    iput-boolean v1, v15, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->D0:Z

    .line 879
    .line 880
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 885
    .line 886
    .line 887
    move-result-object v17

    .line 888
    invoke-virtual {v15}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 889
    .line 890
    .line 891
    move-result-object v18

    .line 892
    new-instance v1, Lxn4;

    .line 893
    .line 894
    invoke-direct {v1, v15}, Lxn4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 895
    .line 896
    .line 897
    new-instance v2, Lyn4;

    .line 898
    .line 899
    invoke-direct {v2, v15}, Lyn4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v19, v1

    .line 903
    .line 904
    move-object/from16 v20, v2

    .line 905
    .line 906
    invoke-static/range {v15 .. v20}, Llp6;->b(Landroid/app/Activity;Lehr;Landroidx/lifecycle/l;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/models/CohortConfigData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgq4$a;->a(Lcom/penpencil/network/models/CohortConfigData;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
