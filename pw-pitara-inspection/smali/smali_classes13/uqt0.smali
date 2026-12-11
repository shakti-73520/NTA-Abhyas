.class public final synthetic Luqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltr6;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lgt4;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic f:Lg2t0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkqp;

.field public final synthetic p:Lzxb0;

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltr6;Lw0t0;Lgt4;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/batch/BatchData;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Ljava/lang/Integer;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqt0;->a:Ltr6;

    iput-object p2, p0, Luqt0;->b:Lw0t0;

    iput-object p3, p0, Luqt0;->c:Lgt4;

    iput-object p4, p0, Luqt0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Luqt0;->e:Lcom/dashboard/model/batch/BatchData;

    iput-object p6, p0, Luqt0;->f:Lg2t0;

    iput-object p7, p0, Luqt0;->g:Ljava/lang/String;

    iput-object p8, p0, Luqt0;->h:Ljava/lang/String;

    iput-object p9, p0, Luqt0;->i:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p10, p0, Luqt0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Luqt0;->k:Lcom/dashboard/viewmodels/DescriptionViewModel;

    iput-object p12, p0, Luqt0;->l:Landroid/content/Context;

    iput-object p13, p0, Luqt0;->m:Ljava/lang/String;

    iput-object p14, p0, Luqt0;->n:Ljava/lang/String;

    iput-object p15, p0, Luqt0;->o:Lkqp;

    move-object/from16 p1, p16

    iput-object p1, p0, Luqt0;->p:Lzxb0;

    move-object/from16 p1, p17

    iput-object p1, p0, Luqt0;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Luqt0;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Luqt0;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luqt0;->a:Ltr6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Luqt0;->b:Lw0t0;

    .line 10
    .line 11
    iget-object v3, v0, Luqt0;->c:Lgt4;

    .line 12
    .line 13
    iget-object v4, v0, Luqt0;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, v0, Luqt0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    iget-object v6, v0, Luqt0;->j:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    const-string v7, "banner"

    .line 20
    .line 21
    const-string v8, "course_details"

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v1, :cond_20

    .line 26
    .line 27
    if-eq v1, v10, :cond_1b

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eq v1, v9, :cond_b

    .line 33
    .line 34
    if-eq v1, v7, :cond_4

    .line 35
    .line 36
    if-ne v1, v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eq v1, v10, :cond_1

    .line 45
    .line 46
    if-ne v1, v9, :cond_0

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_0
    new-instance v1, Ltok0;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v1, v0, Luqt0;->s:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_3
    new-instance v1, Ltok0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    if-eq v1, v10, :cond_6

    .line 83
    .line 84
    if-ne v1, v9, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    new-instance v1, Ltok0;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_6
    iget-object v1, v0, Luqt0;->o:Lkqp;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    new-instance v3, Lzst0$a;

    .line 98
    .line 99
    iget-object v4, v0, Luqt0;->p:Lzxb0;

    .line 100
    .line 101
    iget-object v6, v0, Luqt0;->q:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v9, v0, Luqt0;->r:Lfti0;

    .line 104
    .line 105
    invoke-direct {v3, v4, v6, v9, v11}, Lzst0$a;-><init>(Lzxb0;Ljava/lang/Integer;Lfti0;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v11, v11, v3, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_0
    if-eqz v2, :cond_25

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :cond_9
    move-object v1, v11

    .line 127
    :goto_1
    if-eqz v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_a
    const-string v3, "see_instalment_details"

    .line 134
    .line 135
    invoke-virtual {v2, v1, v11, v8, v3}, Lw0t0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_b
    const/4 v1, 0x0

    .line 141
    if-eqz v5, :cond_d

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_d

    .line 148
    .line 149
    iget-object v4, v0, Luqt0;->k:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 150
    .line 151
    if-eqz v4, :cond_d

    .line 152
    .line 153
    const-string v4, "context"

    .line 154
    .line 155
    iget-object v8, v0, Luqt0;->l:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v4, "url"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v4, "chooserMessage"

    .line 166
    .line 167
    iget-object v12, v0, Luqt0;->m:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v4, "suggestionMessage"

    .line 173
    .line 174
    iget-object v13, v0, Luqt0;->n:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Landroid/content/Intent;

    .line 180
    .line 181
    const-string v14, "android.intent.action.VIEW"

    .line 182
    .line 183
    invoke-direct {v4, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v14, "application/pdf"

    .line 191
    .line 192
    invoke-virtual {v4, v3, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v12}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v4, v12}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_c
    invoke-static {v8, v13, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 221
    .line 222
    .line 223
    :cond_d
    :goto_2
    const-string v12, "batch_id"

    .line 224
    .line 225
    const-string v13, "batch_name"

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    if-eqz v5, :cond_e

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    goto :goto_3

    .line 236
    :cond_e
    move-object v14, v11

    .line 237
    :goto_3
    if-eqz v5, :cond_f

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    goto :goto_4

    .line 244
    :cond_f
    move-object v15, v11

    .line 245
    :goto_4
    if-eqz v5, :cond_10

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    goto :goto_5

    .line 256
    :cond_10
    move-object/from16 v16, v11

    .line 257
    .line 258
    :goto_5
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    move/from16 v17, v1

    .line 263
    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    new-instance v15, Lkotlin/Pair;

    .line 274
    .line 275
    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v14, Lkotlin/Pair;

    .line 279
    .line 280
    const/16 v18, 0x6

    .line 281
    .line 282
    const-string v4, "action_click"

    .line 283
    .line 284
    move/from16 v19, v6

    .line 285
    .line 286
    const-string v6, "download_brochure_click "

    .line 287
    .line 288
    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v6, Lkotlin/Pair;

    .line 296
    .line 297
    move/from16 v20, v7

    .line 298
    .line 299
    const-string v7, "expert_teacher_name"

    .line 300
    .line 301
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v7, Lkotlin/Pair;

    .line 309
    .line 310
    const/16 v21, 0x5

    .line 311
    .line 312
    const-string v8, "expert_teacher_subject"

    .line 313
    .line 314
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v2, Lw0t0;->a:Llt4;

    .line 318
    .line 319
    invoke-interface {v4}, Llt4;->e()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move/from16 v22, v10

    .line 324
    .line 325
    new-instance v10, Lkotlin/Pair;

    .line 326
    .line 327
    move/from16 v23, v9

    .line 328
    .line 329
    const-string v9, "UserPhoneNumber"

    .line 330
    .line 331
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    new-instance v9, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v11, "UserId"

    .line 341
    .line 342
    invoke-direct {v9, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v2, Lw0t0;->d:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v11, Lkotlin/Pair;

    .line 348
    .line 349
    const/16 v24, 0x7

    .line 350
    .line 351
    const-string v3, "device_id"

    .line 352
    .line 353
    invoke-direct {v11, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Llt4;->f()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v8, "username"

    .line 363
    .line 364
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v2, Lw0t0;->b:Lqqj;

    .line 368
    .line 369
    invoke-static {v3}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v8, Lkotlin/Pair;

    .line 374
    .line 375
    move-object/from16 v25, v1

    .line 376
    .line 377
    const-string v1, "user_cohort_id"

    .line 378
    .line 379
    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v2, Lw0t0;->c:Lau41;

    .line 383
    .line 384
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 385
    .line 386
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v3, Lkotlin/Pair;

    .line 391
    .line 392
    move-object/from16 v26, v4

    .line 393
    .line 394
    const-string v4, "user_segment"

    .line 395
    .line 396
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    if-eqz v16, :cond_11

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    goto :goto_6

    .line 406
    :cond_11
    move/from16 v1, v17

    .line 407
    .line 408
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v4, Lkotlin/Pair;

    .line 413
    .line 414
    move-object/from16 v16, v3

    .line 415
    .line 416
    const-string v3, "is_this_batch_purchased"

    .line 417
    .line 418
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0xc

    .line 422
    .line 423
    new-array v1, v1, [Lkotlin/Pair;

    .line 424
    .line 425
    aput-object v25, v1, v17

    .line 426
    .line 427
    aput-object v15, v1, v22

    .line 428
    .line 429
    aput-object v14, v1, v23

    .line 430
    .line 431
    aput-object v6, v1, v20

    .line 432
    .line 433
    aput-object v7, v1, v19

    .line 434
    .line 435
    aput-object v10, v1, v21

    .line 436
    .line 437
    aput-object v9, v1, v18

    .line 438
    .line 439
    aput-object v11, v1, v24

    .line 440
    .line 441
    const/16 v3, 0x8

    .line 442
    .line 443
    aput-object v26, v1, v3

    .line 444
    .line 445
    const/16 v3, 0x9

    .line 446
    .line 447
    aput-object v8, v1, v3

    .line 448
    .line 449
    const/16 v3, 0xa

    .line 450
    .line 451
    aput-object v16, v1, v3

    .line 452
    .line 453
    const/16 v3, 0xb

    .line 454
    .line 455
    aput-object v4, v1, v3

    .line 456
    .line 457
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 462
    .line 463
    .line 464
    const-string v3, "download_brochure"

    .line 465
    .line 466
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_12
    move/from16 v17, v1

    .line 471
    .line 472
    move/from16 v19, v6

    .line 473
    .line 474
    move/from16 v20, v7

    .line 475
    .line 476
    move/from16 v23, v9

    .line 477
    .line 478
    move/from16 v22, v10

    .line 479
    .line 480
    const/16 v18, 0x6

    .line 481
    .line 482
    const/16 v21, 0x5

    .line 483
    .line 484
    const/16 v24, 0x7

    .line 485
    .line 486
    :goto_7
    iget-object v1, v0, Luqt0;->f:Lg2t0;

    .line 487
    .line 488
    if-eqz v1, :cond_19

    .line 489
    .line 490
    if-eqz v5, :cond_13

    .line 491
    .line 492
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_8

    .line 497
    :cond_13
    const/4 v2, 0x0

    .line 498
    :goto_8
    if-eqz v5, :cond_14

    .line 499
    .line 500
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    goto :goto_9

    .line 505
    :cond_14
    const/4 v3, 0x0

    .line 506
    :goto_9
    iget-object v4, v1, Lg2t0;->a:Llt4;

    .line 507
    .line 508
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    new-instance v6, Lkotlin/Pair;

    .line 513
    .line 514
    const-string v7, "user_id"

    .line 515
    .line 516
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lkotlin/Pair;

    .line 520
    .line 521
    const-string v7, "isbatchpremium"

    .line 522
    .line 523
    const-string v8, "Yes"

    .line 524
    .line 525
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const-string v7, ""

    .line 529
    .line 530
    if-nez v2, :cond_15

    .line 531
    .line 532
    move-object v2, v7

    .line 533
    :cond_15
    new-instance v8, Lkotlin/Pair;

    .line 534
    .line 535
    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Luqt0;->g:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v2, :cond_16

    .line 541
    .line 542
    move-object v2, v7

    .line 543
    :cond_16
    new-instance v9, Lkotlin/Pair;

    .line 544
    .line 545
    const-string v10, "cohortid"

    .line 546
    .line 547
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Luqt0;->h:Ljava/lang/String;

    .line 551
    .line 552
    if-nez v2, :cond_17

    .line 553
    .line 554
    move-object v2, v7

    .line 555
    :cond_17
    new-instance v10, Lkotlin/Pair;

    .line 556
    .line 557
    const-string v11, "cohort_name"

    .line 558
    .line 559
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lkotlin/Pair;

    .line 563
    .line 564
    const-string v11, "is_purchased"

    .line 565
    .line 566
    const-string v13, "No"

    .line 567
    .line 568
    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    if-nez v3, :cond_18

    .line 572
    .line 573
    move-object v3, v7

    .line 574
    :cond_18
    new-instance v7, Lkotlin/Pair;

    .line 575
    .line 576
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move/from16 v3, v24

    .line 580
    .line 581
    new-array v3, v3, [Lkotlin/Pair;

    .line 582
    .line 583
    aput-object v6, v3, v17

    .line 584
    .line 585
    aput-object v4, v3, v22

    .line 586
    .line 587
    aput-object v8, v3, v23

    .line 588
    .line 589
    aput-object v9, v3, v20

    .line 590
    .line 591
    aput-object v10, v3, v19

    .line 592
    .line 593
    aput-object v2, v3, v21

    .line 594
    .line 595
    aput-object v7, v3, v18

    .line 596
    .line 597
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string v3, "batch_brochure_download"

    .line 602
    .line 603
    invoke-virtual {v1, v2, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_19
    iget-object v1, v0, Luqt0;->i:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 607
    .line 608
    if-eqz v1, :cond_25

    .line 609
    .line 610
    if-eqz v5, :cond_1a

    .line 611
    .line 612
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_a

    .line 617
    :cond_1a
    const/4 v2, 0x0

    .line 618
    :goto_a
    const-string v3, "POWER_BATCH_DOWNLOAD_BROCHURE"

    .line 619
    .line 620
    const-string v4, "eventType"

    .line 621
    .line 622
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v4, v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->L:Lyop;

    .line 630
    .line 631
    new-instance v5, Lb0t;

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    invoke-direct {v5, v1, v2, v6}, Lb0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 635
    .line 636
    .line 637
    move/from16 v1, v23

    .line 638
    .line 639
    invoke-static {v3, v4, v6, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1b
    move/from16 v22, v10

    .line 644
    .line 645
    if-eqz v2, :cond_1c

    .line 646
    .line 647
    invoke-virtual {v2, v8, v7}, Lw0t0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_1c
    new-instance v1, Lesh;

    .line 651
    .line 652
    move/from16 v2, v22

    .line 653
    .line 654
    invoke-direct {v1, v2, v6, v5}, Lesh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_1f

    .line 662
    .line 663
    if-eq v3, v2, :cond_1e

    .line 664
    .line 665
    const/4 v2, 0x2

    .line 666
    if-ne v3, v2, :cond_1d

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_1d
    new-instance v1, Ltok0;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :cond_1e
    invoke-virtual {v1}, Lesh;->invoke()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1f
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_20
    if-eqz v2, :cond_21

    .line 684
    .line 685
    invoke-virtual {v2, v8, v7}, Lw0t0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_21
    new-instance v1, Lyqt0;

    .line 689
    .line 690
    invoke-direct {v1, v6, v5}, Lyqt0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/batch/BatchData;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_24

    .line 698
    .line 699
    const/4 v3, 0x1

    .line 700
    if-eq v2, v3, :cond_23

    .line 701
    .line 702
    const/4 v3, 0x2

    .line 703
    if-ne v2, v3, :cond_22

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_22
    new-instance v1, Ltok0;

    .line 707
    .line 708
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_23
    invoke-virtual {v1}, Lyqt0;->invoke()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_24
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :cond_25
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v1
.end method
