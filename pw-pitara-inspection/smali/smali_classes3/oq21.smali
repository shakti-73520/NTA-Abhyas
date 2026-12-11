.class public final synthetic Loq21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loq21;->a:Ljava/util/List;

    iput-object p3, p0, Loq21;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Loq21;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$DropdownMenu"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Loq21;->a:Ljava/util/List;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const v1, 0x5c2c87f8

    .line 49
    .line 50
    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const v2, 0x5c2c87f9

    .line 60
    .line 61
    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v10, v2

    .line 80
    check-cast v10, Lgwg0;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v11, v3, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    iget-object v2, v0, Loq21;->b:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v5, v4, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v5, Lpq21;

    .line 127
    .line 128
    iget-object v4, v0, Loq21;->c:Lfti0;

    .line 129
    .line 130
    invoke-direct {v5, v2, v10, v4}, Lpq21;-><init>(Lkotlin/jvm/functions/Function1;Lgwg0;Lfti0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    move-object/from16 v20, v5

    .line 137
    .line 138
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/16 v21, 0xf

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    const/16 v6, 0x36

    .line 162
    .line 163
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    const/16 v7, 0x20

    .line 174
    .line 175
    ushr-long v7, v5, v7

    .line 176
    .line 177
    xor-long/2addr v5, v7

    .line 178
    long-to-int v5, v5

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v7, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v10, Lgwg0;->b:Li9p0;

    .line 246
    .line 247
    if-nez v2, :cond_5

    .line 248
    .line 249
    const v2, 0x1ef5a818

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    const v3, 0x1ef5a819

    .line 260
    .line 261
    .line 262
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v4, Lewv0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v3, v12, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    iget-object v3, v10, Lgwg0;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v8, 0x8

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    move-object v7, v12

    .line 300
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2, v12, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v12}, Lhqv0;->p(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v4, 0x2

    .line 333
    invoke-static {v11, v2, v3, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v10, Lgwg0;->a:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v4, Lb67;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lx57;

    .line 346
    .line 347
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v4, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lfx6;

    .line 358
    .line 359
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget v5, Le7w0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    const/4 v13, 0x0

    .line 370
    const/16 v14, 0x1f0

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 386
    .line 387
    .line 388
    throw v3

    .line 389
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    :goto_4
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method
