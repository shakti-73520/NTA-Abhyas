.class public final synthetic Lo480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La1f1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:La1f1;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLjava/lang/String;La1f1;IZZLa1f1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo480;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lo480;->b:F

    iput-object p3, p0, Lo480;->c:Ljava/lang/String;

    iput-object p4, p0, Lo480;->d:La1f1;

    iput p5, p0, Lo480;->e:I

    iput-boolean p6, p0, Lo480;->f:Z

    iput-boolean p7, p0, Lo480;->g:Z

    iput-object p8, p0, Lo480;->h:La1f1;

    iput-object p9, p0, Lo480;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, v0, Lo480;->a:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget v6, v0, Lo480;->b:F

    .line 77
    .line 78
    invoke-static {v5, v2, v3, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    const/16 v5, 0x36

    .line 92
    .line 93
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const/16 v4, 0x20

    .line 102
    .line 103
    ushr-long v8, v6, v4

    .line 104
    .line 105
    xor-long/2addr v6, v8

    .line 106
    long-to-int v4, v6

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    const/high16 v3, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "InstallmentDetailCard_InstallmentDetailsCard_PWCText_7"

    .line 182
    .line 183
    invoke-static {v5, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lgx6;

    .line 194
    .line 195
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    new-instance v6, Leke1;

    .line 204
    .line 205
    iget v7, v0, Lo480;->e:I

    .line 206
    .line 207
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v14, 0x3e0

    .line 212
    .line 213
    move-object v7, v1

    .line 214
    move-object v1, v2

    .line 215
    iget-object v2, v0, Lo480;->c:Ljava/lang/String;

    .line 216
    .line 217
    move-object v8, v3

    .line 218
    move-wide v3, v4

    .line 219
    iget-object v5, v0, Lo480;->d:La1f1;

    .line 220
    .line 221
    move-object v9, v7

    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v10, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object v11, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v16, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v17, v11

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move-object/from16 v18, v16

    .line 234
    .line 235
    move-object/from16 v15, v17

    .line 236
    .line 237
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    iget-boolean v2, v0, Lo480;->f:Z

    .line 241
    .line 242
    if-eqz v2, :cond_2

    .line 243
    .line 244
    const v1, 0x75df255c

    .line 245
    .line 246
    .line 247
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Liqv0;

    .line 255
    .line 256
    invoke-static {v1, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :goto_2
    const/4 v7, 0x0

    .line 261
    goto :goto_3

    .line 262
    :cond_2
    const v1, 0x75df299c

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Liqv0;

    .line 273
    .line 274
    invoke-static {v1, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_2

    .line 279
    :goto_3
    invoke-static {v1, v12, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    iget-boolean v1, v0, Lo480;->g:Z

    .line 284
    .line 285
    iget-object v3, v0, Lo480;->h:La1f1;

    .line 286
    .line 287
    iget-object v4, v0, Lo480;->i:Ljava/util/List;

    .line 288
    .line 289
    move-object v5, v12

    .line 290
    invoke-static/range {v1 .. v6}, Ls480;->e(ZZLa1f1;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    if-nez v2, :cond_3

    .line 294
    .line 295
    const v1, 0x460bb174

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Liqv0;

    .line 306
    .line 307
    invoke-static {v1, v12, v12, v7}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    new-instance v2, Lxn50;

    .line 313
    .line 314
    invoke-direct {v2, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "InstallmentDetailCard_InstallmentDetailsCard_PWCText_8"

    .line 318
    .line 319
    const/16 v3, 0x30

    .line 320
    .line 321
    invoke-static {v3, v12, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget v2, Lqbx0;->first_emi_amount_is_inclusive_of_registration_token_amount:I

    .line 326
    .line 327
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Lc67;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ly57;

    .line 338
    .line 339
    invoke-interface {v3}, Ly57;->I()La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object/from16 v8, v18

    .line 344
    .line 345
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lgx6;

    .line 350
    .line 351
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    const/high16 v13, 0xc30000

    .line 360
    .line 361
    const/16 v14, 0x350

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x1

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x2

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_3
    const v1, 0x4614764a

    .line 377
    .line 378
    .line 379
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    throw v1

    .line 394
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1
.end method
