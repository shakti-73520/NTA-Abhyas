.class public final Lgle1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onLongClick"

    .line 13
    .line 14
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x547c3b1a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    move-wide/from16 v13, p1

    .line 37
    .line 38
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v5

    .line 64
    and-int/lit16 v5, v0, 0xc00

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v5

    .line 80
    :cond_4
    and-int/lit16 v5, v3, 0x493

    .line 81
    .line 82
    const/16 v6, 0x492

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/4 v5, 0x0

    .line 90
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 91
    .line 92
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_b

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v5, Lx7o;->s:Lu761;

    .line 101
    .line 102
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ldoh1;

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 109
    .line 110
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/content/Context;

    .line 115
    .line 116
    sget-object v9, Lz1f1;->a:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lz1f1;->a:Ljava/util/regex/Pattern;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->start(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v1, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v7, "substring(...)"

    .line 151
    .line 152
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v7, "http://"

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {v8, v7, v0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    const-string v7, "https://"

    .line 165
    .line 166
    invoke-static {v8, v7, v0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-nez v16, :cond_6

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_6
    new-instance v0, Lcom/mentorship/models/LinkInfos;

    .line 177
    .line 178
    invoke-direct {v0, v8, v12, v15}, Lcom/mentorship/models/LinkInfos;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move/from16 v0, p6

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v20, Lv0p0;->s:Le310;

    .line 198
    .line 199
    sget-wide v15, Lv0p0;->t:J

    .line 200
    .line 201
    sget-object v17, Lv0p0;->D:Lh410;

    .line 202
    .line 203
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const v31, 0xffd8

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const-wide/16 v22, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const-wide/16 v27, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-virtual {v0, v12, v7, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lcom/mentorship/models/LinkInfos;

    .line 254
    .line 255
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const v31, 0xeffe

    .line 260
    .line 261
    .line 262
    const-wide/16 v15, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const-wide/16 v22, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const-wide/16 v27, 0x0

    .line 283
    .line 284
    sget-object v29, Lqme1;->c:Lqme1;

    .line 285
    .line 286
    move-wide/from16 v13, p1

    .line 287
    .line 288
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Lcom/mentorship/models/LinkInfos;->getStart()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v7}, Lcom/mentorship/models/LinkInfos;->getEnd()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v0, v12, v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/mentorship/models/LinkInfos;->getUrl()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v7}, Lcom/mentorship/models/LinkInfos;->getStart()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v7}, Lcom/mentorship/models/LinkInfos;->getEnd()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const-string v12, "URL"

    .line 315
    .line 316
    invoke-virtual {v0, v9, v7, v12, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    or-int/2addr v0, v7

    .line 333
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    or-int/2addr v0, v7

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-nez v0, :cond_9

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 345
    .line 346
    if-ne v7, v0, :cond_a

    .line 347
    .line 348
    :cond_9
    new-instance v7, Lzke1;

    .line 349
    .line 350
    invoke-direct {v7, v2, v5, v6}, Lzke1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ldoh1;Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    move-object v9, v7

    .line 357
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    shr-int/lit8 v0, v3, 0x3

    .line 360
    .line 361
    and-int/lit8 v0, v0, 0x70

    .line 362
    .line 363
    shl-int/lit8 v3, v3, 0xf

    .line 364
    .line 365
    const/high16 v5, 0xe000000

    .line 366
    .line 367
    and-int/2addr v3, v5

    .line 368
    or-int v12, v0, v3

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    move-object/from16 v3, p3

    .line 376
    .line 377
    invoke-static/range {v2 .. v12}, Lgle1;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 384
    .line 385
    .line 386
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_c

    .line 391
    .line 392
    new-instance v0, Lale1;

    .line 393
    .line 394
    move-wide/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    move-object/from16 v5, p4

    .line 399
    .line 400
    move/from16 v6, p6

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lale1;-><init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v15, p8

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onClick"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onLongClick"

    .line 20
    .line 21
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0xca79de2

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p9

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    and-int/lit8 v1, p10, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int v1, p10, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move/from16 v1, p10

    .line 50
    .line 51
    :goto_1
    and-int/lit8 v2, p10, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v2

    .line 67
    :cond_3
    const v2, 0x1b6d80

    .line 68
    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    const/high16 v2, 0xc00000

    .line 72
    .line 73
    and-int v2, p10, v2

    .line 74
    .line 75
    const/high16 v3, 0x800000

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/high16 v2, 0x400000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v2

    .line 90
    :cond_5
    const/high16 v2, 0x6000000

    .line 91
    .line 92
    and-int v2, p10, v2

    .line 93
    .line 94
    const/high16 v4, 0x4000000

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    move v2, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/high16 v2, 0x2000000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v2

    .line 109
    :cond_7
    move v7, v1

    .line 110
    const v1, 0x2492493

    .line 111
    .line 112
    .line 113
    and-int/2addr v1, v7

    .line 114
    const v2, 0x2492492

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    if-eq v1, v2, :cond_8

    .line 119
    .line 120
    move v1, v11

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/4 v1, 0x0

    .line 123
    :goto_5
    and-int/lit8 v2, v7, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_12

    .line 130
    .line 131
    sget-object v12, La1f1;->d:La1f1;

    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v1, v13, :cond_9

    .line 140
    .line 141
    new-instance v1, Lble1;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v13, :cond_a

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    check-cast v2, Lfti0;

    .line 168
    .line 169
    const/high16 v5, 0xe000000

    .line 170
    .line 171
    and-int/2addr v5, v7

    .line 172
    if-ne v5, v4, :cond_b

    .line 173
    .line 174
    move v4, v11

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    const/4 v4, 0x0

    .line 177
    :goto_6
    const/high16 v5, 0x1c00000

    .line 178
    .line 179
    and-int/2addr v5, v7

    .line 180
    if-ne v5, v3, :cond_c

    .line 181
    .line 182
    move v3, v11

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    const/4 v3, 0x0

    .line 185
    :goto_7
    or-int/2addr v3, v4

    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v3, :cond_d

    .line 191
    .line 192
    if-ne v4, v13, :cond_e

    .line 193
    .line 194
    :cond_d
    new-instance v4, Lfle1;

    .line 195
    .line 196
    invoke-direct {v4, v2, v8, v15}, Lfle1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    move-object v5, v4

    .line 203
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    new-instance v1, Lbbb1;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v6, 0x6

    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    move-object v9, v2

    .line 214
    move-object v2, v8

    .line 215
    move-object/from16 v8, v16

    .line 216
    .line 217
    invoke-direct/range {v1 .. v6}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "TextComponent_PWClickableText_BasicText_1"

    .line 225
    .line 226
    const/16 v3, 0x30

    .line 227
    .line 228
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/high16 v2, 0x380000

    .line 233
    .line 234
    and-int v3, v7, v2

    .line 235
    .line 236
    const/high16 v4, 0x100000

    .line 237
    .line 238
    if-ne v3, v4, :cond_f

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_f
    const/4 v11, 0x0

    .line 242
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v11, :cond_10

    .line 247
    .line 248
    if-ne v3, v13, :cond_11

    .line 249
    .line 250
    :cond_10
    new-instance v3, Lcle1;

    .line 251
    .line 252
    invoke-direct {v3, v9, v8}, Lcle1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const v4, 0xe38e

    .line 261
    .line 262
    .line 263
    and-int/2addr v4, v7

    .line 264
    const/high16 v5, 0x70000

    .line 265
    .line 266
    shl-int/lit8 v6, v7, 0x6

    .line 267
    .line 268
    and-int/2addr v5, v6

    .line 269
    or-int/2addr v4, v5

    .line 270
    shl-int/lit8 v5, v7, 0x3

    .line 271
    .line 272
    and-int/2addr v2, v5

    .line 273
    or-int v11, v4, v2

    .line 274
    .line 275
    move-object v2, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    const/16 v13, 0x780

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    const/4 v5, 0x1

    .line 281
    const v6, 0x7fffffff

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static/range {v0 .. v13}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 290
    .line 291
    .line 292
    move v3, v5

    .line 293
    move v5, v4

    .line 294
    move v4, v3

    .line 295
    move-object v3, v2

    .line 296
    move-object/from16 v7, v16

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    move/from16 v4, p3

    .line 305
    .line 306
    move/from16 v5, p4

    .line 307
    .line 308
    move/from16 v6, p5

    .line 309
    .line 310
    move-object/from16 v7, p6

    .line 311
    .line 312
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-eqz v11, :cond_13

    .line 317
    .line 318
    new-instance v0, Ldle1;

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v8, p7

    .line 323
    .line 324
    move/from16 v10, p10

    .line 325
    .line 326
    move-object v2, v14

    .line 327
    move-object v9, v15

    .line 328
    invoke-direct/range {v0 .. v10}, Ldle1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_13
    return-void
.end method

.method public static final c(Ldoh1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ldoh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uri"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {p0, p2}, Ldoh1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    sget p0, Licx0;->invalid_url:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
