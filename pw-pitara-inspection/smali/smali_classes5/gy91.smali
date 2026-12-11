.class public final synthetic Lgy91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ldr70;

.field public final synthetic c:Lyjp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldr70;Lyjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy91;->a:Ljava/util/List;

    iput-object p2, p0, Lgy91;->b:Ldr70;

    iput-object p3, p0, Lgy91;->c:Lyjp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v4, "$this$composed"

    .line 16
    .line 17
    const v5, 0x7ea412e5

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v4, v2, v5}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-static {v5, v6, v2}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    move-object v8, v3

    .line 40
    check-cast v8, Lfti0;

    .line 41
    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 49
    .line 50
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v6, v3

    .line 58
    check-cast v6, Lww3;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v5, v0, Lgy91;->a:Ljava/util/List;

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    const v5, 0x65eb02bd

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Llx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lfx6;

    .line 78
    .line 79
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget v9, Lewv0;->$stable:I

    .line 84
    .line 85
    invoke-virtual {v7, v2, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-static {v10, v11, v3}, Litj;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    new-instance v7, Litj;

    .line 94
    .line 95
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lfx6;

    .line 103
    .line 104
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v2, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    const/high16 v12, 0x3f000000    # 0.5f

    .line 113
    .line 114
    invoke-static {v10, v11, v12}, Litj;->c(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    new-instance v12, Litj;

    .line 119
    .line 120
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lfx6;

    .line 128
    .line 129
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v2, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-static {v9, v10, v3}, Litj;->c(JF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    new-instance v5, Litj;

    .line 142
    .line 143
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x3

    .line 147
    new-array v9, v9, [Litj;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    aput-object v7, v9, v10

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    aput-object v12, v9, v7

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    aput-object v5, v9, v7

    .line 157
    .line 158
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_0
    move-object v11, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const v7, 0x65eb00ae

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_1
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ln980;

    .line 182
    .line 183
    iget-wide v9, v5, Ln980;->a:J

    .line 184
    .line 185
    new-instance v12, Ln980;

    .line 186
    .line 187
    invoke-direct {v12, v9, v10}, Ln980;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget-object v7, v0, Lgy91;->b:Ldr70;

    .line 195
    .line 196
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    or-int/2addr v5, v9

    .line 201
    iget-object v9, v0, Lgy91;->c:Lyjp;

    .line 202
    .line 203
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    or-int/2addr v5, v10

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-nez v5, :cond_3

    .line 213
    .line 214
    if-ne v10, v4, :cond_4

    .line 215
    .line 216
    :cond_3
    new-instance v5, Lyy91;

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-direct/range {v5 .. v10}, Lyy91;-><init>(Lww3;Ldr70;Lfti0;Lyjp;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v10, v5

    .line 226
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-static {v2, v12, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v4, :cond_5

    .line 236
    .line 237
    new-instance v5, Lhy91;

    .line 238
    .line 239
    invoke-direct {v5, v8}, Lhy91;-><init>(Lfti0;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {v1, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v4, v6, Lww3;->d:Lk64;

    .line 252
    .line 253
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 254
    .line 255
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ln980;

    .line 270
    .line 271
    iget-wide v9, v5, Ln980;->a:J

    .line 272
    .line 273
    const/16 v5, 0x20

    .line 274
    .line 275
    shr-long/2addr v9, v5

    .line 276
    long-to-int v7, v9

    .line 277
    int-to-float v7, v7

    .line 278
    mul-float/2addr v4, v7

    .line 279
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ln980;

    .line 284
    .line 285
    iget-wide v9, v7, Ln980;->a:J

    .line 286
    .line 287
    const-wide v12, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long/2addr v9, v12

    .line 293
    long-to-int v7, v9

    .line 294
    int-to-float v7, v7

    .line 295
    neg-float v7, v7

    .line 296
    const v9, 0x3f4ccccd    # 0.8f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v7, v9

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-long v9, v4

    .line 305
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-long v14, v4

    .line 310
    shl-long/2addr v9, v5

    .line 311
    and-long/2addr v14, v12

    .line 312
    or-long/2addr v9, v14

    .line 313
    iget-object v4, v6, Lww3;->d:Lk64;

    .line 314
    .line 315
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 316
    .line 317
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ln980;

    .line 332
    .line 333
    iget-wide v6, v6, Ln980;->a:J

    .line 334
    .line 335
    shr-long/2addr v6, v5

    .line 336
    long-to-int v6, v6

    .line 337
    int-to-float v6, v6

    .line 338
    mul-float/2addr v4, v6

    .line 339
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ln980;

    .line 344
    .line 345
    iget-wide v6, v6, Ln980;->a:J

    .line 346
    .line 347
    and-long/2addr v6, v12

    .line 348
    long-to-int v6, v6

    .line 349
    int-to-float v6, v6

    .line 350
    const v7, 0x40866666    # 4.2f

    .line 351
    .line 352
    .line 353
    mul-float/2addr v6, v7

    .line 354
    add-float/2addr v6, v4

    .line 355
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ln980;

    .line 360
    .line 361
    iget-wide v14, v4, Ln980;->a:J

    .line 362
    .line 363
    shr-long/2addr v14, v5

    .line 364
    long-to-int v4, v14

    .line 365
    int-to-float v4, v4

    .line 366
    const v7, 0x3f0ccccd    # 0.55f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v4, v7

    .line 370
    add-float/2addr v4, v6

    .line 371
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Ln980;

    .line 376
    .line 377
    iget-wide v6, v6, Ln980;->a:J

    .line 378
    .line 379
    and-long/2addr v6, v12

    .line 380
    long-to-int v6, v6

    .line 381
    int-to-float v6, v6

    .line 382
    const v7, 0x3fbd70a4    # 1.48f

    .line 383
    .line 384
    .line 385
    mul-float/2addr v6, v7

    .line 386
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-long v7, v4

    .line 391
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-long v14, v4

    .line 396
    shl-long v4, v7, v5

    .line 397
    .line 398
    and-long v6, v14, v12

    .line 399
    .line 400
    or-long v14, v4, v6

    .line 401
    .line 402
    move-wide v12, v9

    .line 403
    new-instance v9, Lo1d0;

    .line 404
    .line 405
    move-object v10, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    invoke-direct/range {v9 .. v16}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v5, 0x6

    .line 414
    invoke-static {v1, v9, v4, v3, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    return-object v1
.end method
