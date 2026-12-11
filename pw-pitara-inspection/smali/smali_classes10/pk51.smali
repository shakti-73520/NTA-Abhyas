.class public final Lpk51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk51$c;
    }
.end annotation


# direct methods
.method public static final a(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            "La1f1;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move/from16 v14, p9

    .line 8
    .line 9
    const v1, -0x74b008ae

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v1, v14, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v14

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v14

    .line 34
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    move-wide/from16 v2, p2

    .line 55
    .line 56
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v2, p2

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v4, v14, 0xc00

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 89
    .line 90
    move-object/from16 v15, p5

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v14

    .line 109
    move-object/from16 v11, p6

    .line 110
    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v4

    .line 125
    :cond_b
    const/high16 v4, 0x180000

    .line 126
    .line 127
    and-int/2addr v4, v14

    .line 128
    move-object/from16 v12, p7

    .line 129
    .line 130
    if-nez v4, :cond_d

    .line 131
    .line 132
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const v4, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v4, v1

    .line 148
    const v6, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x1

    .line 153
    if-eq v4, v6, :cond_e

    .line 154
    .line 155
    move v4, v10

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move v4, v9

    .line 158
    :goto_9
    and-int/lit8 v6, v1, 0x1

    .line 159
    .line 160
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_15

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getType()Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v6, Lpk51$c;->a:[I

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    aget v4, v6, v4

    .line 179
    .line 180
    if-ne v4, v10, :cond_f

    .line 181
    .line 182
    const v4, -0x113c9cf5

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    shr-int/lit8 v5, v1, 0x3

    .line 193
    .line 194
    and-int/lit8 v5, v5, 0x70

    .line 195
    .line 196
    shl-int/lit8 v1, v1, 0xc

    .line 197
    .line 198
    const/high16 v6, 0x70000

    .line 199
    .line 200
    and-int/2addr v1, v6

    .line 201
    or-int v9, v5, v1

    .line 202
    .line 203
    const/16 v10, 0x19

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v1 .. v10}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_f
    const v2, -0x11398df7

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v2, v3, :cond_10

    .line 229
    .line 230
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_10
    check-cast v2, Lfti0;

    .line 240
    .line 241
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_11

    .line 252
    .line 253
    const v2, -0x11389293

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v3, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 264
    .line 265
    iget-wide v3, v3, Landroidx/compose/ui/text/j;->b:J

    .line 266
    .line 267
    invoke-static {v3, v4}, Lv1f1;->c(J)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sget-wide v9, Litj;->k:J

    .line 272
    .line 273
    shl-int/lit8 v1, v1, 0x6

    .line 274
    .line 275
    and-int/lit16 v4, v1, 0x1c00

    .line 276
    .line 277
    const v5, 0xdb0006

    .line 278
    .line 279
    .line 280
    or-int/2addr v4, v5

    .line 281
    const v5, 0xe000

    .line 282
    .line 283
    .line 284
    and-int/2addr v1, v5

    .line 285
    or-int/2addr v1, v4

    .line 286
    move v12, v1

    .line 287
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v11, v8

    .line 291
    const-string v8, "RedditSansRegular"

    .line 292
    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    move-wide/from16 v5, p2

    .line 296
    .line 297
    invoke-static/range {v1 .. v12}, Lsyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    move-object v8, v11

    .line 301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_11
    const v4, -0x112e44ab

    .line 306
    .line 307
    .line 308
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    and-int/lit16 v6, v1, 0x1c00

    .line 316
    .line 317
    if-ne v6, v5, :cond_12

    .line 318
    .line 319
    move v9, v10

    .line 320
    :cond_12
    or-int/2addr v4, v9

    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v4, :cond_13

    .line 326
    .line 327
    if-ne v5, v3, :cond_14

    .line 328
    .line 329
    :cond_13
    new-instance v5, Lkk51;

    .line 330
    .line 331
    invoke-direct {v5, v0, v13, v2}, Lkk51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_14
    move-object v4, v5

    .line 338
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    const v2, 0x3fe3fe

    .line 341
    .line 342
    .line 343
    and-int v9, v1, v2

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    move-wide/from16 v2, p2

    .line 348
    .line 349
    move-object/from16 v6, p6

    .line 350
    .line 351
    move-object/from16 v7, p7

    .line 352
    .line 353
    move-object v5, v15

    .line 354
    invoke-static/range {v0 .. v9}, Lpk51;->b(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 365
    .line 366
    .line 367
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_16

    .line 372
    .line 373
    new-instance v0, Llk51;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move-wide/from16 v3, p2

    .line 380
    .line 381
    move-object/from16 v6, p5

    .line 382
    .line 383
    move-object/from16 v7, p6

    .line 384
    .line 385
    move-object/from16 v8, p7

    .line 386
    .line 387
    move-object v5, v13

    .line 388
    move v9, v14

    .line 389
    invoke-direct/range {v0 .. v9}, Llk51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_16
    return-void
.end method

.method public static final b(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            "La1f1;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move/from16 v4, p9

    .line 12
    .line 13
    const v5, -0x29cc4c0a

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v5, v4, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v4

    .line 38
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 55
    .line 56
    move-wide/from16 v8, p2

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    move-object/from16 v6, p4

    .line 77
    .line 78
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p4

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v10, v4, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v10

    .line 109
    :cond_9
    const/high16 v10, 0x30000

    .line 110
    .line 111
    and-int/2addr v10, v4

    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v10, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v5, v10

    .line 126
    :cond_b
    const/high16 v10, 0x180000

    .line 127
    .line 128
    and-int/2addr v10, v4

    .line 129
    if-nez v10, :cond_d

    .line 130
    .line 131
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    const/high16 v10, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v10, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v5, v10

    .line 143
    :cond_d
    move/from16 v17, v5

    .line 144
    .line 145
    const v5, 0x92493

    .line 146
    .line 147
    .line 148
    and-int v5, v17, v5

    .line 149
    .line 150
    const v10, 0x92492

    .line 151
    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    if-eq v5, v10, :cond_e

    .line 157
    .line 158
    move v5, v15

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move/from16 v5, v18

    .line 161
    .line 162
    :goto_9
    and-int/lit8 v10, v17, 0x1

    .line 163
    .line 164
    invoke-interface {v14, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_19

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v10, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 177
    .line 178
    iget-wide v11, v10, Landroidx/compose/ui/text/j;->b:J

    .line 179
    .line 180
    invoke-static {v11, v12}, Lv1f1;->c(J)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    move v4, v10

    .line 185
    sget-wide v10, Litj;->k:J

    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v12, v13, :cond_f

    .line 194
    .line 195
    new-instance v12, Ljo10;

    .line 196
    .line 197
    invoke-direct {v12, v15}, Ljo10;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    const/high16 v21, 0x70000

    .line 210
    .line 211
    and-int v15, v17, v21

    .line 212
    .line 213
    move/from16 v21, v4

    .line 214
    .line 215
    const/high16 v4, 0x20000

    .line 216
    .line 217
    if-ne v15, v4, :cond_10

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_a

    .line 221
    :cond_10
    move/from16 v4, v18

    .line 222
    .line 223
    :goto_a
    or-int v4, v20, v4

    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-nez v4, :cond_11

    .line 230
    .line 231
    if-ne v15, v13, :cond_12

    .line 232
    .line 233
    :cond_11
    new-instance v15, Lmk51;

    .line 234
    .line 235
    invoke-direct {v15, v1, v2}, Lmk51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/high16 v16, 0x380000

    .line 248
    .line 249
    and-int v2, v17, v16

    .line 250
    .line 251
    move/from16 v20, v4

    .line 252
    .line 253
    const/high16 v4, 0x100000

    .line 254
    .line 255
    if-ne v2, v4, :cond_13

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_13
    move/from16 v2, v18

    .line 260
    .line 261
    :goto_b
    or-int v2, v20, v2

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-nez v2, :cond_14

    .line 268
    .line 269
    if-ne v4, v13, :cond_15

    .line 270
    .line 271
    :cond_14
    new-instance v4, Lnk51;

    .line 272
    .line 273
    invoke-direct {v4, v1, v3}, Lnk51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    shl-int/lit8 v2, v17, 0x3

    .line 282
    .line 283
    and-int/lit16 v2, v2, 0x1c00

    .line 284
    .line 285
    const v19, 0x6c30006

    .line 286
    .line 287
    .line 288
    or-int v2, v2, v19

    .line 289
    .line 290
    shl-int/lit8 v19, v17, 0x9

    .line 291
    .line 292
    const v20, 0xe000

    .line 293
    .line 294
    .line 295
    and-int v23, v19, v20

    .line 296
    .line 297
    or-int v2, v2, v23

    .line 298
    .line 299
    and-int v16, v19, v16

    .line 300
    .line 301
    or-int v2, v2, v16

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object v9, v12

    .line 306
    move-object v12, v15

    .line 307
    move v15, v2

    .line 308
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 309
    .line 310
    move-object v3, v5

    .line 311
    move-object v8, v6

    .line 312
    move-object/from16 v24, v13

    .line 313
    .line 314
    const/16 v0, 0x4000

    .line 315
    .line 316
    const/16 v22, 0x1

    .line 317
    .line 318
    move-wide/from16 v5, p2

    .line 319
    .line 320
    move-object v13, v4

    .line 321
    move/from16 v4, v21

    .line 322
    .line 323
    invoke-static/range {v2 .. v16}, Lutq;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    and-int v4, v17, v20

    .line 335
    .line 336
    if-ne v4, v0, :cond_16

    .line 337
    .line 338
    move/from16 v18, v22

    .line 339
    .line 340
    :cond_16
    or-int v0, v3, v18

    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v0, :cond_18

    .line 347
    .line 348
    move-object/from16 v0, v24

    .line 349
    .line 350
    if-ne v3, v0, :cond_17

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_17
    move-object/from16 v6, p5

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_18
    :goto_c
    new-instance v3, Lpk51$a;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    move-object/from16 v6, p5

    .line 360
    .line 361
    invoke-direct {v3, v1, v6, v0}, Lpk51$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v14, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_19
    move-object v6, v0

    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 375
    .line 376
    .line 377
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_1a

    .line 382
    .line 383
    new-instance v0, Lok51;

    .line 384
    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    move-wide/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v5, p4

    .line 390
    .line 391
    move-object/from16 v7, p6

    .line 392
    .line 393
    move-object/from16 v8, p7

    .line 394
    .line 395
    move/from16 v9, p9

    .line 396
    .line 397
    invoke-direct/range {v0 .. v9}, Lok51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_1a
    return-void
.end method

.method public static final c(Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;La1f1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;",
            "Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;",
            "Ljava/lang/String;",
            "La1f1;",
            "JZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v7, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v0, p12

    move/from16 v14, p14

    const-string v4, "segments"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "playback"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "textStyle"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onLatexError"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onLatexSuccess"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onLatexScroll"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onLatexOverflow"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTypingCanceled"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x1a38a367

    move-object/from16 v5, p13

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    const/16 v16, 0x10

    move/from16 p13, v8

    if-nez p13, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v16

    :goto_2
    or-int v4, v4, v17

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    move-wide/from16 v8, p4

    if-nez v5, :cond_9

    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_5

    :cond_8
    const/16 v18, 0x2000

    :goto_5
    or-int v4, v4, v18

    :cond_9
    const/high16 v18, 0x30000

    and-int v18, v14, v18

    if-nez v18, :cond_b

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v18, 0x10000

    :goto_6
    or-int v4, v4, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    move/from16 v6, p7

    if-nez v18, :cond_d

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v20, 0x80000

    :goto_7
    or-int v4, v4, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v14, v20

    if-nez v20, :cond_f

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v14

    if-nez v9, :cond_11

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v9, 0x2000000

    :goto_9
    or-int/2addr v4, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v14

    if-nez v9, :cond_13

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v9, 0x10000000

    :goto_a
    or-int/2addr v4, v9

    :cond_13
    move v9, v4

    and-int/lit8 v4, p15, 0x6

    if-nez v4, :cond_15

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x4

    goto :goto_b

    :cond_14
    const/4 v4, 0x2

    :goto_b
    or-int v4, p15, v4

    goto :goto_c

    :cond_15
    move/from16 v4, p15

    :goto_c
    and-int/lit8 v20, p15, 0x30

    if-nez v20, :cond_17

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v4, v4, v16

    :cond_17
    move/from16 v16, v4

    const v4, 0x12492493

    and-int/2addr v4, v9

    const v8, 0x12492492

    if-ne v4, v8, :cond_19

    and-int/lit8 v4, v16, 0x13

    const/16 v8, 0x12

    if-eq v4, v8, :cond_18

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v4, 0x1

    :goto_e
    and-int/lit8 v8, v9, 0x1

    invoke-interface {v15, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 3
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v8, :cond_1a

    .line 4
    invoke-static {v7, v15}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 5
    :cond_1a
    check-cast v4, Lfti0;

    .line 6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v22, 0x70000

    and-int v5, v9, v22

    const/high16 v0, 0x20000

    if-ne v5, v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    const/high16 v20, 0x380000

    and-int v5, v9, v20

    move/from16 v23, v0

    const/high16 v0, 0x100000

    if-ne v5, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_10
    or-int v0, v23, v0

    and-int/lit8 v5, v16, 0x70

    move/from16 v18, v0

    const/16 v0, 0x20

    if-ne v5, v0, :cond_1d

    const/4 v5, 0x1

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    or-int v5, v18, v5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    and-int/lit16 v0, v9, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v5

    .line 7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v8, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v24, v8

    const/4 v13, 0x0

    const/16 v19, 0x20

    goto :goto_14

    .line 8
    :cond_20
    :goto_13
    new-instance v0, Lpk51$b;

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v24, v1

    move-object v5, v2

    move v2, v6

    move v1, v7

    const/4 v13, 0x0

    const/16 v19, 0x20

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v4, p0

    move-object/from16 v3, p12

    invoke-direct/range {v0 .. v8}, Lpk51$b;-><init>(ZZLkotlin/jvm/functions/Function1;Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;Lfti0;Lhap;)V

    .line 9
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 10
    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 11
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 12
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 14
    invoke-static {v0, v1, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v1

    ushr-long v3, v1, v19

    xor-long/2addr v1, v3

    long-to-int v1, v1

    .line 16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 17
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 18
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_2e

    .line 21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 23
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 24
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 25
    :goto_15
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 26
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 28
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 30
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 31
    invoke-static {v15, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 33
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 35
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0xe9c3b1e

    .line 36
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v5, v13

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_2c

    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;

    .line 38
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;->getSegmentIndex()I

    move-result v1

    const v2, 0xe000

    if-ge v5, v1, :cond_22

    const v1, -0xae04305

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v1, v9, 0x6

    and-int/lit16 v1, v1, 0x3f0

    shr-int/lit8 v3, v9, 0xc

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int v2, v3, v22

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x12

    and-int v2, v2, v20

    or-int/2addr v1, v2

    move-wide/from16 v2, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object v4, v10

    move-object v5, v11

    move-object v8, v15

    move v15, v9

    move v9, v1

    move-object/from16 v1, p3

    .line 39
    invoke-static/range {v0 .. v9}, Lpk51;->a(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object v10, v12

    move-object/from16 v13, v24

    const/high16 v11, 0x800000

    const/16 v21, 0x1

    const/16 v25, 0x2

    move-object/from16 v12, p8

    goto/16 :goto_1b

    :cond_22
    move-object/from16 v1, p3

    move-object v8, v15

    move v15, v9

    .line 41
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;->getSegmentIndex()I

    move-result v3

    if-ne v5, v3, :cond_2b

    const v3, -0xad6fc21

    .line 42
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getType()Lphysicswallah/ai/video_copilot/domain/models/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_24

    if-ne v3, v5, :cond_23

    goto :goto_17

    :cond_23
    const v0, 0x7e88c83

    .line 43
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 44
    throw v0

    :cond_24
    :goto_17
    const v3, -0xad04f03

    .line 45
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v24

    if-ne v3, v6, :cond_25

    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 48
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_25
    check-cast v3, Lfti0;

    .line 50
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_26

    const v3, -0xacf0030

    .line 51
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 53
    iget-object v3, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 54
    iget-wide v9, v3, Landroidx/compose/ui/text/j;->b:J

    .line 55
    invoke-static {v9, v10}, Lv1f1;->c(J)F

    move-result v3

    move-object v7, v8

    .line 56
    sget-wide v8, Litj;->k:J

    const v10, 0xdb0006

    and-int/lit16 v11, v15, 0x1c00

    or-int/2addr v10, v11

    and-int/2addr v2, v15

    or-int v11, v10, v2

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object v10, v7

    .line 57
    const-string v7, "RedditSansRegular"

    move v2, v3

    move/from16 v21, v4

    move/from16 v25, v5

    move-object/from16 v13, v24

    move-wide/from16 v4, p4

    move-object v3, v1

    move-object v1, v0

    move-object v0, v12

    move-object/from16 v12, p8

    invoke-static/range {v0 .. v11}, Lsyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    move-object v8, v10

    move-object v10, v0

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v11, 0x800000

    goto :goto_19

    :cond_26
    move/from16 v21, v4

    move/from16 v25, v5

    move-object v13, v6

    move-object v10, v12

    move-object/from16 v12, p8

    const v1, -0xac14a68

    .line 59
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v15

    const/high16 v11, 0x800000

    if-ne v4, v11, :cond_27

    move/from16 v5, v21

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v1, v5

    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v13, :cond_29

    .line 62
    :cond_28
    new-instance v4, Lik51;

    invoke-direct {v4, v0, v12, v3}, Lik51;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 63
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v15, 0x6

    and-int/lit16 v1, v1, 0x3f0

    shr-int/lit8 v3, v15, 0xc

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int v2, v3, v22

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x12

    and-int v2, v2, v20

    or-int v9, v1, v2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    .line 65
    invoke-static/range {v0 .. v9}, Lpk51;->b(Lphysicswallah/ai/video_copilot/domain/models/Segment;La1f1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2a
    move-object v10, v12

    move-object/from16 v13, v24

    const/high16 v11, 0x800000

    const/16 v21, 0x1

    const/16 v25, 0x2

    move-object/from16 v12, p8

    const v1, -0xad67b0b

    .line 68
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;->getCharIndex()I

    move-result v1

    invoke-static {v1, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v0, v15, 0x9

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v15, 0x6

    and-int v1, v1, v22

    or-int/2addr v0, v1

    const/16 v9, 0x19

    move-object v7, v8

    move v8, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v1, p4

    .line 70
    invoke-static/range {v0 .. v9}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_2b
    move-object v10, v12

    move-object/from16 v13, v24

    const/high16 v11, 0x800000

    const/16 v21, 0x1

    const/16 v25, 0x2

    move-object/from16 v12, p8

    const v0, -0xab28b8d

    .line 72
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    move-object v5, v12

    move-object v12, v10

    move-object v10, v5

    move-object/from16 v11, p9

    move-object/from16 v24, v13

    move v9, v15

    move/from16 v5, v19

    const/4 v13, 0x0

    move-object v15, v8

    goto/16 :goto_16

    .line 73
    :cond_2c
    invoke-static {}, Lvsj;->r()V

    throw v17

    :cond_2d
    move-object v12, v10

    move-object v8, v15

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 76
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_1c

    .line 77
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw v17

    :cond_2f
    move-object v12, v10

    move-object v8, v15

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Ljk51;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v26, v1

    move-object v9, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Ljk51;-><init>(Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;La1f1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v26

    .line 80
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method
