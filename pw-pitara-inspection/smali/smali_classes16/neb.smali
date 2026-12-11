.class public final synthetic Lneb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lneb;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lneb;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v6, Lhc71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v6, Lpvz0;->a:Lpvz0;

    .line 46
    .line 47
    const-string v7, "<this>"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v8, Lhc71;->f0:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ldz81;

    .line 59
    .line 60
    invoke-static {v8, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move v8, v2

    .line 65
    sget-object v2, Lgkc;->f:Lgkc;

    .line 66
    .line 67
    move-object v9, v3

    .line 68
    sget-object v3, Lxjc;->a:Lxjc;

    .line 69
    .line 70
    sget-object v10, Lb67;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lx57;

    .line 77
    .line 78
    invoke-interface {v13, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v14, v0, Lneb;->a:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object/from16 p2, v6

    .line 93
    .line 94
    iget-object v6, v0, Lneb;->c:Lfti0;

    .line 95
    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez v15, :cond_1

    .line 101
    .line 102
    if-ne v4, v7, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v4, Loeb;

    .line 105
    .line 106
    invoke-direct {v4, v5, v6, v14}, Loeb;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const v30, 0x1fff7e0

    .line 117
    .line 118
    .line 119
    move-object v14, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v15, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move/from16 v17, v8

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    move-object/from16 v19, v10

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move-object/from16 v26, v11

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move/from16 v20, v5

    .line 136
    .line 137
    move-object v5, v4

    .line 138
    move-object v4, v13

    .line 139
    const/4 v13, 0x0

    .line 140
    move-object/from16 v21, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move-object/from16 v22, v15

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    move-object/from16 v23, v16

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move/from16 v24, v17

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v25, v18

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move-object/from16 v27, v19

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move/from16 v28, v20

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v31, v21

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move-object/from16 v32, v22

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    move-object/from16 v33, v23

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    move/from16 v34, v24

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    move-object/from16 v35, v25

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    move-object/from16 v36, v27

    .line 187
    .line 188
    const/16 v27, 0x1b6

    .line 189
    .line 190
    move/from16 v37, v28

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    move-object/from16 v41, p2

    .line 195
    .line 196
    move-object/from16 v38, v31

    .line 197
    .line 198
    move-object/from16 v39, v32

    .line 199
    .line 200
    move-object/from16 v0, v33

    .line 201
    .line 202
    move-object/from16 v40, v35

    .line 203
    .line 204
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v11, v26

    .line 208
    .line 209
    move-object/from16 v1, v41

    .line 210
    .line 211
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lhc71;->M:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ldz81;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-static {v0, v11, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v0, v36

    .line 228
    .line 229
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lx57;

    .line 234
    .line 235
    invoke-interface {v0, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v0, Llx6;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lfx6;

    .line 246
    .line 247
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget v3, Le7w0;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v0, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    move-object/from16 v9, v40

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    sget-object v0, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    const/16 v17, 0x5

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    move-object/from16 v14, p0

    .line 302
    .line 303
    iget-object v6, v14, Lneb;->b:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-nez v7, :cond_3

    .line 314
    .line 315
    move-object/from16 v15, v39

    .line 316
    .line 317
    if-ne v8, v15, :cond_4

    .line 318
    .line 319
    :cond_3
    new-instance v8, Lpeb;

    .line 320
    .line 321
    move-object/from16 v7, v38

    .line 322
    .line 323
    invoke-direct {v8, v1, v6, v7}, Lpeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_4
    move-object/from16 v22, v8

    .line 330
    .line 331
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const/16 v23, 0xf

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-static {v1, v6, v0, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v6, Leke1;

    .line 365
    .line 366
    const/4 v0, 0x3

    .line 367
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const/high16 v12, 0xc00000

    .line 371
    .line 372
    const/16 v13, 0x160

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    sget-object v9, Lqme1;->c:Lqme1;

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_5
    move-object v14, v0

    .line 384
    move-object/from16 v26, v11

    .line 385
    .line 386
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 387
    .line 388
    .line 389
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0
.end method
