.class public final synthetic Lfpr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/Subject;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfpr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luor0;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lfpr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpr0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfpr0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lfpr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Luor0;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v3, v1, v2}, Ln3m1;->a(Luor0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 35
    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v4, v1, 0x3

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v13, 0x2

    .line 52
    if-eq v4, v13, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v5

    .line 57
    :goto_0
    and-int/2addr v1, v2

    .line 58
    invoke-interface {v10, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 82
    .line 83
    const/16 v15, 0x36

    .line 84
    .line 85
    invoke-static {v6, v4, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const/16 v8, 0x20

    .line 94
    .line 95
    ushr-long v8, v6, v8

    .line 96
    .line 97
    xor-long/2addr v6, v8

    .line 98
    long-to-int v6, v6

    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v11, 0x0

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_1

    .line 129
    .line 130
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ll370$a;

    .line 167
    .line 168
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 169
    .line 170
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {v1, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_2

    .line 198
    .line 199
    move v4, v2

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move v4, v5

    .line 202
    :goto_2
    xor-int/2addr v4, v2

    .line 203
    if-ne v4, v2, :cond_4

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move-object v2, v11

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    sget v2, Lg4x0;->ic_batch_schedule:I

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_3
    iput-object v2, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v2, Lobb1$a;

    .line 227
    .line 228
    invoke-direct {v2, v5}, Lobb1$a;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Ll370$a;->f:Loyr$a;

    .line 232
    .line 233
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 243
    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    :cond_5
    move-object v5, v11

    .line 251
    sget-object v1, Lmqv0;->a:Lu761;

    .line 252
    .line 253
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "PlayerComponents_BatchScheduleItem_AsyncImage_3"

    .line 271
    .line 272
    const/16 v6, 0x30

    .line 273
    .line 274
    invoke-static {v6, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/high16 v11, 0x180000

    .line 279
    .line 280
    const/16 v12, 0xfb8

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v4 .. v12}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    const-wide v1, 0x402651eb851eb852L    # 11.16

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    double-to-float v1, v1

    .line 293
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0x8

    .line 301
    .line 302
    int-to-float v1, v1

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v14, v1, v2, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "PlayerComponents_BatchScheduleItem_Text_4"

    .line 309
    .line 310
    invoke-static {v15, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v1, :cond_6

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    :goto_4
    move-object v4, v1

    .line 324
    goto :goto_6

    .line 325
    :cond_7
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 326
    .line 327
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_4

    .line 332
    :goto_6
    sget-object v11, Le1f1;->c:Le310;

    .line 333
    .line 334
    const/16 v1, 0xe

    .line 335
    .line 336
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    sget-wide v6, Lauj;->f:J

    .line 341
    .line 342
    new-instance v15, Leke1;

    .line 343
    .line 344
    const/4 v1, 0x3

    .line 345
    invoke-direct {v15, v1}, Leke1;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/16 v26, 0xc30

    .line 349
    .line 350
    const v27, 0x1d5b0

    .line 351
    .line 352
    .line 353
    move-object/from16 v24, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const-wide/16 v16, 0x0

    .line 360
    .line 361
    const/16 v18, 0x2

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x2

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    const v25, 0x180d80

    .line 374
    .line 375
    .line 376
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 377
    .line 378
    .line 379
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    throw v11

    .line 387
    :cond_9
    move-object/from16 v24, v10

    .line 388
    .line 389
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
