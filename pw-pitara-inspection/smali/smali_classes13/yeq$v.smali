.class public final Lyeq$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeq;->b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeq$v;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyeq$v;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lyeq$v;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput-object p4, p0, Lyeq$v;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v13

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Lyeq$v;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Landroid/net/Uri;

    .line 88
    .line 89
    const v1, 0x52234d5a

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    ushr-long v15, v10, v4

    .line 149
    .line 150
    xor-long/2addr v10, v15

    .line 151
    long-to-int v4, v10

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v10, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v9, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v9, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v9, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lyeq$v;->b:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {v2, v3}, Loy3;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v15, Ll8c;->a:Ll8c;

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    const-string v4, "image"

    .line 229
    .line 230
    invoke-static {v2, v4, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v2, v6, :cond_6

    .line 235
    .line 236
    const v2, 0x2cdae542

    .line 237
    .line 238
    .line 239
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v14, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Liqv0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sget-object v5, Lmx6;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lgx6;

    .line 266
    .line 267
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Liqv0;

    .line 280
    .line 281
    invoke-static {v7, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v2, v4, v5, v6, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 295
    .line 296
    const v10, 0x180030

    .line 297
    .line 298
    .line 299
    const/16 v11, 0xfb8

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object v2, v3

    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_6
    move-object v2, v3

    .line 314
    const v3, 0x2cc3c841

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Ll370$a;

    .line 321
    .line 322
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 323
    .line 324
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Landroid/content/Context;

    .line 329
    .line 330
    invoke-direct {v3, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v4, Lobb1$a;

    .line 336
    .line 337
    invoke-direct {v4, v13}, Lobb1$a;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v3, Ll370$a;->f:Loyr$a;

    .line 341
    .line 342
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v9}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Liqv0;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v9}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-static {v14, v4, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v15, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/16 v10, 0x30

    .line 381
    .line 382
    const/16 v11, 0xff8

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    sget v3, Lf4x0;->black_play_button:I

    .line 392
    .line 393
    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 398
    .line 399
    invoke-virtual {v15, v14, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-static {v5, v9, v4}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v4, Lmx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lgx6;

    .line 420
    .line 421
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    move-object v10, v9

    .line 430
    new-instance v9, Lf7b;

    .line 431
    .line 432
    const/4 v4, 0x5

    .line 433
    invoke-direct {v9, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 434
    .line 435
    .line 436
    const/16 v11, 0x38

    .line 437
    .line 438
    const/16 v12, 0x38

    .line 439
    .line 440
    const-string v4, ""

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object v9, v10

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    :goto_5
    sget v3, Lf4x0;->cross_with_circle:I

    .line 453
    .line 454
    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 459
    .line 460
    invoke-virtual {v15, v14, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Liqv0;

    .line 469
    .line 470
    invoke-static {v5, v9, v4}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    iget-object v5, v0, Lyeq$v;->c:Lcom/community/presentation/CommunityViewState;

    .line 479
    .line 480
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    or-int/2addr v4, v6

    .line 485
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-nez v4, :cond_7

    .line 490
    .line 491
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 492
    .line 493
    if-ne v6, v4, :cond_8

    .line 494
    .line 495
    :cond_7
    new-instance v6, Lyeq$m;

    .line 496
    .line 497
    iget-object v4, v0, Lyeq$v;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 498
    .line 499
    invoke-direct {v6, v4, v2, v5}, Lyeq$m;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/net/Uri;Lcom/community/presentation/CommunityViewState;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_8
    move-object/from16 v18, v6

    .line 506
    .line 507
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/16 v19, 0xf

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/16 v11, 0x38

    .line 521
    .line 522
    const/16 v12, 0x78

    .line 523
    .line 524
    const-string v4, ""

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    move-object v10, v9

    .line 530
    const/4 v9, 0x0

    .line 531
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    move-object v9, v10

    .line 535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v1, v9, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    throw v1

    .line 563
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 564
    .line 565
    .line 566
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v1
.end method
