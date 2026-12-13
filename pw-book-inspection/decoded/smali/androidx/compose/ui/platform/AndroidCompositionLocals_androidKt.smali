.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lmkd;",
        "Lgo9;",
        "getLocalLifecycleOwner",
        "()Lmkd;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lnp5;

.field public static final b:Lnp5;

.field public static final c:Lop3;

.field public static final d:Lnp5;

.field public static final e:Lnp5;

.field public static final f:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loz;->c:Loz;

    .line 2
    .line 3
    new-instance v1, Lnp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 10
    .line 11
    sget-object v0, Loz;->d:Loz;

    .line 12
    .line 13
    new-instance v1, Lnp5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 20
    .line 21
    sget-object v0, Lsy;->e:Lsy;

    .line 22
    .line 23
    new-instance v1, Lop3;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lop3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lop3;

    .line 29
    .line 30
    sget-object v0, Loz;->e:Loz;

    .line 31
    .line 32
    new-instance v1, Lnp5;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lnp5;

    .line 38
    .line 39
    sget-object v0, Loz;->f:Loz;

    .line 40
    .line 41
    new-instance v1, Lnp5;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lnp5;

    .line 47
    .line 48
    sget-object v0, Loz;->g:Loz;

    .line 49
    .line 50
    new-instance v1, Lnp5;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lnp5;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lyy;Lvl3;Lzn3;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x1f032317

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v3

    .line 25
    invoke-virtual {v2, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v5

    .line 37
    and-int/lit8 v5, v4, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    move v5, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v5, 0x0

    .line 47
    :goto_2
    and-int/2addr v4, v8

    .line 48
    invoke-virtual {v2, v4, v5}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_17

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lrn3;->a:La87;

    .line 63
    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    new-instance v5, Lu60;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Lu60;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v5, Lu60;

    .line 75
    .line 76
    invoke-virtual {v0}, Lyy;->getViewTreeOwners()Lly;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_16

    .line 81
    .line 82
    iget-object v10, v9, Lly;->b:Ldbf;

    .line 83
    .line 84
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-ne v11, v6, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v11, Landroid/view/View;

    .line 98
    .line 99
    const v12, 0x7f0a00c5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    instance-of v13, v12, Ljava/lang/String;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v12, v14

    .line 115
    :goto_3
    if-nez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-class v13, Lgaf;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v13, 0x3a

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v10}, Ldbf;->getSavedStateRegistry()Lzaf;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12, v11}, Lzaf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_6

    .line 178
    .line 179
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v7, v16

    .line 184
    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    sget-object v7, Lzc5;->e:Lzc5;

    .line 200
    .line 201
    sget-object v8, Liaf;->a:Lnp5;

    .line 202
    .line 203
    new-instance v8, Lhaf;

    .line 204
    .line 205
    invoke-direct {v8, v14, v7}, Lhaf;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    :try_start_0
    new-instance v7, Ltk3;

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    invoke-direct {v7, v8, v13}, Ltk3;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v11, v7}, Lzaf;->c(Ljava/lang/String;Lyaf;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_5

    .line 219
    :catch_0
    const/4 v7, 0x0

    .line 220
    :goto_5
    new-instance v13, Lyd5;

    .line 221
    .line 222
    new-instance v14, Lzd5;

    .line 223
    .line 224
    invoke-direct {v14, v7, v12, v11}, Lzd5;-><init>(ZLzaf;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v13, v8, v14}, Lyd5;-><init>(Lhaf;Lzd5;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v11, v13

    .line 234
    :cond_7
    check-cast v11, Lyd5;

    .line 235
    .line 236
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    invoke-virtual {v2, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-nez v8, :cond_8

    .line 247
    .line 248
    if-ne v12, v6, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v12, Ljr;

    .line 251
    .line 252
    const/4 v8, 0x5

    .line 253
    invoke-direct {v12, v11, v8}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-static {v7, v12, v2}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-ne v7, v6, :cond_b

    .line 269
    .line 270
    invoke-static {v4}, Lls2;->k(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_a

    .line 275
    .line 276
    new-instance v7, Lpt4;

    .line 277
    .line 278
    invoke-virtual {v0}, Lyy;->getView()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-direct {v7, v8, v12}, Lpt4;-><init>(Landroid/view/View;B)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    new-instance v7, Lgeb;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-virtual {v2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    check-cast v7, Lni7;

    .line 296
    .line 297
    invoke-virtual {v0}, Lyy;->getConfiguration()Landroid/content/res/Configuration;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-ne v12, v6, :cond_c

    .line 306
    .line 307
    new-instance v12, Lc48;

    .line 308
    .line 309
    invoke-direct {v12}, Lc48;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    check-cast v12, Lc48;

    .line 316
    .line 317
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-ne v13, v6, :cond_e

    .line 322
    .line 323
    new-instance v13, Landroid/content/res/Configuration;

    .line 324
    .line 325
    invoke-direct {v13}, Landroid/content/res/Configuration;-><init>()V

    .line 326
    .line 327
    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    invoke-virtual {v13, v8}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    invoke-virtual {v2, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    check-cast v13, Landroid/content/res/Configuration;

    .line 337
    .line 338
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v8, v6, :cond_f

    .line 343
    .line 344
    new-instance v8, Lsz;

    .line 345
    .line 346
    invoke-direct {v8, v13, v12}, Lsz;-><init>(Landroid/content/res/Configuration;Lc48;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    check-cast v8, Lsz;

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    if-nez v13, :cond_10

    .line 363
    .line 364
    if-ne v14, v6, :cond_11

    .line 365
    .line 366
    :cond_10
    new-instance v14, Lrz;

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-direct {v14, v4, v8, v13}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v12, v14, v2}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-ne v8, v6, :cond_12

    .line 385
    .line 386
    new-instance v8, Lfwe;

    .line 387
    .line 388
    invoke-direct {v8}, Lfwe;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    check-cast v8, Lfwe;

    .line 395
    .line 396
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    if-ne v13, v6, :cond_13

    .line 401
    .line 402
    new-instance v13, Ltz;

    .line 403
    .line 404
    invoke-direct {v13, v8}, Ltz;-><init>(Lfwe;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    check-cast v13, Ltz;

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    if-nez v14, :cond_14

    .line 421
    .line 422
    if-ne v15, v6, :cond_15

    .line 423
    .line 424
    :cond_14
    new-instance v15, Lrz;

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    invoke-direct {v15, v4, v13, v6}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    invoke-static {v8, v15, v2}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Lep3;->v:Lnp5;

    .line 439
    .line 440
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-virtual {v0}, Lyy;->getScrollCaptureInProgress$ui()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    or-int/2addr v13, v14

    .line 455
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 456
    .line 457
    invoke-virtual {v0}, Lyy;->getConfiguration()Landroid/content/res/Configuration;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-virtual {v14, v15}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 462
    .line 463
    .line 464
    move-result-object v17

    .line 465
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 466
    .line 467
    invoke-virtual {v14, v4}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 468
    .line 469
    .line 470
    move-result-object v18

    .line 471
    sget-object v4, Llu9;->a:Lmkd;

    .line 472
    .line 473
    iget-object v9, v9, Lly;->a:Lgo9;

    .line 474
    .line 475
    invoke-virtual {v4, v9}, Lmkd;->a(Ljava/lang/Object;)Lgi0;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    sget-object v4, Lav9;->a:Lmkd;

    .line 480
    .line 481
    invoke-virtual {v4, v10}, Lmkd;->a(Ljava/lang/Object;)Lgi0;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    sget-object v4, Liaf;->a:Lnp5;

    .line 486
    .line 487
    invoke-virtual {v4, v11}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 488
    .line 489
    .line 490
    move-result-object v21

    .line 491
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lnp5;

    .line 492
    .line 493
    invoke-virtual {v0}, Lyy;->getView()Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v4, v9}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lnp5;

    .line 502
    .line 503
    invoke-virtual {v4, v12}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 504
    .line 505
    .line 506
    move-result-object v23

    .line 507
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lnp5;

    .line 508
    .line 509
    invoke-virtual {v4, v8}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 510
    .line 511
    .line 512
    move-result-object v24

    .line 513
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v6, v4}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 518
    .line 519
    .line 520
    move-result-object v25

    .line 521
    sget-object v4, Lep3;->l:Lnp5;

    .line 522
    .line 523
    invoke-virtual {v4, v7}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 524
    .line 525
    .line 526
    move-result-object v26

    .line 527
    filled-new-array/range {v17 .. v26}, [Lgi0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    new-instance v6, Lpz;

    .line 532
    .line 533
    invoke-direct {v6, v0, v5, v1}, Lpz;-><init>(Lyy;Lu60;Lvl3;)V

    .line 534
    .line 535
    .line 536
    const v5, 0x3f2ad1a9

    .line 537
    .line 538
    .line 539
    invoke-static {v5, v6, v2}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/16 v6, 0x38

    .line 544
    .line 545
    invoke-static {v4, v5, v2, v6}, Lxfj;->g([Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_16
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 550
    .line 551
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_17
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 556
    .line 557
    .line 558
    :goto_7
    invoke-virtual {v2}, Lzn3;->v()Lwke;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_18

    .line 563
    .line 564
    new-instance v4, Lqz;

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    invoke-direct {v4, v0, v1, v3, v12}, Lqz;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;IB)V

    .line 568
    .line 569
    .line 570
    iput-object v4, v2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lmkd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmkd;"
        }
    .end annotation

    .line 1
    sget-object v0, Llu9;->a:Lmkd;

    .line 2
    .line 3
    return-object v0
.end method
