.class public final Lqg2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v2

    .line 11
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqg2;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    int-to-float v5, v0

    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqg2;->b:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lqg2;->c:J

    .line 34
    .line 35
    const/16 v0, 0x24

    .line 36
    .line 37
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lqg2;->d:J

    .line 42
    .line 43
    const/16 v0, 0x26

    .line 44
    .line 45
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lqg2;->e:J

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const v5, 0x485be983

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v6, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v6, v2

    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v7

    .line 45
    and-int/lit16 v7, v6, 0x93

    .line 46
    .line 47
    const/16 v8, 0x92

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v7, v8, :cond_2

    .line 51
    .line 52
    move v7, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v7, v3

    .line 55
    :goto_2
    and-int/2addr v6, v9

    .line 56
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_14

    .line 61
    .line 62
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    float-to-double v7, v6

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmpl-double v7, v7, v9

    .line 70
    .line 71
    if-lez v7, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const-string v7, "invalid weight; must be greater than zero"

    .line 75
    .line 76
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    new-instance v7, Lwnb0;

    .line 80
    .line 81
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    .line 83
    .line 84
    cmpl-float v9, v6, v8

    .line 85
    .line 86
    if-lez v9, :cond_4

    .line 87
    .line 88
    move v6, v8

    .line 89
    :cond_4
    invoke-direct {v7, v6, v3}, Lwnb0;-><init>(FZ)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne v6, v8, :cond_5

    .line 99
    .line 100
    sget-object v6, Lbg2;->a:Lbg2;

    .line 101
    .line 102
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v6, Lzzf0;

    .line 106
    .line 107
    move-object v8, v5

    .line 108
    check-cast v8, Lqc80;

    .line 109
    .line 110
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_13

    .line 134
    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v5, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v5, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_7

    .line 168
    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-static {v9, v5, v9, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    const v7, 0x6bd6c622

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    const/16 p2, 0x0

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    const v7, 0x6bd6c623

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lqg2;->a:Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    const-string v14, "title"

    .line 214
    .line 215
    invoke-static {v7, v14}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    invoke-static {v14, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 231
    .line 232
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    const/16 p2, 0x0

    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-eqz v16, :cond_12

    .line 255
    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_a

    .line 264
    .line 265
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_b

    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-nez v13, :cond_c

    .line 297
    .line 298
    :cond_b
    invoke-static {v15, v5, v15, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_6
    if-nez v1, :cond_d

    .line 314
    .line 315
    const v3, 0x6bd8cce6

    .line 316
    .line 317
    .line 318
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    const v7, 0x6bd8cce7

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lqg2;->b:Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    const-string v13, "text"

    .line 334
    .line 335
    invoke-static {v7, v13}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 345
    .line 346
    invoke-static {v13, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 351
    .line 352
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-eqz v14, :cond_11

    .line 373
    .line 374
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_e

    .line 382
    .line 383
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_7
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_10

    .line 415
    .line 416
    :cond_f
    invoke-static {v8, v5, v8, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 417
    .line 418
    .line 419
    :cond_10
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 436
    .line 437
    .line 438
    throw p2

    .line 439
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 440
    .line 441
    .line 442
    throw p2

    .line 443
    :cond_13
    const/16 p2, 0x0

    .line 444
    .line 445
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    throw p2

    .line 449
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-eqz v3, :cond_15

    .line 457
    .line 458
    new-instance v4, Lxf2;

    .line 459
    .line 460
    invoke-direct {v4, v0, v1, v2}, Lxf2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 461
    .line 462
    .line 463
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_15
    return-void
.end method

.method public static final b(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x73efd85c

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p10, v0

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    move-wide/from16 v7, p5

    .line 80
    .line 81
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/high16 v2, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v2, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v2

    .line 93
    move-wide/from16 v9, p7

    .line 94
    .line 95
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const/high16 v2, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v2, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v2

    .line 107
    const v2, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v11, 0x92492

    .line 112
    .line 113
    .line 114
    if-eq v2, v11, :cond_7

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v2, 0x0

    .line 119
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v14, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v2, p10, 0x1

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    new-instance v2, Lqf2;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4, v1}, Lqf2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 152
    .line 153
    .line 154
    const v11, 0x2fdc2aa0

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    shr-int/lit8 v2, v0, 0x3

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0xe

    .line 164
    .line 165
    const/high16 v11, 0x180000

    .line 166
    .line 167
    or-int/2addr v2, v11

    .line 168
    shr-int/lit8 v0, v0, 0x9

    .line 169
    .line 170
    and-int/lit8 v11, v0, 0x70

    .line 171
    .line 172
    or-int/2addr v2, v11

    .line 173
    and-int/lit16 v11, v0, 0x380

    .line 174
    .line 175
    or-int/2addr v2, v11

    .line 176
    and-int/lit16 v0, v0, 0x1c00

    .line 177
    .line 178
    or-int v15, v2, v0

    .line 179
    .line 180
    const/16 v16, 0x30

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-static/range {v5 .. v16}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_b

    .line 196
    .line 197
    new-instance v0, Lsf2;

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v5, p4

    .line 202
    .line 203
    move-wide/from16 v6, p5

    .line 204
    .line 205
    move-wide/from16 v8, p7

    .line 206
    .line 207
    move/from16 v10, p10

    .line 208
    .line 209
    invoke-direct/range {v0 .. v10}, Lsf2;-><init>(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJI)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method public static final c(FFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4bce9401    # 2.707661E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit16 v0, p4, 0x93

    .line 9
    .line 10
    const/16 v1, 0x92

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 18
    .line 19
    invoke-interface {p3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lig2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lig2;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v0, Lzzf0;

    .line 44
    .line 45
    move-object v1, p3

    .line 46
    check-cast v1, Lqc80;

    .line 47
    .line 48
    invoke-virtual {v1}, Lqc80;->b0()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {p3, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 92
    .line 93
    invoke-static {p3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 97
    .line 98
    invoke-static {p3, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 102
    .line 103
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v1, p3, v1, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {p3, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-static {v0, p2, p3}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    throw p0

    .line 141
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    new-instance v0, Lof2;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1, p2, p4}, Lof2;-><init>(FFLthl;I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_7
    return-void
.end method
