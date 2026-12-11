.class public final synthetic Lncv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncv0;->a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Llqv0;->a:Lu761;

    .line 24
    .line 25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhqv0;

    .line 30
    .line 31
    sget-object v1, Lx7o;->h:Lu761;

    .line 32
    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhns;

    .line 38
    .line 39
    const v2, -0x575b8eb8

    .line 40
    .line 41
    .line 42
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x2

    .line 53
    int-to-float v3, v2

    .line 54
    div-float/2addr v0, v3

    .line 55
    invoke-interface {v1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    .line 61
    .line 62
    const v3, -0x575b83b1

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    neg-float v3, v3

    .line 73
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v11, 0x0

    .line 78
    int-to-long v4, v11

    .line 79
    const/16 v6, 0x20

    .line 80
    .line 81
    shl-long v9, v4, v6

    .line 82
    .line 83
    int-to-long v12, v3

    .line 84
    const-wide v14, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v12, v14

    .line 90
    or-long/2addr v9, v12

    .line 91
    new-instance v3, Lh980;

    .line 92
    .line 93
    invoke-direct {v3, v9, v10}, Lh980;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v1, v7}, Lhns;->roundToPx-0680j_4(F)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    neg-float v9, v9

    .line 109
    invoke-interface {v1, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-long v12, v7

    .line 114
    shl-long/2addr v12, v6

    .line 115
    int-to-long v9, v9

    .line 116
    and-long/2addr v9, v14

    .line 117
    or-long/2addr v9, v12

    .line 118
    new-instance v7, Lh980;

    .line 119
    .line 120
    invoke-direct {v7, v9, v10}, Lh980;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-interface {v1, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v9, v1

    .line 132
    shl-long/2addr v9, v6

    .line 133
    and-long/2addr v4, v14

    .line 134
    or-long/2addr v4, v9

    .line 135
    new-instance v1, Lh980;

    .line 136
    .line 137
    invoke-direct {v1, v4, v5}, Lh980;-><init>(J)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    new-array v4, v4, [Lh980;

    .line 142
    .line 143
    aput-object v3, v4, v11

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    aput-object v7, v4, v3

    .line 147
    .line 148
    aput-object v1, v4, v2

    .line 149
    .line 150
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    const-string v2, "PwCashFlyingCoinsAnimation_Box_1"

    .line 158
    .line 159
    const/16 v3, 0x36

    .line 160
    .line 161
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v3, v8, v12, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    ushr-long v6, v4, v6

    .line 183
    .line 184
    xor-long/2addr v4, v6

    .line 185
    long-to-int v4, v4

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v6, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v13, 0x0

    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_0

    .line 216
    .line 217
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    const v2, 0x268754ea

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move v1, v11

    .line 266
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    add-int/lit8 v15, v1, 0x1

    .line 277
    .line 278
    if-ltz v1, :cond_2

    .line 279
    .line 280
    check-cast v2, Lh980;

    .line 281
    .line 282
    iget-wide v1, v2, Lh980;->a:J

    .line 283
    .line 284
    move-object/from16 v3, p0

    .line 285
    .line 286
    iget-object v4, v3, Lncv0;->a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    .line 287
    .line 288
    if-nez v4, :cond_1

    .line 289
    .line 290
    move-object v1, v12

    .line 291
    goto :goto_2

    .line 292
    :cond_1
    const-string v5, "$this$pwCashGainedAnimation"

    .line 293
    .line 294
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v5, "animation"

    .line 298
    .line 299
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lk8v0;

    .line 303
    .line 304
    invoke-direct {v5, v4, v1, v2, v0}, Lk8v0;-><init>(Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;JI)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v5}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v4}, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;->getAlpha()Ld461;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v1, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_2
    invoke-static {v8}, Lhgk;->b(Landroidx/compose/runtime/Composer;)Li9p0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v4, "PwCashFlyingCoinsAnimation_Image_"

    .line 342
    .line 343
    invoke-static {v15, v11, v8, v1, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/16 v9, 0x38

    .line 348
    .line 349
    const/16 v10, 0x78

    .line 350
    .line 351
    move-object v3, v1

    .line 352
    move-object v1, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    move v1, v15

    .line 362
    goto :goto_1

    .line 363
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 364
    .line 365
    .line 366
    throw v13

    .line 367
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 379
    .line 380
    .line 381
    throw v13
.end method
