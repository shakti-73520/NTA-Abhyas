.class public final synthetic Lfom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/dashboard/network/response/DemoVideoResponseData;

.field public final synthetic c:[Lcom/dashboard/network/response/GetVideoStatsData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfom0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lfom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    iput-object p3, p0, Lfom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    iput p4, p0, Lfom0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    ushr-long v6, v4, v16

    .line 60
    .line 61
    xor-long/2addr v4, v6

    .line 62
    long-to-int v4, v4

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v6, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    move-object v10, v2

    .line 135
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move v11, v1

    .line 140
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v12, Lnom0;

    .line 145
    .line 146
    iget-object v13, v0, Lfom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 147
    .line 148
    invoke-direct {v12, v13}, Lnom0;-><init>(Lcom/dashboard/network/response/DemoVideoResponseData;)V

    .line 149
    .line 150
    .line 151
    const v15, 0x68d24082

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    move v15, v11

    .line 159
    const v11, 0x180006

    .line 160
    .line 161
    .line 162
    move-object/from16 v18, v9

    .line 163
    .line 164
    move-object v9, v12

    .line 165
    const/16 v12, 0x3c

    .line 166
    .line 167
    move-object/from16 v19, v3

    .line 168
    .line 169
    move-object/from16 v20, v4

    .line 170
    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    move-object/from16 v22, v5

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    move-object/from16 v23, v7

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move-object/from16 v24, v10

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v28, v18

    .line 187
    .line 188
    move-object/from16 v25, v19

    .line 189
    .line 190
    move-object/from16 v27, v20

    .line 191
    .line 192
    move-object/from16 v26, v22

    .line 193
    .line 194
    move-object/from16 v0, v23

    .line 195
    .line 196
    move-object/from16 v18, v13

    .line 197
    .line 198
    move/from16 v19, v15

    .line 199
    .line 200
    move-object/from16 v13, v21

    .line 201
    .line 202
    move-object/from16 v15, v24

    .line 203
    .line 204
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    const/high16 v1, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-wide v2, Lauj;->g:J

    .line 214
    .line 215
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    ushr-long v6, v4, v16

    .line 233
    .line 234
    xor-long/2addr v4, v6

    .line 235
    long-to-int v2, v4

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_5

    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v25

    .line 270
    .line 271
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v26

    .line 275
    .line 276
    move-object/from16 v3, v27

    .line 277
    .line 278
    invoke-static {v2, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v28

    .line 282
    .line 283
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    sget v0, Lg4x0;->ic_play_white_rounded_edges:I

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/16 v0, 0x11

    .line 297
    .line 298
    int-to-float v0, v0

    .line 299
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/16 v2, 0xe

    .line 304
    .line 305
    int-to-float v2, v2

    .line 306
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-wide v2, Litj;->k:J

    .line 311
    .line 312
    sget-object v4, Llly0;->a:Llly0$a;

    .line 313
    .line 314
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 319
    .line 320
    sget-object v3, Ll8c;->a:Ll8c;

    .line 321
    .line 322
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    iget-object v2, v0, Lfom0;->a:Lkotlin/jvm/functions/Function3;

    .line 329
    .line 330
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move-object/from16 v5, v18

    .line 335
    .line 336
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    or-int/2addr v3, v6

    .line 341
    iget-object v6, v0, Lfom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 342
    .line 343
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    or-int/2addr v3, v7

    .line 348
    iget v7, v0, Lfom0;->d:I

    .line 349
    .line 350
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    or-int/2addr v3, v8

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-nez v3, :cond_3

    .line 360
    .line 361
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 362
    .line 363
    if-ne v8, v3, :cond_4

    .line 364
    .line 365
    :cond_3
    new-instance v8, Loom0;

    .line 366
    .line 367
    invoke-direct {v8, v2, v5, v6, v7}, Loom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/16 v9, 0xf

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "Options_DemoVideosDescriptionItemView_Image_3"

    .line 385
    .line 386
    const/16 v4, 0x30

    .line 387
    .line 388
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const/16 v9, 0x38

    .line 393
    .line 394
    move-object v8, v10

    .line 395
    const/16 v10, 0x78

    .line 396
    .line 397
    const-string v2, ""

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object v10, v8

    .line 406
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_5
    move-object/from16 v0, p0

    .line 411
    .line 412
    invoke-static {}, Lqbn;->c()V

    .line 413
    .line 414
    .line 415
    throw v17

    .line 416
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw v17

    .line 420
    :cond_7
    move-object v10, v8

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
