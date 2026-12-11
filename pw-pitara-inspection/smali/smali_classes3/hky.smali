.class public final Lhky;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZILandroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "fixedContent"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "expandableContent"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x51342bdb

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p5

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    and-int/lit8 v0, p7, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    or-int/lit8 v1, v6, 0x6

    .line 31
    .line 32
    move v4, v1

    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v1, v6, 0x6

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v1, p0

    .line 54
    .line 55
    move v4, v6

    .line 56
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v5

    .line 88
    :cond_6
    and-int/lit16 v5, v6, 0xc00

    .line 89
    .line 90
    move/from16 v8, p3

    .line 91
    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v5

    .line 106
    :cond_8
    or-int/lit16 v4, v4, 0x6000

    .line 107
    .line 108
    and-int/lit16 v5, v4, 0x2493

    .line 109
    .line 110
    const/16 v9, 0x2492

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    if-eq v5, v9, :cond_9

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    move v5, v10

    .line 118
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 119
    .line 120
    invoke-interface {v14, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_f

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    move-object v0, v1

    .line 132
    :goto_6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v5, 0xc

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v11, 0x6

    .line 142
    const/16 v12, 0x12c

    .line 143
    .line 144
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v1, v13, :cond_b

    .line 147
    .line 148
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 154
    .line 155
    invoke-static {v12, v10, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v15, v1, v5}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    check-cast v1, Lqex;

    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-ne v15, v13, :cond_c

    .line 173
    .line 174
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 180
    .line 181
    invoke-static {v12, v10, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v15, v13, v5}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    check-cast v15, Lg9y;

    .line 193
    .line 194
    and-int/lit8 v5, v4, 0xe

    .line 195
    .line 196
    or-int/lit8 v5, v5, 0x30

    .line 197
    .line 198
    const-string v13, "ExpansionCard_ExpansionCard_Column_1"

    .line 199
    .line 200
    invoke-static {v5, v14, v0, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 205
    .line 206
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/16 p5, 0x20

    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    invoke-static {v13, v7, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    ushr-long v18, v16, p5

    .line 224
    .line 225
    move-object/from16 p0, v9

    .line 226
    .line 227
    xor-long v9, v16, v18

    .line 228
    .line 229
    long-to-int v9, v9

    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v13, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-eqz v16, :cond_e

    .line 250
    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_d

    .line 259
    .line 260
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    shr-int/lit8 v5, v4, 0x3

    .line 297
    .line 298
    and-int/lit8 v5, v5, 0xe

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v2, v14, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    new-instance v5, Lfky;

    .line 308
    .line 309
    invoke-direct {v5, v3}, Lfky;-><init>(Lthl;)V

    .line 310
    .line 311
    .line 312
    const v7, -0x2cbdcd8d

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v5, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    shr-int/2addr v4, v11

    .line 320
    and-int/lit8 v4, v4, 0x70

    .line 321
    .line 322
    const v5, 0x186c06

    .line 323
    .line 324
    .line 325
    or-int/2addr v4, v5

    .line 326
    move v5, v12

    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v16, 0x12

    .line 329
    .line 330
    sget-object v7, Lswj;->a:Lswj;

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move-object v10, v1

    .line 334
    move-object v11, v15

    .line 335
    move v15, v4

    .line 336
    invoke-static/range {v7 .. v16}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    move-object v1, v0

    .line 343
    goto :goto_8

    .line 344
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    throw p0

    .line 348
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    move/from16 v5, p4

    .line 352
    .line 353
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_10

    .line 358
    .line 359
    new-instance v0, Lgky;

    .line 360
    .line 361
    move/from16 v4, p3

    .line 362
    .line 363
    move/from16 v7, p7

    .line 364
    .line 365
    invoke-direct/range {v0 .. v7}, Lgky;-><init>(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZIII)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_10
    return-void
.end method
