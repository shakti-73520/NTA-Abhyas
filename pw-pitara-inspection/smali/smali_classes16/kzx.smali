.class public final synthetic Lkzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzx;->a:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const-string v2, "paddingValues"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v14

    .line 47
    :goto_1
    and-int/2addr v1, v4

    .line 48
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v15, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lhqv0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 95
    .line 96
    const/16 v4, 0x36

    .line 97
    .line 98
    invoke-static {v3, v1, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    ushr-long v5, v3, v5

    .line 109
    .line 110
    xor-long/2addr v3, v5

    .line 111
    long-to-int v3, v3

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_4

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
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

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
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v11, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lxbf;->b:Lxbf;

    .line 179
    .line 180
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v5, 0x1b0

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v3, 0x1

    .line 201
    move-object v2, v0

    .line 202
    move-object v4, v11

    .line 203
    invoke-static/range {v1 .. v6}, Lhuq;->a(Landroidx/compose/ui/Modifier;Lxbf;ILandroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lhqv0;

    .line 211
    .line 212
    invoke-static {v0, v11, v11, v14}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lf781;->a:Lkotlin/Lazy;

    .line 216
    .line 217
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 218
    .line 219
    const-string v1, "<this>"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lf781;->x:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ldz81;

    .line 231
    .line 232
    invoke-static {v2, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lb67;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lx57;

    .line 243
    .line 244
    invoke-interface {v4, v11}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v4, p0

    .line 249
    .line 250
    iget-object v6, v4, Lkzx;->a:Lfx6;

    .line 251
    .line 252
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    sget v8, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v7, v11, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    move-object v7, v6

    .line 263
    new-instance v6, Leke1;

    .line 264
    .line 265
    const/4 v12, 0x3

    .line 266
    invoke-direct {v6, v12}, Leke1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    move v13, v12

    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v16, v13

    .line 272
    .line 273
    const/16 v13, 0x1e1

    .line 274
    .line 275
    move-object/from16 v17, v1

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    move-object/from16 v18, v7

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    move/from16 v19, v8

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    move-wide/from16 v24, v9

    .line 285
    .line 286
    move-object v10, v3

    .line 287
    move-wide/from16 v3, v24

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object/from16 v20, v10

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    move-object/from16 v23, v17

    .line 294
    .line 295
    move/from16 v22, v19

    .line 296
    .line 297
    move-object/from16 v21, v20

    .line 298
    .line 299
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lhqv0;

    .line 307
    .line 308
    invoke-static {v1, v11, v11, v14}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v23

    .line 312
    .line 313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lf781;->y:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ldz81;

    .line 323
    .line 324
    invoke-static {v0, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v10, v21

    .line 329
    .line 330
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lx57;

    .line 335
    .line 336
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move/from16 v1, v22

    .line 345
    .line 346
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    new-instance v6, Leke1;

    .line 351
    .line 352
    const/4 v13, 0x3

    .line 353
    invoke-direct {v6, v13}, Leke1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/16 v13, 0x1e1

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0
.end method
