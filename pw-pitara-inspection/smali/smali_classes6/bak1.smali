.class public final synthetic Lbak1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbak1;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ltk01;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$TopAppBar"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v11

    .line 33
    :goto_0
    and-int/2addr v1, v10

    .line 34
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v13, Lmqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Liqv0;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x4

    .line 100
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "ViewImage_ViewImage_Row_1"

    .line 105
    .line 106
    const/16 v3, 0x30

    .line 107
    .line 108
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    invoke-static {v2, v0, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    const/16 v4, 0x20

    .line 123
    .line 124
    ushr-long v4, v2, v4

    .line 125
    .line 126
    xor-long/2addr v2, v4

    .line 127
    long-to-int v2, v2

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v12, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget v1, Lm3x0;->ms_back_arrow:I

    .line 195
    .line 196
    sget-object v2, Liwo0;->a:Liwo0;

    .line 197
    .line 198
    const v0, 0x3ecccccd    # 0.4f

    .line 199
    .line 200
    .line 201
    float-to-double v3, v0

    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    cmpl-double v3, v3, v14

    .line 205
    .line 206
    const-string v16, "invalid weight; must be greater than zero"

    .line 207
    .line 208
    if-lez v3, :cond_2

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    new-instance v4, Lwnb0;

    .line 215
    .line 216
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 217
    .line 218
    .line 219
    cmpl-float v3, v0, v17

    .line 220
    .line 221
    if-lez v3, :cond_3

    .line 222
    .line 223
    move/from16 v0, v17

    .line 224
    .line 225
    :cond_3
    invoke-direct {v4, v0, v10}, Lwnb0;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    iget-object v3, v0, Lbak1;->a:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v5, :cond_4

    .line 241
    .line 242
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 243
    .line 244
    if-ne v6, v5, :cond_5

    .line 245
    .line 246
    :cond_4
    new-instance v6, Lvtw0;

    .line 247
    .line 248
    invoke-direct {v6, v3, v10}, Lvtw0;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    move-object v8, v6

    .line 255
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/16 v9, 0xf

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/16 v8, 0x30

    .line 267
    .line 268
    const/16 v9, 0x2c

    .line 269
    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    move-object v7, v12

    .line 274
    invoke-static/range {v1 .. v9}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1, v12, v11}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    sget v1, Lxdx0;->omr_sheet:I

    .line 294
    .line 295
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v1, Lc67;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ly57;

    .line 306
    .line 307
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v1, Lmx6;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lgx6;

    .line 318
    .line 319
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    const v1, 0x3f19999a    # 0.6f

    .line 328
    .line 329
    .line 330
    float-to-double v6, v1

    .line 331
    cmpl-double v6, v6, v14

    .line 332
    .line 333
    if-lez v6, :cond_6

    .line 334
    .line 335
    :goto_3
    move v6, v1

    .line 336
    goto :goto_4

    .line 337
    :cond_6
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_4
    new-instance v1, Lwnb0;

    .line 342
    .line 343
    cmpl-float v7, v6, v17

    .line 344
    .line 345
    if-lez v7, :cond_7

    .line 346
    .line 347
    move/from16 v6, v17

    .line 348
    .line 349
    :cond_7
    invoke-direct {v1, v6, v10}, Lwnb0;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    const/high16 v13, 0xc00000

    .line 353
    .line 354
    const/16 v14, 0x370

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x2

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_8
    move-object/from16 v0, p0

    .line 370
    .line 371
    invoke-static {}, Lqbn;->c()V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    throw v1

    .line 376
    :cond_9
    move-object/from16 v0, p0

    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method
