.class public final synthetic Ll1k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1k1;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    iput-object p2, p0, Ll1k1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ll1k1;->c:Landroid/content/Context;

    iput-object p4, p0, Ll1k1;->d:Ljava/lang/String;

    iput-object p5, p0, Ll1k1;->e:Ljava/lang/String;

    iput-object p6, p0, Ll1k1;->f:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;

    iput-object p7, p0, Ll1k1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ll1k1;->h:Ljava/lang/String;

    iput-object p9, p0, Ll1k1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ll1k1;->j:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 129

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld3p0;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "paddingValue"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v12

    .line 48
    :goto_1
    and-int/2addr v2, v15

    .line 49
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_32

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v5, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget v13, Lh0x0;->gray_6:I

    .line 64
    .line 65
    invoke-static {v11, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sget-object v3, Llly0;->a:Llly0$a;

    .line 70
    .line 71
    invoke-static {v2, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v6, 0x6

    .line 76
    invoke-static {v6, v11, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/16 v8, 0xe

    .line 81
    .line 82
    invoke-static {v2, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    .line 88
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    invoke-static {v7, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const/16 v27, 0x20

    .line 104
    .line 105
    ushr-long v18, v16, v27

    .line 106
    .line 107
    move-object/from16 p2, v7

    .line 108
    .line 109
    xor-long v6, v16, v18

    .line 110
    .line 111
    long-to-int v6, v6

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v16, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    if-eqz v16, :cond_31

    .line 132
    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_3

    .line 141
    .line 142
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v11, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    move/from16 v18, v13

    .line 174
    .line 175
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    int-to-float v2, v4

    .line 181
    move-object v4, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    const/16 v10, 0xd

    .line 186
    .line 187
    move-object/from16 v20, v6

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move/from16 v21, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v28, v0

    .line 194
    .line 195
    move-object v0, v7

    .line 196
    move-object/from16 v12, v19

    .line 197
    .line 198
    move-object/from16 v1, v20

    .line 199
    .line 200
    move v7, v2

    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move/from16 v19, v7

    .line 208
    .line 209
    sget v7, Lh0x0;->gray_white:I

    .line 210
    .line 211
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-static {v6, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v9, 0x13

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    const/16 v10, 0x10

    .line 229
    .line 230
    move/from16 p2, v7

    .line 231
    .line 232
    int-to-float v7, v10

    .line 233
    invoke-static {v6, v7, v9, v7, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/16 v9, 0x30

    .line 238
    .line 239
    invoke-static {v2, v4, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    ushr-long v23, v21, v27

    .line 248
    .line 249
    xor-long v9, v21, v23

    .line 250
    .line 251
    long-to-int v9, v9

    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    if-eqz v21, :cond_30

    .line 265
    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v21

    .line 273
    if-eqz v21, :cond_4

    .line 274
    .line 275
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v11, v0, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget v6, Lg4x0;->sucess_payment_icon:I

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static {v6, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v9, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPaymentConfirmationScreen_Image_1"

    .line 302
    .line 303
    const/16 v10, 0x36

    .line 304
    .line 305
    invoke-static {v10, v11, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    move/from16 v21, v10

    .line 310
    .line 311
    const/16 v10, 0x38

    .line 312
    .line 313
    move-object/from16 v23, v11

    .line 314
    .line 315
    const/16 v11, 0x78

    .line 316
    .line 317
    move-object/from16 v22, v3

    .line 318
    .line 319
    const-string v3, "Success Icon"

    .line 320
    .line 321
    move-object/from16 v24, v5

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    move-object/from16 v31, v2

    .line 325
    .line 326
    move-object v2, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    move/from16 v32, v7

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    move/from16 v33, v8

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    move/from16 v36, p2

    .line 335
    .line 336
    move-object/from16 v35, v4

    .line 337
    .line 338
    move-object v4, v9

    .line 339
    move-object/from16 p1, v14

    .line 340
    .line 341
    move-object/from16 p2, v15

    .line 342
    .line 343
    move-object/from16 v15, v22

    .line 344
    .line 345
    move-object/from16 v9, v23

    .line 346
    .line 347
    move-object/from16 v34, v31

    .line 348
    .line 349
    move/from16 v37, v32

    .line 350
    .line 351
    const/16 v14, 0x30

    .line 352
    .line 353
    const/16 v31, 0x10

    .line 354
    .line 355
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 356
    .line 357
    .line 358
    move-object v11, v9

    .line 359
    sget v2, Lqbx0;->payment_success:I

    .line 360
    .line 361
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v2, Lz0p0;->e:Lz0p0;

    .line 366
    .line 367
    sget v4, Lh0x0;->success_300:I

    .line 368
    .line 369
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v20

    .line 373
    const/16 v4, 0xf

    .line 374
    .line 375
    int-to-float v7, v4

    .line 376
    const/4 v9, 0x0

    .line 377
    const/16 v10, 0xd

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 v5, v24

    .line 382
    .line 383
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    move-object v5, v12

    .line 388
    const/16 v12, 0x6006

    .line 389
    .line 390
    move-object v6, v13

    .line 391
    const/16 v13, 0xe4

    .line 392
    .line 393
    move v8, v7

    .line 394
    move-object v7, v2

    .line 395
    move-object v2, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    move v9, v8

    .line 398
    const/4 v8, 0x0

    .line 399
    move v10, v9

    .line 400
    const/4 v9, 0x0

    .line 401
    move/from16 v22, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move/from16 v14, v33

    .line 405
    .line 406
    move-object/from16 v33, v1

    .line 407
    .line 408
    move v1, v14

    .line 409
    move-object/from16 v32, v0

    .line 410
    .line 411
    move-object v0, v5

    .line 412
    move-object/from16 v39, v6

    .line 413
    .line 414
    move/from16 v14, v18

    .line 415
    .line 416
    move-wide/from16 v5, v20

    .line 417
    .line 418
    move/from16 v40, v22

    .line 419
    .line 420
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    sget v2, Lqbx0;->thanks_for_choosing_pw:I

    .line 424
    .line 425
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v2, Lz0p0;->n:Lz0p0;

    .line 430
    .line 431
    sget v4, Lh0x0;->text_heading:I

    .line 432
    .line 433
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    const/16 v5, 0xa

    .line 438
    .line 439
    int-to-float v7, v5

    .line 440
    const/4 v9, 0x0

    .line 441
    const/16 v10, 0xd

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    move-object/from16 v5, v24

    .line 446
    .line 447
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    move-object v7, v2

    .line 452
    move-object v2, v6

    .line 453
    move-wide v5, v12

    .line 454
    const/16 v12, 0x6006

    .line 455
    .line 456
    const/16 v13, 0xe4

    .line 457
    .line 458
    move v8, v4

    .line 459
    const/4 v4, 0x0

    .line 460
    move v9, v8

    .line 461
    const/4 v8, 0x0

    .line 462
    move v10, v9

    .line 463
    const/4 v9, 0x0

    .line 464
    move/from16 v18, v10

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    move/from16 v41, v18

    .line 468
    .line 469
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    const-string v2, " "

    .line 473
    .line 474
    const-string v3, "orderId"

    .line 475
    .line 476
    move-object/from16 v4, p0

    .line 477
    .line 478
    iget-object v12, v4, Ll1k1;->e:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const v3, -0x38c1f825

    .line 484
    .line 485
    .line 486
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 490
    .line 491
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const v5, -0x38c1f537

    .line 495
    .line 496
    .line 497
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    new-instance v42, Landroidx/compose/ui/text/j;

    .line 501
    .line 502
    sget v13, Lh0x0;->text_body_1:I

    .line 503
    .line 504
    invoke-static {v11, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v43

    .line 508
    const/16 v5, 0xc

    .line 509
    .line 510
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v45

    .line 514
    sget v6, Ls4x0;->redditsans_semi_bold:I

    .line 515
    .line 516
    const/16 v7, 0xe

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static {v6, v8, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    const/4 v8, 0x1

    .line 524
    new-array v9, v8, [La110;

    .line 525
    .line 526
    aput-object v6, v9, v1

    .line 527
    .line 528
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 529
    .line 530
    .line 531
    move-result-object v50

    .line 532
    const/16 v60, 0x0

    .line 533
    .line 534
    const v61, 0xffdc

    .line 535
    .line 536
    .line 537
    const/16 v47, 0x0

    .line 538
    .line 539
    const/16 v48, 0x0

    .line 540
    .line 541
    const/16 v49, 0x0

    .line 542
    .line 543
    const/16 v51, 0x0

    .line 544
    .line 545
    const-wide/16 v52, 0x0

    .line 546
    .line 547
    const/16 v54, 0x0

    .line 548
    .line 549
    const/16 v55, 0x0

    .line 550
    .line 551
    const/16 v56, 0x0

    .line 552
    .line 553
    const-wide/16 v57, 0x0

    .line 554
    .line 555
    const/16 v59, 0x0

    .line 556
    .line 557
    invoke-direct/range {v42 .. v61}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v6, v42

    .line 561
    .line 562
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    :try_start_0
    sget v8, Lqbx0;->order_id:I

    .line 567
    .line 568
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 576
    .line 577
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    new-instance v42, Landroidx/compose/ui/text/j;

    .line 584
    .line 585
    invoke-static {v11, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v43

    .line 589
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v45

    .line 593
    sget v6, Ls4x0;->redditsans_regular:I

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    invoke-static {v6, v8, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const/4 v7, 0x1

    .line 601
    new-array v9, v7, [La110;

    .line 602
    .line 603
    aput-object v6, v9, v1

    .line 604
    .line 605
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 606
    .line 607
    .line 608
    move-result-object v50

    .line 609
    const/16 v60, 0x0

    .line 610
    .line 611
    const v61, 0xffdc

    .line 612
    .line 613
    .line 614
    const/16 v47, 0x0

    .line 615
    .line 616
    const/16 v48, 0x0

    .line 617
    .line 618
    const/16 v49, 0x0

    .line 619
    .line 620
    const/16 v51, 0x0

    .line 621
    .line 622
    const-wide/16 v52, 0x0

    .line 623
    .line 624
    const/16 v54, 0x0

    .line 625
    .line 626
    const/16 v55, 0x0

    .line 627
    .line 628
    const/16 v56, 0x0

    .line 629
    .line 630
    const-wide/16 v57, 0x0

    .line 631
    .line 632
    const/16 v59, 0x0

    .line 633
    .line 634
    invoke-direct/range {v42 .. v61}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v6, v42

    .line 638
    .line 639
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    .line 657
    .line 658
    invoke-static {v3, v6, v11}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    int-to-float v3, v5

    .line 663
    const/4 v9, 0x0

    .line 664
    const/16 v10, 0xd

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    move-object/from16 v16, v8

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    move/from16 v17, v7

    .line 671
    .line 672
    move-object/from16 v5, v24

    .line 673
    .line 674
    move v7, v3

    .line 675
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    move/from16 v29, v7

    .line 680
    .line 681
    invoke-static {v11, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    invoke-static {v3, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const/16 v6, 0x8

    .line 698
    .line 699
    int-to-float v6, v6

    .line 700
    invoke-static {v3, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const-string v7, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPaymentConfirmationScreen_Text_1"

    .line 705
    .line 706
    const/16 v14, 0x30

    .line 707
    .line 708
    invoke-static {v14, v11, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const v26, 0x3fffc

    .line 715
    .line 716
    .line 717
    const-wide/16 v4, 0x0

    .line 718
    .line 719
    move v8, v6

    .line 720
    const-wide/16 v6, 0x0

    .line 721
    .line 722
    move v9, v8

    .line 723
    const/4 v8, 0x0

    .line 724
    move v10, v9

    .line 725
    const/4 v9, 0x0

    .line 726
    move/from16 v18, v10

    .line 727
    .line 728
    move-object/from16 v23, v11

    .line 729
    .line 730
    const-wide/16 v10, 0x0

    .line 731
    .line 732
    move-object/from16 v19, v12

    .line 733
    .line 734
    const/4 v12, 0x0

    .line 735
    move/from16 v20, v13

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    move/from16 v21, v14

    .line 739
    .line 740
    move-object/from16 v22, v15

    .line 741
    .line 742
    const-wide/16 v14, 0x0

    .line 743
    .line 744
    move-object/from16 v42, v16

    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    move/from16 v43, v17

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    move/from16 v44, v18

    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    move-object/from16 v45, v19

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    move/from16 v46, v20

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    move/from16 v47, v21

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    move-object/from16 v48, v22

    .line 769
    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    move-object/from16 v49, v24

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    move-object/from16 v62, p1

    .line 777
    .line 778
    move-object/from16 v63, p2

    .line 779
    .line 780
    move-object/from16 v65, v45

    .line 781
    .line 782
    move/from16 v64, v46

    .line 783
    .line 784
    move-object/from16 v69, v48

    .line 785
    .line 786
    move-object/from16 v68, v49

    .line 787
    .line 788
    invoke-static/range {v2 .. v26}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v11, v23

    .line 792
    .line 793
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 794
    .line 795
    .line 796
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 797
    .line 798
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 803
    .line 804
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    ushr-long v5, v3, v27

    .line 809
    .line 810
    xor-long/2addr v3, v5

    .line 811
    long-to-int v3, v3

    .line 812
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    move-object/from16 v5, v68

    .line 817
    .line 818
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    if-eqz v7, :cond_2f

    .line 827
    .line 828
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_5

    .line 836
    .line 837
    move-object/from16 v15, v62

    .line 838
    .line 839
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 840
    .line 841
    .line 842
    :goto_4
    move-object/from16 v12, v63

    .line 843
    .line 844
    goto :goto_5

    .line 845
    :cond_5
    move-object/from16 v15, v62

    .line 846
    .line 847
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 848
    .line 849
    .line 850
    goto :goto_4

    .line 851
    :goto_5
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v2, v32

    .line 858
    .line 859
    move-object/from16 v4, v33

    .line 860
    .line 861
    invoke-static {v3, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v3, v39

    .line 865
    .line 866
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    const/16 v10, 0xd

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    const/4 v8, 0x0

    .line 874
    move/from16 v7, v44

    .line 875
    .line 876
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    move-object/from16 v24, v5

    .line 881
    .line 882
    move/from16 v5, v36

    .line 883
    .line 884
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v7

    .line 888
    move-object/from16 v9, v69

    .line 889
    .line 890
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    const/high16 v7, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    move/from16 v8, v37

    .line 901
    .line 902
    invoke-static {v6, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    move-object/from16 v10, v34

    .line 907
    .line 908
    move-object/from16 v13, v35

    .line 909
    .line 910
    const/16 v1, 0x30

    .line 911
    .line 912
    invoke-static {v10, v13, v11, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 917
    .line 918
    .line 919
    move-result-wide v16

    .line 920
    ushr-long v18, v16, v27

    .line 921
    .line 922
    xor-long v1, v16, v18

    .line 923
    .line 924
    long-to-int v1, v1

    .line 925
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 934
    .line 935
    .line 936
    move-result-object v16

    .line 937
    if-eqz v16, :cond_2e

    .line 938
    .line 939
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 943
    .line 944
    .line 945
    move-result v16

    .line 946
    if-eqz v16, :cond_6

    .line 947
    .line 948
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 949
    .line 950
    .line 951
    goto :goto_6

    .line 952
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 953
    .line 954
    .line 955
    :goto_6
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v2, v32

    .line 962
    .line 963
    invoke-static {v1, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    sget v1, Lqbx0;->payment_receipt:I

    .line 970
    .line 971
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    sget-object v7, Lz0p0;->j:Lz0p0;

    .line 976
    .line 977
    move/from16 v6, v41

    .line 978
    .line 979
    invoke-static {v11, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v16

    .line 983
    move-object/from16 v63, v12

    .line 984
    .line 985
    const/16 v12, 0x6000

    .line 986
    .line 987
    move-object/from16 v35, v13

    .line 988
    .line 989
    const/16 v13, 0xe5

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    move-object/from16 v33, v4

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    move/from16 v37, v8

    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    move-object/from16 v22, v9

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    move-object/from16 v34, v10

    .line 1002
    .line 1003
    const/4 v10, 0x0

    .line 1004
    move-object/from16 v74, v3

    .line 1005
    .line 1006
    move/from16 v76, v6

    .line 1007
    .line 1008
    move-object/from16 p2, v14

    .line 1009
    .line 1010
    move-object/from16 v77, v22

    .line 1011
    .line 1012
    move-object/from16 v72, v32

    .line 1013
    .line 1014
    move-object/from16 v73, v33

    .line 1015
    .line 1016
    move-object/from16 v70, v35

    .line 1017
    .line 1018
    move/from16 v75, v37

    .line 1019
    .line 1020
    move-object/from16 v71, v63

    .line 1021
    .line 1022
    move-object v3, v1

    .line 1023
    move v14, v5

    .line 1024
    move-wide/from16 v5, v16

    .line 1025
    .line 1026
    move-object/from16 v1, v34

    .line 1027
    .line 1028
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v16, v7

    .line 1032
    .line 1033
    sget v2, Lqbx0;->click_view_receipt:I

    .line 1034
    .line 1035
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    sget-object v2, Lz0p0;->o:Lz0p0;

    .line 1040
    .line 1041
    sget v4, Lh0x0;->text_body_2:I

    .line 1042
    .line 1043
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v12

    .line 1047
    const/4 v4, 0x6

    .line 1048
    int-to-float v7, v4

    .line 1049
    const/4 v9, 0x0

    .line 1050
    const/16 v10, 0xd

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    const/4 v8, 0x0

    .line 1054
    move-object/from16 v5, v24

    .line 1055
    .line 1056
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    move/from16 v17, v7

    .line 1061
    .line 1062
    new-instance v8, Leke1;

    .line 1063
    .line 1064
    const/4 v5, 0x5

    .line 1065
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 1066
    .line 1067
    .line 1068
    move-object v7, v2

    .line 1069
    move-object v2, v6

    .line 1070
    move-wide v5, v12

    .line 1071
    const/16 v12, 0x6006

    .line 1072
    .line 1073
    const/16 v13, 0xc4

    .line 1074
    .line 1075
    move/from16 v30, v4

    .line 1076
    .line 1077
    const/4 v4, 0x0

    .line 1078
    const/4 v9, 0x0

    .line 1079
    const/4 v10, 0x0

    .line 1080
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v18, v7

    .line 1084
    .line 1085
    sget v2, Lqbx0;->view_download_receipt:I

    .line 1086
    .line 1087
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    sget-object v85, Lkvo0;->d:Le310;

    .line 1092
    .line 1093
    sget-object v83, Lh410;->i:Lh410;

    .line 1094
    .line 1095
    invoke-static/range {v31 .. v31}, Lw1f1;->d(I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v81

    .line 1099
    invoke-static {v11, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v79

    .line 1103
    new-instance v78, La1f1;

    .line 1104
    .line 1105
    const/16 v97, 0x0

    .line 1106
    .line 1107
    const v98, 0xffffd8

    .line 1108
    .line 1109
    .line 1110
    const/16 v84, 0x0

    .line 1111
    .line 1112
    const-wide/16 v86, 0x0

    .line 1113
    .line 1114
    const-wide/16 v88, 0x0

    .line 1115
    .line 1116
    const/16 v90, 0x0

    .line 1117
    .line 1118
    const/16 v91, 0x0

    .line 1119
    .line 1120
    const/16 v92, 0x0

    .line 1121
    .line 1122
    const/16 v93, 0x0

    .line 1123
    .line 1124
    const/16 v94, 0x0

    .line 1125
    .line 1126
    const-wide/16 v95, 0x0

    .line 1127
    .line 1128
    invoke-direct/range {v78 .. v98}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v9, 0x0

    .line 1132
    const/16 v10, 0xd

    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v8, 0x0

    .line 1136
    move-object/from16 v5, v24

    .line 1137
    .line 1138
    move/from16 v7, v29

    .line 1139
    .line 1140
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v13

    .line 1152
    const/16 v2, 0x18

    .line 1153
    .line 1154
    int-to-float v2, v2

    .line 1155
    const/4 v3, 0x0

    .line 1156
    const/4 v4, 0x2

    .line 1157
    invoke-static {v4, v2, v3}, Liz90;->b(IFF)Lf3p0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v19

    .line 1161
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 1162
    .line 1163
    sget v2, Lh0x0;->button_primary:I

    .line 1164
    .line 1165
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    const-wide/16 v8, 0x0

    .line 1170
    .line 1171
    move-object/from16 v23, v11

    .line 1172
    .line 1173
    const/16 v11, 0xe

    .line 1174
    .line 1175
    move-wide/from16 v127, v5

    .line 1176
    .line 1177
    move v6, v3

    .line 1178
    move-wide/from16 v2, v127

    .line 1179
    .line 1180
    move/from16 v66, v4

    .line 1181
    .line 1182
    const-wide/16 v4, 0x0

    .line 1183
    .line 1184
    move v10, v6

    .line 1185
    const-wide/16 v6, 0x0

    .line 1186
    .line 1187
    move-object/from16 v10, v23

    .line 1188
    .line 1189
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    move-object v11, v10

    .line 1194
    const/16 v2, 0x36

    .line 1195
    .line 1196
    int-to-float v5, v2

    .line 1197
    move-object/from16 v2, p0

    .line 1198
    .line 1199
    iget-object v4, v2, Ll1k1;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 1200
    .line 1201
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    move-object/from16 v7, v65

    .line 1206
    .line 1207
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v8

    .line 1211
    or-int/2addr v6, v8

    .line 1212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1217
    .line 1218
    if-nez v6, :cond_8

    .line 1219
    .line 1220
    if-ne v8, v9, :cond_7

    .line 1221
    .line 1222
    goto :goto_7

    .line 1223
    :cond_7
    const/4 v6, 0x1

    .line 1224
    goto :goto_8

    .line 1225
    :cond_8
    :goto_7
    new-instance v8, Lfgp0;

    .line 1226
    .line 1227
    const/4 v6, 0x1

    .line 1228
    invoke-direct {v8, v6, v4, v7}, Lfgp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1235
    .line 1236
    move/from16 v36, v14

    .line 1237
    .line 1238
    const/16 v14, 0x6c00

    .line 1239
    .line 1240
    move-object/from16 v62, v15

    .line 1241
    .line 1242
    const/16 v15, 0x1c0

    .line 1243
    .line 1244
    move-object v2, v12

    .line 1245
    move-object v12, v8

    .line 1246
    const/4 v8, 0x0

    .line 1247
    move-object v10, v9

    .line 1248
    const/4 v9, 0x0

    .line 1249
    move-object/from16 v20, v10

    .line 1250
    .line 1251
    move-object/from16 v23, v11

    .line 1252
    .line 1253
    const-wide/16 v10, 0x0

    .line 1254
    .line 1255
    move-object/from16 v31, v1

    .line 1256
    .line 1257
    move-object/from16 v100, v7

    .line 1258
    .line 1259
    move-object/from16 v6, v19

    .line 1260
    .line 1261
    move-object/from16 v101, v20

    .line 1262
    .line 1263
    move/from16 v99, v36

    .line 1264
    .line 1265
    move-object/from16 v7, v78

    .line 1266
    .line 1267
    move-object/from16 v1, p0

    .line 1268
    .line 1269
    move-object/from16 v20, p2

    .line 1270
    .line 1271
    move-object/from16 v19, v0

    .line 1272
    .line 1273
    move-object/from16 p2, v4

    .line 1274
    .line 1275
    move-object v4, v13

    .line 1276
    move-object/from16 v13, v23

    .line 1277
    .line 1278
    move-object/from16 v0, v24

    .line 1279
    .line 1280
    invoke-static/range {v2 .. v15}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1281
    .line 1282
    .line 1283
    move-object v11, v13

    .line 1284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1285
    .line 1286
    .line 1287
    iget-object v2, v1, Ll1k1;->f:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;

    .line 1288
    .line 1289
    instance-of v3, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$d;

    .line 1290
    .line 1291
    iget-object v12, v1, Ll1k1;->c:Landroid/content/Context;

    .line 1292
    .line 1293
    const-string v14, "no"

    .line 1294
    .line 1295
    const-string v15, "yes"

    .line 1296
    .line 1297
    const-string v4, "payment_confirmation"

    .line 1298
    .line 1299
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1300
    .line 1301
    if-eqz v3, :cond_b

    .line 1302
    .line 1303
    const v2, -0x22a753dd

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1316
    .line 1317
    invoke-virtual {v5, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    move-object/from16 v7, v28

    .line 1322
    .line 1323
    invoke-static {v3, v7}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    move-object/from16 v8, v20

    .line 1328
    .line 1329
    const/4 v9, 0x0

    .line 1330
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1335
    .line 1336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v20

    .line 1340
    ushr-long v22, v20, v27

    .line 1341
    .line 1342
    move-object/from16 p3, v14

    .line 1343
    .line 1344
    xor-long v13, v20, v22

    .line 1345
    .line 1346
    long-to-int v9, v13

    .line 1347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v14

    .line 1359
    if-eqz v14, :cond_a

    .line 1360
    .line 1361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v14

    .line 1368
    if-eqz v14, :cond_9

    .line 1369
    .line 1370
    move-object/from16 v14, v62

    .line 1371
    .line 1372
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_9
    move-object/from16 v2, v71

    .line 1376
    .line 1377
    goto :goto_a

    .line 1378
    :cond_9
    move-object/from16 v14, v62

    .line 1379
    .line 1380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_9

    .line 1384
    :goto_a
    invoke-static {v11, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v10, v19

    .line 1388
    .line 1389
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v63, v2

    .line 1393
    .line 1394
    move-object/from16 v13, v72

    .line 1395
    .line 1396
    move-object/from16 v2, v73

    .line 1397
    .line 1398
    invoke-static {v9, v11, v13, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v9, v74

    .line 1402
    .line 1403
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v5, v0, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    move-object/from16 v24, v0

    .line 1411
    .line 1412
    const/16 v6, 0x1c

    .line 1413
    .line 1414
    int-to-float v0, v6

    .line 1415
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    const-string v3, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPaymentConfirmationScreen_CircularProgressIndicator_1"

    .line 1424
    .line 1425
    const/16 v6, 0x30

    .line 1426
    .line 1427
    invoke-static {v6, v11, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    move-object v3, v4

    .line 1432
    const/4 v4, 0x0

    .line 1433
    move-object v6, v5

    .line 1434
    const/16 v5, 0x1e

    .line 1435
    .line 1436
    move-object/from16 v33, v2

    .line 1437
    .line 1438
    const/4 v2, 0x0

    .line 1439
    move-object/from16 v21, v3

    .line 1440
    .line 1441
    const/4 v3, 0x0

    .line 1442
    move-object/from16 v22, v6

    .line 1443
    .line 1444
    move-object/from16 v28, v7

    .line 1445
    .line 1446
    const-wide/16 v6, 0x0

    .line 1447
    .line 1448
    move-object/from16 v23, v8

    .line 1449
    .line 1450
    const-wide/16 v8, 0x0

    .line 1451
    .line 1452
    move-object/from16 v103, v10

    .line 1453
    .line 1454
    move-object v10, v11

    .line 1455
    move-object/from16 v32, v13

    .line 1456
    .line 1457
    move-object/from16 v13, v21

    .line 1458
    .line 1459
    move-object/from16 v107, v22

    .line 1460
    .line 1461
    move-object/from16 v106, v23

    .line 1462
    .line 1463
    move-object/from16 v104, v33

    .line 1464
    .line 1465
    move-object/from16 v102, v63

    .line 1466
    .line 1467
    move-object/from16 v105, v74

    .line 1468
    .line 1469
    const/16 v19, 0x1c

    .line 1470
    .line 1471
    move-object v11, v0

    .line 1472
    move-object/from16 v0, v28

    .line 1473
    .line 1474
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1475
    .line 1476
    .line 1477
    move-object v11, v10

    .line 1478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v5, p2

    .line 1485
    .line 1486
    move-object/from16 v4, p3

    .line 1487
    .line 1488
    move-object/from16 v6, v101

    .line 1489
    .line 1490
    const/4 v3, 0x0

    .line 1491
    goto/16 :goto_d

    .line 1492
    .line 1493
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1494
    .line 1495
    .line 1496
    const/4 v3, 0x0

    .line 1497
    throw v3

    .line 1498
    :cond_b
    move-object/from16 v24, v0

    .line 1499
    .line 1500
    move-object v13, v4

    .line 1501
    move-object/from16 v107, v5

    .line 1502
    .line 1503
    move-object/from16 p3, v14

    .line 1504
    .line 1505
    move-object/from16 v103, v19

    .line 1506
    .line 1507
    move-object/from16 v106, v20

    .line 1508
    .line 1509
    move-object/from16 v0, v28

    .line 1510
    .line 1511
    move-object/from16 v14, v62

    .line 1512
    .line 1513
    move-object/from16 v102, v71

    .line 1514
    .line 1515
    move-object/from16 v32, v72

    .line 1516
    .line 1517
    move-object/from16 v104, v73

    .line 1518
    .line 1519
    move-object/from16 v105, v74

    .line 1520
    .line 1521
    const/4 v3, 0x0

    .line 1522
    const/16 v19, 0x1c

    .line 1523
    .line 1524
    instance-of v4, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$c;

    .line 1525
    .line 1526
    if-eqz v4, :cond_f

    .line 1527
    .line 1528
    const v4, -0x229a72d8

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1535
    .line 1536
    .line 1537
    check-cast v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$c;

    .line 1538
    .line 1539
    iget-object v2, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$c;->a:Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;

    .line 1540
    .line 1541
    if-eqz v2, :cond_d

    .line 1542
    .line 1543
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getUrl()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-lez v4, :cond_d

    .line 1552
    .line 1553
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getId()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    if-lez v4, :cond_d

    .line 1562
    .line 1563
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    check-cast v4, Lajf0;

    .line 1572
    .line 1573
    if-eqz v4, :cond_c

    .line 1574
    .line 1575
    invoke-virtual {v4, v13, v15}, Lajf0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_c
    new-instance v5, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getId()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getUrl()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    const/4 v9, 0x1

    .line 1589
    const/4 v10, 0x0

    .line 1590
    const/4 v6, 0x0

    .line 1591
    invoke-direct/range {v5 .. v10}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v2, v1, Ll1k1;->g:Lkotlin/jvm/functions/Function1;

    .line 1595
    .line 1596
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1600
    .line 1601
    move-object/from16 v5, p2

    .line 1602
    .line 1603
    move-object/from16 v4, p3

    .line 1604
    .line 1605
    goto :goto_b

    .line 1606
    :cond_d
    sget v2, Lqbx0;->something_went_wrong:I

    .line 1607
    .line 1608
    invoke-static {v2, v12}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Lajf0;

    .line 1620
    .line 1621
    move-object/from16 v4, p3

    .line 1622
    .line 1623
    if-eqz v2, :cond_e

    .line 1624
    .line 1625
    invoke-virtual {v2, v13, v4}, Lajf0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_e
    move-object/from16 v5, p2

    .line 1629
    .line 1630
    :goto_b
    iget-object v2, v5, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->i:Lq461;

    .line 1631
    .line 1632
    sget-object v6, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$a;

    .line 1633
    .line 1634
    invoke-virtual {v2, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v6, v101

    .line 1638
    .line 1639
    goto :goto_d

    .line 1640
    :cond_f
    move-object/from16 v5, p2

    .line 1641
    .line 1642
    move-object/from16 v4, p3

    .line 1643
    .line 1644
    instance-of v2, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$b;

    .line 1645
    .line 1646
    if-eqz v2, :cond_12

    .line 1647
    .line 1648
    const v2, -0x228d4016

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1655
    .line 1656
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v7

    .line 1664
    or-int/2addr v6, v7

    .line 1665
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    if-nez v6, :cond_10

    .line 1670
    .line 1671
    move-object/from16 v6, v101

    .line 1672
    .line 1673
    if-ne v7, v6, :cond_11

    .line 1674
    .line 1675
    goto :goto_c

    .line 1676
    :cond_10
    move-object/from16 v6, v101

    .line 1677
    .line 1678
    :goto_c
    new-instance v7, Ls1k1$c;

    .line 1679
    .line 1680
    invoke-direct {v7, v12, v5, v3}, Ls1k1$c;-><init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lhap;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1687
    .line 1688
    invoke-static {v11, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_d

    .line 1695
    :cond_12
    move-object/from16 v6, v101

    .line 1696
    .line 1697
    const v2, 0x7ac1f60e

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1704
    .line 1705
    .line 1706
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1707
    .line 1708
    .line 1709
    iget-object v2, v5, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->f:Lkvx0;

    .line 1710
    .line 1711
    const/4 v8, 0x0

    .line 1712
    invoke-static {v2, v11, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    check-cast v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d;

    .line 1721
    .line 1722
    instance-of v7, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$d;

    .line 1723
    .line 1724
    move-object v8, v2

    .line 1725
    sget-object v2, Lswj;->a:Lswj;

    .line 1726
    .line 1727
    if-eqz v7, :cond_13

    .line 1728
    .line 1729
    const v7, -0x3bdc2daf

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1733
    .line 1734
    .line 1735
    const/4 v7, 0x3

    .line 1736
    move-object v8, v5

    .line 1737
    invoke-static {v3, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    invoke-static {v3, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v7

    .line 1745
    new-instance v9, Lo1k1;

    .line 1746
    .line 1747
    invoke-direct {v9, v0}, Lo1k1;-><init>(Ld3p0;)V

    .line 1748
    .line 1749
    .line 1750
    const v10, -0x4b3f4400

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v10, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v9

    .line 1757
    const v10, 0x186c36

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v23, v11

    .line 1761
    .line 1762
    const/16 v11, 0x12

    .line 1763
    .line 1764
    move-object/from16 v67, v3

    .line 1765
    .line 1766
    const/4 v3, 0x1

    .line 1767
    move-object/from16 v20, v4

    .line 1768
    .line 1769
    const/4 v4, 0x0

    .line 1770
    move-object/from16 v101, v6

    .line 1771
    .line 1772
    move-object v6, v7

    .line 1773
    const/4 v7, 0x0

    .line 1774
    move-object/from16 p2, v15

    .line 1775
    .line 1776
    move-object/from16 v108, v101

    .line 1777
    .line 1778
    move-object v15, v8

    .line 1779
    move-object v8, v9

    .line 1780
    move-object/from16 v9, v23

    .line 1781
    .line 1782
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1783
    .line 1784
    .line 1785
    move-object v11, v9

    .line 1786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v28, v0

    .line 1790
    .line 1791
    move-object/from16 v117, v12

    .line 1792
    .line 1793
    move-object/from16 v111, v13

    .line 1794
    .line 1795
    move-object v10, v14

    .line 1796
    move-object/from16 v14, v24

    .line 1797
    .line 1798
    move-object/from16 v9, v32

    .line 1799
    .line 1800
    move/from16 v116, v64

    .line 1801
    .line 1802
    move/from16 v0, v75

    .line 1803
    .line 1804
    move/from16 v119, v76

    .line 1805
    .line 1806
    move-object/from16 v118, v77

    .line 1807
    .line 1808
    move/from16 v115, v99

    .line 1809
    .line 1810
    move-object/from16 v4, v102

    .line 1811
    .line 1812
    move-object/from16 v5, v103

    .line 1813
    .line 1814
    move-object/from16 v8, v104

    .line 1815
    .line 1816
    move-object/from16 v7, v105

    .line 1817
    .line 1818
    move-object/from16 v12, v106

    .line 1819
    .line 1820
    move-object/from16 v22, v107

    .line 1821
    .line 1822
    const/4 v6, 0x0

    .line 1823
    :goto_e
    const/4 v13, 0x0

    .line 1824
    goto/16 :goto_16

    .line 1825
    .line 1826
    :cond_13
    move-object/from16 v21, v2

    .line 1827
    .line 1828
    move-object/from16 v20, v4

    .line 1829
    .line 1830
    move-object/from16 v108, v6

    .line 1831
    .line 1832
    move-object/from16 p2, v15

    .line 1833
    .line 1834
    move-object v15, v5

    .line 1835
    instance-of v2, v8, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 1836
    .line 1837
    const/16 v3, 0x1e

    .line 1838
    .line 1839
    if-eqz v2, :cond_1a

    .line 1840
    .line 1841
    const v2, -0x3bc633ab

    .line 1842
    .line 1843
    .line 1844
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v2, v1, Ll1k1;->b:Lkotlin/jvm/functions/Function0;

    .line 1848
    .line 1849
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-object v2, v8

    .line 1853
    check-cast v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 1854
    .line 1855
    iget-object v4, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;->a:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 1856
    .line 1857
    if-eqz v4, :cond_19

    .line 1858
    .line 1859
    const v3, -0x3bc4fcd2

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1863
    .line 1864
    .line 1865
    move-object v3, v2

    .line 1866
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v5

    .line 1874
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getFeeDetails()Ljava/util/List;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    if-nez v5, :cond_14

    .line 1879
    .line 1880
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1881
    .line 1882
    :cond_14
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewAvialable()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    move-object v7, v4

    .line 1887
    move-object v4, v5

    .line 1888
    move v5, v6

    .line 1889
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getFormattedDiscountValue()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    move-object v9, v7

    .line 1894
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getFormattedCouponDiscountValue()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    move-object v10, v8

    .line 1899
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getDiscountLabel()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    move-object/from16 v23, v11

    .line 1904
    .line 1905
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v11

    .line 1909
    move-object/from16 v22, v9

    .line 1910
    .line 1911
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isCouponDiscountAvailable()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v9

    .line 1915
    move-object/from16 v25, v10

    .line 1916
    .line 1917
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isDiscountAvailable()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v10

    .line 1921
    move-object/from16 v28, v13

    .line 1922
    .line 1923
    const/4 v13, 0x0

    .line 1924
    move-object/from16 v30, v0

    .line 1925
    .line 1926
    move-object/from16 v110, v3

    .line 1927
    .line 1928
    move-object v3, v12

    .line 1929
    move-object/from16 v12, v23

    .line 1930
    .line 1931
    move-object/from16 v109, v25

    .line 1932
    .line 1933
    move-object/from16 v111, v28

    .line 1934
    .line 1935
    move-object/from16 v0, v32

    .line 1936
    .line 1937
    invoke-static/range {v2 .. v13}, Ls1k1;->f(Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/dashboard/domain/model/vidyapeeth/GrandTotalData;Landroidx/compose/runtime/Composer;I)V

    .line 1938
    .line 1939
    .line 1940
    move-object v11, v12

    .line 1941
    const/4 v9, 0x0

    .line 1942
    const/16 v10, 0xd

    .line 1943
    .line 1944
    const/4 v6, 0x0

    .line 1945
    const/4 v8, 0x0

    .line 1946
    move-object/from16 v5, v24

    .line 1947
    .line 1948
    move/from16 v7, v44

    .line 1949
    .line 1950
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    move/from16 v4, v99

    .line 1955
    .line 1956
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v6

    .line 1960
    move-object/from16 v8, v77

    .line 1961
    .line 1962
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    move/from16 v6, v75

    .line 1967
    .line 1968
    invoke-static {v2, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1973
    .line 1974
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1979
    .line 1980
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1981
    .line 1982
    const/4 v12, 0x6

    .line 1983
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v9

    .line 1987
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1988
    .line 1989
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v12

    .line 1993
    ushr-long v23, v12, v27

    .line 1994
    .line 1995
    xor-long v12, v12, v23

    .line 1996
    .line 1997
    long-to-int v10, v12

    .line 1998
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v12

    .line 2002
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v13

    .line 2010
    if-eqz v13, :cond_18

    .line 2011
    .line 2012
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v13

    .line 2019
    if-eqz v13, :cond_15

    .line 2020
    .line 2021
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2022
    .line 2023
    .line 2024
    :goto_f
    move-object/from16 v13, v102

    .line 2025
    .line 2026
    goto :goto_10

    .line 2027
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_f

    .line 2031
    :goto_10
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v9, v103

    .line 2035
    .line 2036
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v12, v104

    .line 2040
    .line 2041
    invoke-static {v10, v11, v0, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v10, v105

    .line 2045
    .line 2046
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2047
    .line 2048
    .line 2049
    sget v2, Lqbx0;->seat_booking_amount:I

    .line 2050
    .line 2051
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    move-object/from16 p3, v2

    .line 2056
    .line 2057
    move-object/from16 v24, v5

    .line 2058
    .line 2059
    move/from16 v37, v6

    .line 2060
    .line 2061
    move/from16 v2, v64

    .line 2062
    .line 2063
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v5

    .line 2067
    move-object/from16 v33, v12

    .line 2068
    .line 2069
    const/16 v12, 0x6000

    .line 2070
    .line 2071
    move-object/from16 v63, v13

    .line 2072
    .line 2073
    const/16 v13, 0xe5

    .line 2074
    .line 2075
    move/from16 v46, v2

    .line 2076
    .line 2077
    const/4 v2, 0x0

    .line 2078
    move/from16 v36, v4

    .line 2079
    .line 2080
    const/4 v4, 0x0

    .line 2081
    move-object/from16 v48, v8

    .line 2082
    .line 2083
    const/4 v8, 0x0

    .line 2084
    move-object/from16 v19, v9

    .line 2085
    .line 2086
    const/4 v9, 0x0

    .line 2087
    move-object/from16 v74, v10

    .line 2088
    .line 2089
    const/4 v10, 0x0

    .line 2090
    move-object/from16 v32, v0

    .line 2091
    .line 2092
    move-object/from16 v117, v3

    .line 2093
    .line 2094
    move-object/from16 v62, v14

    .line 2095
    .line 2096
    move-object/from16 v7, v16

    .line 2097
    .line 2098
    move-object/from16 v112, v19

    .line 2099
    .line 2100
    move-object/from16 v14, v24

    .line 2101
    .line 2102
    move-object/from16 v113, v33

    .line 2103
    .line 2104
    move/from16 v115, v36

    .line 2105
    .line 2106
    move/from16 v0, v37

    .line 2107
    .line 2108
    move/from16 v116, v46

    .line 2109
    .line 2110
    move-object/from16 v118, v48

    .line 2111
    .line 2112
    move-object/from16 v114, v74

    .line 2113
    .line 2114
    move-object/from16 v3, p3

    .line 2115
    .line 2116
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2117
    .line 2118
    .line 2119
    const-string v2, "\u20b9"

    .line 2120
    .line 2121
    iget-object v3, v1, Ll1k1;->h:Ljava/lang/String;

    .line 2122
    .line 2123
    invoke-static {v2, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    move/from16 v2, v76

    .line 2128
    .line 2129
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v5

    .line 2133
    const/4 v2, 0x0

    .line 2134
    move/from16 v119, v76

    .line 2135
    .line 2136
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewAvialable()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    new-instance v2, Lp1k1;

    .line 2147
    .line 2148
    iget-object v4, v1, Ll1k1;->i:Lkotlin/jvm/functions/Function0;

    .line 2149
    .line 2150
    move-object/from16 v12, v110

    .line 2151
    .line 2152
    invoke-direct {v2, v15, v12, v4}, Lp1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;Lkotlin/jvm/functions/Function0;)V

    .line 2153
    .line 2154
    .line 2155
    const v4, 0x11adb67c

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v8

    .line 2162
    const v10, 0x180006

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v23, v11

    .line 2166
    .line 2167
    const/16 v11, 0x1e

    .line 2168
    .line 2169
    const/4 v4, 0x0

    .line 2170
    const/4 v5, 0x0

    .line 2171
    const/4 v6, 0x0

    .line 2172
    const/4 v7, 0x0

    .line 2173
    move-object/from16 v2, v21

    .line 2174
    .line 2175
    move-object/from16 v9, v23

    .line 2176
    .line 2177
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2178
    .line 2179
    .line 2180
    move-object v11, v9

    .line 2181
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2182
    .line 2183
    move-object/from16 v8, v109

    .line 2184
    .line 2185
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v4

    .line 2193
    or-int/2addr v3, v4

    .line 2194
    iget-object v4, v1, Ll1k1;->d:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v5

    .line 2200
    or-int/2addr v3, v5

    .line 2201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v5

    .line 2205
    move-object/from16 v13, v108

    .line 2206
    .line 2207
    if-nez v3, :cond_17

    .line 2208
    .line 2209
    if-ne v5, v13, :cond_16

    .line 2210
    .line 2211
    goto :goto_11

    .line 2212
    :cond_16
    const/4 v6, 0x0

    .line 2213
    goto :goto_12

    .line 2214
    :cond_17
    :goto_11
    new-instance v5, Ls1k1$d;

    .line 2215
    .line 2216
    const/4 v6, 0x0

    .line 2217
    invoke-direct {v5, v12, v15, v4, v6}, Ls1k1$d;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Lhap;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 2224
    .line 2225
    invoke-static {v11, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2229
    .line 2230
    .line 2231
    move-object/from16 v4, v30

    .line 2232
    .line 2233
    const/4 v9, 0x0

    .line 2234
    goto :goto_13

    .line 2235
    :cond_18
    const/4 v6, 0x0

    .line 2236
    invoke-static {}, Lqbn;->c()V

    .line 2237
    .line 2238
    .line 2239
    throw v6

    .line 2240
    :cond_19
    move-object/from16 v30, v0

    .line 2241
    .line 2242
    move-object/from16 v117, v12

    .line 2243
    .line 2244
    move-object/from16 v111, v13

    .line 2245
    .line 2246
    move-object/from16 v62, v14

    .line 2247
    .line 2248
    move-object/from16 v14, v24

    .line 2249
    .line 2250
    move/from16 v116, v64

    .line 2251
    .line 2252
    move/from16 v0, v75

    .line 2253
    .line 2254
    move/from16 v119, v76

    .line 2255
    .line 2256
    move-object/from16 v118, v77

    .line 2257
    .line 2258
    move/from16 v115, v99

    .line 2259
    .line 2260
    move-object/from16 v63, v102

    .line 2261
    .line 2262
    move-object/from16 v112, v103

    .line 2263
    .line 2264
    move-object/from16 v113, v104

    .line 2265
    .line 2266
    move-object/from16 v114, v105

    .line 2267
    .line 2268
    move-object/from16 v13, v108

    .line 2269
    .line 2270
    const/4 v6, 0x0

    .line 2271
    const v2, -0x3b91862f

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2275
    .line 2276
    .line 2277
    int-to-float v2, v3

    .line 2278
    invoke-static {v14, v0, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    move-object/from16 v4, v30

    .line 2283
    .line 2284
    invoke-static {v2, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    sget v3, Lqbx0;->something_went_wrong:I

    .line 2289
    .line 2290
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    const/4 v9, 0x0

    .line 2295
    invoke-static {v9, v11, v2, v3, v6}, Ls1k1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2299
    .line 2300
    .line 2301
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2302
    .line 2303
    .line 2304
    move-object/from16 v28, v4

    .line 2305
    .line 2306
    move-object/from16 v101, v13

    .line 2307
    .line 2308
    move-object/from16 v10, v62

    .line 2309
    .line 2310
    move-object/from16 v4, v63

    .line 2311
    .line 2312
    move-object/from16 v12, v106

    .line 2313
    .line 2314
    move-object/from16 v22, v107

    .line 2315
    .line 2316
    move-object/from16 v5, v112

    .line 2317
    .line 2318
    move-object/from16 v8, v113

    .line 2319
    .line 2320
    move-object/from16 v7, v114

    .line 2321
    .line 2322
    move v13, v9

    .line 2323
    move-object/from16 v9, v32

    .line 2324
    .line 2325
    goto/16 :goto_16

    .line 2326
    .line 2327
    :cond_1a
    move-object v4, v0

    .line 2328
    move-object/from16 v117, v12

    .line 2329
    .line 2330
    move-object/from16 v111, v13

    .line 2331
    .line 2332
    move-object/from16 v62, v14

    .line 2333
    .line 2334
    move-object/from16 v14, v24

    .line 2335
    .line 2336
    move/from16 v116, v64

    .line 2337
    .line 2338
    move/from16 v0, v75

    .line 2339
    .line 2340
    move/from16 v119, v76

    .line 2341
    .line 2342
    move-object/from16 v118, v77

    .line 2343
    .line 2344
    move/from16 v115, v99

    .line 2345
    .line 2346
    move-object/from16 v63, v102

    .line 2347
    .line 2348
    move-object/from16 v112, v103

    .line 2349
    .line 2350
    move-object/from16 v113, v104

    .line 2351
    .line 2352
    move-object/from16 v114, v105

    .line 2353
    .line 2354
    move-object/from16 v13, v108

    .line 2355
    .line 2356
    const/4 v6, 0x0

    .line 2357
    const/4 v9, 0x0

    .line 2358
    instance-of v2, v8, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$b;

    .line 2359
    .line 2360
    if-eqz v2, :cond_1d

    .line 2361
    .line 2362
    const v2, -0x3b8a748f

    .line 2363
    .line 2364
    .line 2365
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2366
    .line 2367
    .line 2368
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2369
    .line 2370
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    move-object/from16 v12, v106

    .line 2379
    .line 2380
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v5

    .line 2384
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2385
    .line 2386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v9

    .line 2390
    ushr-long v21, v9, v27

    .line 2391
    .line 2392
    xor-long v9, v9, v21

    .line 2393
    .line 2394
    long-to-int v7, v9

    .line 2395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v9

    .line 2399
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v10

    .line 2407
    if-eqz v10, :cond_1c

    .line 2408
    .line 2409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2410
    .line 2411
    .line 2412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v10

    .line 2416
    if-eqz v10, :cond_1b

    .line 2417
    .line 2418
    move-object/from16 v10, v62

    .line 2419
    .line 2420
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2421
    .line 2422
    .line 2423
    :goto_14
    move-object/from16 v28, v4

    .line 2424
    .line 2425
    move-object/from16 v4, v63

    .line 2426
    .line 2427
    goto :goto_15

    .line 2428
    :cond_1b
    move-object/from16 v10, v62

    .line 2429
    .line 2430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_14

    .line 2434
    :goto_15
    invoke-static {v11, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2435
    .line 2436
    .line 2437
    move-object/from16 v5, v112

    .line 2438
    .line 2439
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v25, v8

    .line 2443
    .line 2444
    move-object/from16 v9, v32

    .line 2445
    .line 2446
    move-object/from16 v8, v113

    .line 2447
    .line 2448
    invoke-static {v7, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2449
    .line 2450
    .line 2451
    move-object/from16 v7, v114

    .line 2452
    .line 2453
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2454
    .line 2455
    .line 2456
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 2457
    .line 2458
    move-object/from16 v101, v13

    .line 2459
    .line 2460
    move-object/from16 v13, v107

    .line 2461
    .line 2462
    invoke-virtual {v13, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    int-to-float v3, v3

    .line 2467
    invoke-static {v2, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    sget v3, Lqbx0;->could_not_load_order_details:I

    .line 2472
    .line 2473
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v3

    .line 2477
    move-object/from16 v22, v13

    .line 2478
    .line 2479
    const/4 v13, 0x0

    .line 2480
    invoke-static {v13, v11, v2, v3, v6}, Ls1k1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2484
    .line 2485
    .line 2486
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 2487
    .line 2488
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v2

    .line 2492
    check-cast v2, Landroid/content/Context;

    .line 2493
    .line 2494
    move-object/from16 v3, v25

    .line 2495
    .line 2496
    check-cast v3, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$b;

    .line 2497
    .line 2498
    iget-object v3, v3, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$b;->a:Ljava/lang/String;

    .line 2499
    .line 2500
    invoke-static {v2, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_e

    .line 2507
    .line 2508
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 2509
    .line 2510
    .line 2511
    throw v6

    .line 2512
    :cond_1d
    move-object/from16 v28, v4

    .line 2513
    .line 2514
    move-object/from16 v101, v13

    .line 2515
    .line 2516
    move-object/from16 v9, v32

    .line 2517
    .line 2518
    move-object/from16 v10, v62

    .line 2519
    .line 2520
    move-object/from16 v4, v63

    .line 2521
    .line 2522
    move-object/from16 v12, v106

    .line 2523
    .line 2524
    move-object/from16 v22, v107

    .line 2525
    .line 2526
    move-object/from16 v5, v112

    .line 2527
    .line 2528
    move-object/from16 v8, v113

    .line 2529
    .line 2530
    move-object/from16 v7, v114

    .line 2531
    .line 2532
    const v2, -0x43fbe46c

    .line 2533
    .line 2534
    .line 2535
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2539
    .line 2540
    .line 2541
    goto/16 :goto_e

    .line 2542
    .line 2543
    :goto_16
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2548
    .line 2549
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2550
    .line 2551
    .line 2552
    move-result-wide v23

    .line 2553
    ushr-long v32, v23, v27

    .line 2554
    .line 2555
    move-object/from16 v39, v7

    .line 2556
    .line 2557
    xor-long v6, v23, v32

    .line 2558
    .line 2559
    long-to-int v3, v6

    .line 2560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v6

    .line 2564
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v7

    .line 2568
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v13

    .line 2572
    if-eqz v13, :cond_2d

    .line 2573
    .line 2574
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2575
    .line 2576
    .line 2577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2578
    .line 2579
    .line 2580
    move-result v13

    .line 2581
    if-eqz v13, :cond_1e

    .line 2582
    .line 2583
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_17

    .line 2587
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2588
    .line 2589
    .line 2590
    :goto_17
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v3, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2597
    .line 2598
    .line 2599
    move-object/from16 v3, v39

    .line 2600
    .line 2601
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2602
    .line 2603
    .line 2604
    move-object/from16 v32, v9

    .line 2605
    .line 2606
    const/4 v9, 0x0

    .line 2607
    move-object/from16 v62, v10

    .line 2608
    .line 2609
    const/16 v10, 0xd

    .line 2610
    .line 2611
    const/4 v6, 0x0

    .line 2612
    move-object/from16 v33, v8

    .line 2613
    .line 2614
    const/4 v8, 0x0

    .line 2615
    move-object v2, v5

    .line 2616
    move-object/from16 v23, v12

    .line 2617
    .line 2618
    move-object v5, v14

    .line 2619
    move-object/from16 v13, v32

    .line 2620
    .line 2621
    move/from16 v7, v44

    .line 2622
    .line 2623
    move-object/from16 v14, v62

    .line 2624
    .line 2625
    move-object v12, v3

    .line 2626
    move-object/from16 v3, v33

    .line 2627
    .line 2628
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v6

    .line 2632
    move-object/from16 v24, v5

    .line 2633
    .line 2634
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2635
    .line 2636
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v6

    .line 2640
    move/from16 v7, v115

    .line 2641
    .line 2642
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2643
    .line 2644
    .line 2645
    move-result-wide v7

    .line 2646
    move-object/from16 v9, v118

    .line 2647
    .line 2648
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v6

    .line 2652
    invoke-static {v6, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    move-object/from16 v10, v31

    .line 2657
    .line 2658
    move-object/from16 v6, v70

    .line 2659
    .line 2660
    const/4 v8, 0x0

    .line 2661
    invoke-static {v10, v6, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v6

    .line 2665
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2666
    .line 2667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2668
    .line 2669
    .line 2670
    move-result-wide v7

    .line 2671
    ushr-long v9, v7, v27

    .line 2672
    .line 2673
    xor-long/2addr v7, v9

    .line 2674
    long-to-int v7, v7

    .line 2675
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v8

    .line 2679
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v9

    .line 2687
    if-eqz v9, :cond_2c

    .line 2688
    .line 2689
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2693
    .line 2694
    .line 2695
    move-result v9

    .line 2696
    if-eqz v9, :cond_1f

    .line 2697
    .line 2698
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_18

    .line 2702
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2703
    .line 2704
    .line 2705
    :goto_18
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2709
    .line 2710
    .line 2711
    invoke-static {v7, v11, v13, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2712
    .line 2713
    .line 2714
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2715
    .line 2716
    .line 2717
    sget v0, Lqbx0;->admission_process:I

    .line 2718
    .line 2719
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    move/from16 v2, v119

    .line 2724
    .line 2725
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2726
    .line 2727
    .line 2728
    move-result-wide v6

    .line 2729
    const/16 v12, 0x6000

    .line 2730
    .line 2731
    const/16 v13, 0xe5

    .line 2732
    .line 2733
    const/4 v2, 0x0

    .line 2734
    move-object/from16 v63, v4

    .line 2735
    .line 2736
    const/4 v4, 0x0

    .line 2737
    const/4 v8, 0x0

    .line 2738
    const/4 v9, 0x0

    .line 2739
    const/4 v10, 0x0

    .line 2740
    move/from16 v38, v5

    .line 2741
    .line 2742
    move-wide v5, v6

    .line 2743
    move-object/from16 v62, v14

    .line 2744
    .line 2745
    move-object/from16 v7, v16

    .line 2746
    .line 2747
    move-object/from16 v0, v22

    .line 2748
    .line 2749
    move-object/from16 v121, v23

    .line 2750
    .line 2751
    move-object/from16 v120, v63

    .line 2752
    .line 2753
    move-object/from16 v14, v101

    .line 2754
    .line 2755
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2756
    .line 2757
    .line 2758
    const/4 v9, 0x0

    .line 2759
    const/16 v10, 0xd

    .line 2760
    .line 2761
    const/4 v6, 0x0

    .line 2762
    const/4 v8, 0x0

    .line 2763
    move-object/from16 v5, v24

    .line 2764
    .line 2765
    move/from16 v7, v44

    .line 2766
    .line 2767
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    sget v3, Lqbx0;->finish_submission:I

    .line 2772
    .line 2773
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    move/from16 v4, v116

    .line 2778
    .line 2779
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2780
    .line 2781
    .line 2782
    move-result-wide v5

    .line 2783
    const/16 v12, 0x6006

    .line 2784
    .line 2785
    const/16 v13, 0xe4

    .line 2786
    .line 2787
    const/4 v4, 0x0

    .line 2788
    const/4 v8, 0x0

    .line 2789
    const/4 v9, 0x0

    .line 2790
    const/4 v10, 0x0

    .line 2791
    move-object/from16 v7, v18

    .line 2792
    .line 2793
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2794
    .line 2795
    .line 2796
    const/4 v9, 0x0

    .line 2797
    const/16 v10, 0xd

    .line 2798
    .line 2799
    const/4 v6, 0x0

    .line 2800
    const/4 v8, 0x0

    .line 2801
    move-object/from16 v5, v24

    .line 2802
    .line 2803
    move/from16 v7, v29

    .line 2804
    .line 2805
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v4

    .line 2809
    sget v2, Lqbx0;->complete_submission:I

    .line 2810
    .line 2811
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v2

    .line 2815
    sget v3, Lh0x0;->button_secondary:I

    .line 2816
    .line 2817
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2818
    .line 2819
    .line 2820
    move-result-wide v79

    .line 2821
    sget-object v83, Lh410;->j:Lh410;

    .line 2822
    .line 2823
    new-instance v78, La1f1;

    .line 2824
    .line 2825
    const/16 v97, 0x0

    .line 2826
    .line 2827
    const v98, 0xffffda

    .line 2828
    .line 2829
    .line 2830
    const-wide/16 v81, 0x0

    .line 2831
    .line 2832
    const/16 v84, 0x0

    .line 2833
    .line 2834
    const-wide/16 v86, 0x0

    .line 2835
    .line 2836
    const-wide/16 v88, 0x0

    .line 2837
    .line 2838
    const/16 v90, 0x0

    .line 2839
    .line 2840
    const/16 v91, 0x0

    .line 2841
    .line 2842
    const/16 v92, 0x0

    .line 2843
    .line 2844
    const/16 v93, 0x0

    .line 2845
    .line 2846
    const/16 v94, 0x0

    .line 2847
    .line 2848
    const-wide/16 v95, 0x0

    .line 2849
    .line 2850
    invoke-direct/range {v78 .. v98}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 2851
    .line 2852
    .line 2853
    const/4 v6, 0x1

    .line 2854
    int-to-float v6, v6

    .line 2855
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2856
    .line 2857
    .line 2858
    move-result-wide v7

    .line 2859
    invoke-static {v7, v8, v6}, Ljzb;->a(JF)Lizb;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v10

    .line 2863
    const/16 v3, 0x2c

    .line 2864
    .line 2865
    int-to-float v3, v3

    .line 2866
    move/from16 v7, v40

    .line 2867
    .line 2868
    const/4 v6, 0x2

    .line 2869
    const/4 v8, 0x0

    .line 2870
    invoke-static {v6, v7, v8}, Liz90;->b(IFF)Lf3p0;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v6

    .line 2874
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v8

    .line 2878
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v7

    .line 2882
    move-object/from16 v9, v100

    .line 2883
    .line 2884
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v12

    .line 2888
    or-int/2addr v7, v12

    .line 2889
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v12

    .line 2893
    if-nez v7, :cond_20

    .line 2894
    .line 2895
    if-ne v12, v14, :cond_21

    .line 2896
    .line 2897
    :cond_20
    new-instance v12, Ln1k1;

    .line 2898
    .line 2899
    invoke-direct {v12, v15, v9}, Ln1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2906
    .line 2907
    move-object v7, v15

    .line 2908
    const/4 v15, 0x0

    .line 2909
    const/16 v16, 0x282

    .line 2910
    .line 2911
    move-object/from16 v24, v5

    .line 2912
    .line 2913
    move v5, v3

    .line 2914
    const/4 v3, 0x0

    .line 2915
    const/4 v9, 0x0

    .line 2916
    move-object/from16 v23, v11

    .line 2917
    .line 2918
    const/4 v11, 0x0

    .line 2919
    move-object/from16 v101, v14

    .line 2920
    .line 2921
    const/16 v14, 0x6d80

    .line 2922
    .line 2923
    move-object/from16 v124, p2

    .line 2924
    .line 2925
    move-object/from16 v22, v0

    .line 2926
    .line 2927
    move-object/from16 p2, v7

    .line 2928
    .line 2929
    move-object/from16 v123, v20

    .line 2930
    .line 2931
    move-object/from16 v13, v23

    .line 2932
    .line 2933
    move-object/from16 v126, v24

    .line 2934
    .line 2935
    move/from16 v0, v38

    .line 2936
    .line 2937
    move-object/from16 v122, v62

    .line 2938
    .line 2939
    move-object/from16 v7, v78

    .line 2940
    .line 2941
    move-object/from16 v125, v101

    .line 2942
    .line 2943
    invoke-static/range {v2 .. v16}, Lvho0;->c(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZLizb;Lvri0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 2944
    .line 2945
    .line 2946
    move-object v11, v13

    .line 2947
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2948
    .line 2949
    .line 2950
    iget-object v2, v1, Ll1k1;->j:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;

    .line 2951
    .line 2952
    instance-of v3, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$d;

    .line 2953
    .line 2954
    if-eqz v3, :cond_24

    .line 2955
    .line 2956
    const v2, 0x79b31a5a

    .line 2957
    .line 2958
    .line 2959
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v5, v126

    .line 2963
    .line 2964
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2969
    .line 2970
    move-object/from16 v13, v22

    .line 2971
    .line 2972
    invoke-virtual {v13, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    move-object/from16 v4, v28

    .line 2977
    .line 2978
    invoke-static {v0, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    move-object/from16 v12, v121

    .line 2983
    .line 2984
    const/4 v8, 0x0

    .line 2985
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v2

    .line 2989
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2990
    .line 2991
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2992
    .line 2993
    .line 2994
    move-result-wide v3

    .line 2995
    ushr-long v6, v3, v27

    .line 2996
    .line 2997
    xor-long/2addr v3, v6

    .line 2998
    long-to-int v3, v3

    .line 2999
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v4

    .line 3003
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v6

    .line 3011
    if-eqz v6, :cond_23

    .line 3012
    .line 3013
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 3014
    .line 3015
    .line 3016
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3017
    .line 3018
    .line 3019
    move-result v6

    .line 3020
    if-eqz v6, :cond_22

    .line 3021
    .line 3022
    move-object/from16 v14, v122

    .line 3023
    .line 3024
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3025
    .line 3026
    .line 3027
    :goto_19
    move-object/from16 v12, v120

    .line 3028
    .line 3029
    goto :goto_1a

    .line 3030
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 3031
    .line 3032
    .line 3033
    goto :goto_19

    .line 3034
    :goto_1a
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3035
    .line 3036
    .line 3037
    invoke-static {}, Lswn$a;->e()Lswn$a$g;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v2

    .line 3041
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3042
    .line 3043
    .line 3044
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v2

    .line 3048
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v3

    .line 3052
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3053
    .line 3054
    .line 3055
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3060
    .line 3061
    .line 3062
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v2

    .line 3066
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3067
    .line 3068
    .line 3069
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    invoke-virtual {v13, v5, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v0

    .line 3077
    const/16 v6, 0x1c

    .line 3078
    .line 3079
    int-to-float v2, v6

    .line 3080
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v0

    .line 3084
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    const-string v2, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPaymentConfirmationScreen_CircularProgressIndicator_3"

    .line 3089
    .line 3090
    const/16 v14, 0x30

    .line 3091
    .line 3092
    invoke-static {v14, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    const/4 v4, 0x0

    .line 3097
    const/16 v5, 0x1e

    .line 3098
    .line 3099
    const/4 v2, 0x0

    .line 3100
    const/4 v3, 0x0

    .line 3101
    const-wide/16 v6, 0x0

    .line 3102
    .line 3103
    const-wide/16 v8, 0x0

    .line 3104
    .line 3105
    move-object v10, v11

    .line 3106
    move-object v11, v0

    .line 3107
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3108
    .line 3109
    .line 3110
    move-object v11, v10

    .line 3111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3112
    .line 3113
    .line 3114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3115
    .line 3116
    .line 3117
    goto/16 :goto_1d

    .line 3118
    .line 3119
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 3120
    .line 3121
    .line 3122
    const/4 v8, 0x0

    .line 3123
    throw v8

    .line 3124
    :cond_24
    const/4 v8, 0x0

    .line 3125
    instance-of v0, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$c;

    .line 3126
    .line 3127
    if-eqz v0, :cond_28

    .line 3128
    .line 3129
    const v0, 0x79bff60b

    .line 3130
    .line 3131
    .line 3132
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3133
    .line 3134
    .line 3135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3136
    .line 3137
    .line 3138
    check-cast v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$c;

    .line 3139
    .line 3140
    iget-object v0, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$c;->a:Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;

    .line 3141
    .line 3142
    if-eqz v0, :cond_27

    .line 3143
    .line 3144
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getUrl()Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v2

    .line 3148
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3149
    .line 3150
    .line 3151
    move-result v2

    .line 3152
    if-lez v2, :cond_27

    .line 3153
    .line 3154
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v2

    .line 3158
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v2

    .line 3162
    check-cast v2, Lajf0;

    .line 3163
    .line 3164
    if-eqz v2, :cond_25

    .line 3165
    .line 3166
    move-object/from16 v13, v111

    .line 3167
    .line 3168
    move-object/from16 v3, v124

    .line 3169
    .line 3170
    invoke-virtual {v2, v13, v3}, Lajf0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    :cond_25
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getUrl()Ljava/lang/String;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v0

    .line 3177
    move-object/from16 v3, v117

    .line 3178
    .line 3179
    invoke-static {v3, v0}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3183
    .line 3184
    :cond_26
    :goto_1b
    move-object/from16 v15, p2

    .line 3185
    .line 3186
    goto :goto_1c

    .line 3187
    :cond_27
    move-object/from16 v13, v111

    .line 3188
    .line 3189
    move-object/from16 v3, v117

    .line 3190
    .line 3191
    sget v0, Lqbx0;->something_went_wrong:I

    .line 3192
    .line 3193
    invoke-static {v0, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    check-cast v0, Lajf0;

    .line 3205
    .line 3206
    if-eqz v0, :cond_26

    .line 3207
    .line 3208
    move-object/from16 v4, v123

    .line 3209
    .line 3210
    invoke-virtual {v0, v13, v4}, Lajf0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    goto :goto_1b

    .line 3214
    :goto_1c
    iget-object v0, v15, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->g:Lq461;

    .line 3215
    .line 3216
    sget-object v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;

    .line 3217
    .line 3218
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    goto :goto_1d

    .line 3222
    :cond_28
    move-object/from16 v15, p2

    .line 3223
    .line 3224
    move-object/from16 v3, v117

    .line 3225
    .line 3226
    instance-of v0, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$b;

    .line 3227
    .line 3228
    if-eqz v0, :cond_2b

    .line 3229
    .line 3230
    const v0, 0x79cc0f80

    .line 3231
    .line 3232
    .line 3233
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3234
    .line 3235
    .line 3236
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3237
    .line 3238
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v2

    .line 3242
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    move-result v4

    .line 3246
    or-int/2addr v2, v4

    .line 3247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v4

    .line 3251
    if-nez v2, :cond_29

    .line 3252
    .line 3253
    move-object/from16 v13, v125

    .line 3254
    .line 3255
    if-ne v4, v13, :cond_2a

    .line 3256
    .line 3257
    :cond_29
    new-instance v4, Ls1k1$e;

    .line 3258
    .line 3259
    invoke-direct {v4, v3, v15, v8}, Ls1k1$e;-><init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lhap;)V

    .line 3260
    .line 3261
    .line 3262
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3263
    .line 3264
    .line 3265
    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 3266
    .line 3267
    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3268
    .line 3269
    .line 3270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3271
    .line 3272
    .line 3273
    goto :goto_1d

    .line 3274
    :cond_2b
    const v0, -0x5f2aa429

    .line 3275
    .line 3276
    .line 3277
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3278
    .line 3279
    .line 3280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3281
    .line 3282
    .line 3283
    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3284
    .line 3285
    .line 3286
    const/4 v8, 0x0

    .line 3287
    invoke-static {v11, v8}, Ls1k1;->g(Landroidx/compose/runtime/Composer;I)V

    .line 3288
    .line 3289
    .line 3290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3291
    .line 3292
    .line 3293
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3294
    .line 3295
    goto :goto_1e

    .line 3296
    :cond_2c
    const/4 v8, 0x0

    .line 3297
    invoke-static {}, Lqbn;->c()V

    .line 3298
    .line 3299
    .line 3300
    throw v8

    .line 3301
    :cond_2d
    const/4 v8, 0x0

    .line 3302
    invoke-static {}, Lqbn;->c()V

    .line 3303
    .line 3304
    .line 3305
    throw v8

    .line 3306
    :cond_2e
    move-object/from16 v1, p0

    .line 3307
    .line 3308
    const/4 v8, 0x0

    .line 3309
    invoke-static {}, Lqbn;->c()V

    .line 3310
    .line 3311
    .line 3312
    throw v8

    .line 3313
    :cond_2f
    move-object/from16 v1, p0

    .line 3314
    .line 3315
    const/4 v8, 0x0

    .line 3316
    invoke-static {}, Lqbn;->c()V

    .line 3317
    .line 3318
    .line 3319
    throw v8

    .line 3320
    :catchall_0
    move-exception v0

    .line 3321
    move-object v1, v4

    .line 3322
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 3323
    .line 3324
    .line 3325
    throw v0

    .line 3326
    :catchall_1
    move-exception v0

    .line 3327
    move-object v1, v4

    .line 3328
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 3329
    .line 3330
    .line 3331
    throw v0

    .line 3332
    :cond_30
    move-object/from16 v1, p0

    .line 3333
    .line 3334
    const/4 v8, 0x0

    .line 3335
    invoke-static {}, Lqbn;->c()V

    .line 3336
    .line 3337
    .line 3338
    throw v8

    .line 3339
    :cond_31
    move-object/from16 v1, p0

    .line 3340
    .line 3341
    const/4 v8, 0x0

    .line 3342
    invoke-static {}, Lqbn;->c()V

    .line 3343
    .line 3344
    .line 3345
    throw v8

    .line 3346
    :cond_32
    move-object/from16 v1, p0

    .line 3347
    .line 3348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 3349
    .line 3350
    .line 3351
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3352
    .line 3353
    return-object v0
.end method
