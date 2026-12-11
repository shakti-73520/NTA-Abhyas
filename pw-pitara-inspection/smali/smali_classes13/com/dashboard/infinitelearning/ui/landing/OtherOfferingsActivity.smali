.class public final Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;
.super Lcom/dashboard/infinitelearning/ui/landing/Hilt_OtherOfferingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dashboard/infinitelearning/ui/landing/Hilt_OtherOfferingsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x19825d87

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "imageUrl"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;->e:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v13, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v15, Lmx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lgx6;

    .line 76
    .line 77
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget-object v7, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    ushr-long v9, v7, v5

    .line 111
    .line 112
    xor-long/2addr v7, v9

    .line 113
    long-to-int v7, v7

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v9, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    move/from16 p1, v5

    .line 183
    .line 184
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v13, Lmyb;

    .line 189
    .line 190
    sget-object v6, Lmqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    check-cast v18, Liqv0;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    check-cast v19, Lgx6;

    .line 210
    .line 211
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    move-object/from16 v19, v15

    .line 220
    .line 221
    const v15, 0x3f4ccccd    # 0.8f

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1, v15}, Litj;->c(JF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-direct {v13, v0, v1, v11}, Lmyb;-><init>(JF)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x7

    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-static {v5, v1, v1, v13, v0}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v0, v1, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 268
    .line 269
    const/16 v13, 0x30

    .line 270
    .line 271
    invoke-static {v1, v3, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    ushr-long v22, v20, p1

    .line 280
    .line 281
    move-object/from16 p1, v14

    .line 282
    .line 283
    xor-long v13, v20, v22

    .line 284
    .line 285
    long-to-int v3, v13

    .line 286
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v14, p1

    .line 291
    .line 292
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-eqz v11, :cond_7

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_4

    .line 310
    .line 311
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    const/4 v1, 0x3

    .line 332
    invoke-static {v2, v0, v0, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v1, :cond_5

    .line 347
    .line 348
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 349
    .line 350
    if-ne v3, v1, :cond_6

    .line 351
    .line 352
    :cond_5
    new-instance v3, Lwhn0;

    .line 353
    .line 354
    invoke-direct {v3, v0}, Lwhn0;-><init>(Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    move-object v11, v3

    .line 361
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    const/16 v12, 0xf

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v3, "OtherOfferingsActivity_Content_Image_1"

    .line 373
    .line 374
    const/16 v15, 0x30

    .line 375
    .line 376
    invoke-static {v15, v14, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget v1, Lg4x0;->ic_arrow_black_new:I

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static {v1, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/16 v11, 0x38

    .line 388
    .line 389
    const/16 v12, 0x78

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    move-object v1, v6

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    move-object v10, v14

    .line 397
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Liqv0;

    .line 405
    .line 406
    invoke-static {v3, v14, v2, v14}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 407
    .line 408
    .line 409
    sget v3, Lqbx0;->others_offerings:I

    .line 410
    .line 411
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget-object v3, Lc67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ly57;

    .line 422
    .line 423
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    move-object/from16 v3, v19

    .line 428
    .line 429
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lgx6;

    .line 434
    .line 435
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    const-string v3, "OtherOfferingsActivity_Content_PWCText_1"

    .line 444
    .line 445
    const/16 v8, 0x36

    .line 446
    .line 447
    invoke-static {v8, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move v8, v15

    .line 452
    const/4 v15, 0x0

    .line 453
    const/high16 v9, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/16 v16, 0x3f0

    .line 456
    .line 457
    move v10, v8

    .line 458
    const/4 v8, 0x0

    .line 459
    move v11, v9

    .line 460
    const/4 v9, 0x0

    .line 461
    move v12, v10

    .line 462
    const/4 v10, 0x0

    .line 463
    move v13, v11

    .line 464
    const/4 v11, 0x0

    .line 465
    move/from16 v17, v12

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    move/from16 v18, v13

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move-object/from16 p1, v2

    .line 472
    .line 473
    move/from16 v2, v18

    .line 474
    .line 475
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    iget-object v3, v0, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;->e:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 493
    .line 494
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    const/4 v11, 0x0

    .line 534
    const/16 v12, 0x8

    .line 535
    .line 536
    move-object/from16 v7, p1

    .line 537
    .line 538
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v14}, Liqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Liqv0;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    add-float/2addr v6, v5

    .line 573
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Liqv0;

    .line 582
    .line 583
    invoke-static {v1, v14, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-string v2, "OtherOfferingsActivity_Content_AsyncImage_2"

    .line 588
    .line 589
    const/16 v15, 0x30

    .line 590
    .line 591
    invoke-static {v15, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const v10, 0x180030

    .line 596
    .line 597
    .line 598
    const/16 v11, 0xfb8

    .line 599
    .line 600
    move-object v7, v4

    .line 601
    const/4 v4, 0x0

    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    move-object v9, v14

    .line 605
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    goto :goto_5

    .line 612
    :cond_7
    move-object/from16 v0, p0

    .line 613
    .line 614
    invoke-static {}, Lqbn;->c()V

    .line 615
    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    throw v18

    .line 620
    :cond_8
    const/16 v18, 0x0

    .line 621
    .line 622
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v18

    .line 626
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_a

    .line 634
    .line 635
    new-instance v2, Lxhn0;

    .line 636
    .line 637
    move/from16 v3, p2

    .line 638
    .line 639
    invoke-direct {v2, v0, v3}, Lxhn0;-><init>(Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;I)V

    .line 640
    .line 641
    .line 642
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_a
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method
