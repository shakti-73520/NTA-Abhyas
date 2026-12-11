.class public final synthetic Lco1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lrry0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco1;->a:Landroid/content/Context;

    iput-object p2, p0, Lco1;->b:Ljava/util/List;

    iput-object p3, p0, Lco1;->c:Lrry0;

    iput-object p4, p0, Lco1;->d:Ljava/lang/String;

    iput-object p5, p0, Lco1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lco1;->f:Lfti0;

    iput-object p7, p0, Lco1;->g:Lfti0;

    iput-object p8, p0, Lco1;->h:Lfti0;

    iput-object p9, p0, Lco1;->i:Lfti0;

    iput-object p10, p0, Lco1;->j:Lfti0;

    iput-object p11, p0, Lco1;->k:Lfti0;

    iput-object p12, p0, Lco1;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lrry0;

    .line 4
    .line 5
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v9, v0, Lco1;->h:Lfti0;

    .line 9
    .line 10
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lofd0;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v10, v0, Lco1;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v11, "getString(...)"

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Licx0;->please_enter_session_title:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x7c

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    move-object v11, v1

    .line 48
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    iget-object v4, v0, Lco1;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Licx0;->please_select_group:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    const/16 v18, 0x7c

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object v11, v1

    .line 84
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    move-object v12, v10

    .line 91
    iget-object v5, v0, Lco1;->c:Lrry0;

    .line 92
    .line 93
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lfti0;

    .line 96
    .line 97
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lofd0;->a(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    :cond_2
    :goto_0
    move-object v10, v12

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lfti0;

    .line 115
    .line 116
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v3, Lgph1;->a:Ljava/util/regex/Pattern;

    .line 131
    .line 132
    const-string v3, "<this>"

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lfti0;

    .line 152
    .line 153
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lgph1;->a:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget-object v1, v0, Lco1;->i:Lfti0;

    .line 184
    .line 185
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "Start Now"

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v3, v0, Lco1;->d:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v0, Lco1;->e:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v7, v0, Lco1;->j:Lfti0;

    .line 202
    .line 203
    iget-object v8, v0, Lco1;->k:Lfti0;

    .line 204
    .line 205
    iget-object v10, v0, Lco1;->l:Lfti0;

    .line 206
    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v12, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 218
    .line 219
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v15, v1

    .line 238
    check-cast v15, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lfti0;

    .line 252
    .line 253
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    move-object v13, v3

    .line 268
    move-object/from16 v17, v4

    .line 269
    .line 270
    invoke-direct/range {v12 .. v18}, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 281
    .line 282
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_5
    move-object/from16 v17, v4

    .line 288
    .line 289
    new-instance v1, Lfo1;

    .line 290
    .line 291
    invoke-direct/range {v1 .. v10}, Lfo1;-><init>(Lrry0;Ljava/lang/String;Ljava/util/List;Lrry0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 292
    .line 293
    .line 294
    const-string v2, "context"

    .line 295
    .line 296
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "selectedStartDateText"

    .line 300
    .line 301
    iget-object v3, v0, Lco1;->f:Lfti0;

    .line 302
    .line 303
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "selectedStartTime"

    .line 307
    .line 308
    iget-object v4, v0, Lco1;->g:Lfti0;

    .line 309
    .line 310
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v2, "finalDate"

    .line 314
    .line 315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const-string v6, " : "

    .line 327
    .line 328
    invoke-static {v2, v6, v5}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    const-string v7, "dd/MM/yyyy : hh:mm aa"

    .line 337
    .line 338
    invoke-static {v2, v7}, Lusr;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-nez v2, :cond_6

    .line 343
    .line 344
    sget v3, Licx0;->please_select_start_time:I

    .line 345
    .line 346
    invoke-static {v3, v12}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_6
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v7, "Select Date"

    .line 356
    .line 357
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_7

    .line 362
    .line 363
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget v4, Licx0;->please_select_start_date:I

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x7c

    .line 379
    .line 380
    move-object v10, v12

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    move-object v11, v3

    .line 386
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_7
    move-object v10, v12

    .line 391
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "Select Time"

    .line 396
    .line 397
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget v4, Licx0;->please_select_start_time:I

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    const/16 v18, 0x7c

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    move-object v11, v3

    .line 425
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_8
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    cmp-long v3, v5, v3

    .line 434
    .line 435
    if-lez v3, :cond_9

    .line 436
    .line 437
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget v4, Licx0;->please_select_time_future:I

    .line 442
    .line 443
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-wide/16 v16, 0x0

    .line 451
    .line 452
    const/16 v18, 0x7c

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    move-object v11, v3

    .line 459
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 460
    .line 461
    .line 462
    :goto_1
    const/4 v3, 0x0

    .line 463
    goto :goto_2

    .line 464
    :cond_9
    const/4 v3, 0x1

    .line 465
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v2, v3}, Lfo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :goto_4
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget v2, Licx0;->please_enter_valid_meet_link:I

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-wide/16 v16, 0x0

    .line 489
    .line 490
    const/16 v18, 0x7c

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    move-object v11, v1

    .line 497
    invoke-static/range {v10 .. v18}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1
.end method
