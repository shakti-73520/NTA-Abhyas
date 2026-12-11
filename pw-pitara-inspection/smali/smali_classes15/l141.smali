.class public final synthetic Ll141;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lfti0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll141;->a:Landroid/content/Context;

    iput-object p2, p0, Ll141;->b:Ljava/util/List;

    iput-object p3, p0, Ll141;->c:Lfti0;

    iput-object p4, p0, Ll141;->d:Lfti0;

    iput-object p5, p0, Ll141;->e:Ljava/lang/String;

    iput-object p6, p0, Ll141;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ll141;->g:Lfti0;

    iput-object p8, p0, Ll141;->h:Lfti0;

    iput-object p9, p0, Ll141;->i:Lfti0;

    iput-object p10, p0, Ll141;->j:Lfti0;

    iput-object p11, p0, Ll141;->k:Lfti0;

    iput-object p12, p0, Ll141;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ll141;->g:Lfti0;

    .line 10
    .line 11
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Lofd0;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Ll141;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v6, "getString(...)"

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Licx0;->enter_your_messages:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    const/16 v13, 0x7c

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v6, v1

    .line 49
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    iget-object v13, v0, Ll141;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Licx0;->please_select_group:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const/16 v13, 0x7c

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, v1

    .line 85
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    iget-object v4, v0, Ll141;->h:Lfti0;

    .line 92
    .line 93
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    const-string v7, "Start Now"

    .line 100
    .line 101
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v7, v0, Ll141;->i:Lfti0;

    .line 106
    .line 107
    iget-object v8, v0, Ll141;->j:Lfti0;

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v7, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "YES"

    .line 117
    .line 118
    invoke-interface {v8, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    :goto_0
    move-object v11, v2

    .line 124
    move-object v1, v7

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_2
    const-string v2, "context"

    .line 128
    .line 129
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "selectedStartDateText"

    .line 133
    .line 134
    iget-object v4, v0, Ll141;->c:Lfti0;

    .line 135
    .line 136
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "selectedStartTime"

    .line 140
    .line 141
    iget-object v9, v0, Ll141;->d:Lfti0;

    .line 142
    .line 143
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, " : "

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string v14, "dd/MM/yyyy : hh:mm aa"

    .line 179
    .line 180
    invoke-static {v12, v14}, Lusr;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    move-object/from16 v16, v1

    .line 189
    .line 190
    const-string v1, "Select Date"

    .line 191
    .line 192
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget v2, Licx0;->please_select_start_date:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    const/16 v13, 0x7c

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    move-object v6, v1

    .line 220
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v15, "Select Time"

    .line 229
    .line 230
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget v2, Licx0;->please_select_start_time:I

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v11, 0x0

    .line 250
    .line 251
    const/16 v13, 0x7c

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    move-object v6, v1

    .line 258
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_4
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    cmp-long v1, v10, v17

    .line 267
    .line 268
    if-lez v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget v2, Licx0;->please_select_time_future:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    const/16 v13, 0x7c

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v6, v1

    .line 292
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 293
    .line 294
    .line 295
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_5
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1, v14}, Lusr;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {v7, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string v2, "NO"

    .line 334
    .line 335
    invoke-interface {v8, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 339
    .line 340
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 341
    .line 342
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Lyto;->a:Ljava/util/TimeZone;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_2
    new-instance v7, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 361
    .line 362
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v10, v1

    .line 381
    check-cast v10, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    const/16 v21, 0xe00

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    iget-object v8, v0, Ll141;->e:Ljava/lang/String;

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    invoke-direct/range {v7 .. v22}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Ll141;->k:Lfti0;

    .line 424
    .line 425
    invoke-interface {v1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 433
    .line 434
    iget-object v2, v0, Ll141;->l:Lfti0;

    .line 435
    .line 436
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 441
    .line 442
    iget-object v3, v0, Ll141;->f:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1
.end method
