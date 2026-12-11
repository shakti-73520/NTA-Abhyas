.class public final synthetic Lz78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lthl;


# direct methods
.method public synthetic constructor <init>(ZLd461;Lfti0;Lfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz78;->a:Z

    iput-object p2, p0, Lz78;->b:Ld461;

    iput-object p3, p0, Lz78;->c:Lfti0;

    iput-object p4, p0, Lz78;->d:Lfti0;

    iput-object p5, p0, Lz78;->e:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lfrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "lazyScrollState"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x4

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    or-int/2addr v1, v2

    .line 40
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v2, v6, :cond_2

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v10

    .line 51
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 52
    .line 53
    invoke-interface {v9, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_d

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object v2, v0, Lz78;->d:Lfti0;

    .line 62
    .line 63
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    if-ne v8, v11, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v6, Lg88;

    .line 84
    .line 85
    invoke-direct {v6, v2, v10}, Lg88;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v8, Ld461;

    .line 96
    .line 97
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    and-int/lit8 v12, v1, 0xe

    .line 112
    .line 113
    if-ne v12, v5, :cond_5

    .line 114
    .line 115
    move v1, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v1, v10

    .line 118
    :goto_2
    or-int/2addr v1, v2

    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    if-ne v2, v11, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v1, Lx78;

    .line 128
    .line 129
    invoke-direct {v1, v3, v8}, Lx78;-><init>(Lfrb0;Ld461;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v2, Ld461;

    .line 140
    .line 141
    const v1, -0x391fb68b

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lx7o;->h:Lu761;

    .line 148
    .line 149
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lhns;

    .line 154
    .line 155
    invoke-static {v9}, Le5b1;->a(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-interface {v1, v6}, Lhns;->roundToPx-0680j_4(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    iget-boolean v6, v0, Lz78;->a:Z

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v13, v0, Lz78;->b:Ld461;

    .line 173
    .line 174
    invoke-static {v13}, Lm88;->b(Ld461;)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    move/from16 p1, v10

    .line 187
    .line 188
    new-array v10, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v3, v10, p1

    .line 191
    .line 192
    aput-object v8, v10, v7

    .line 193
    .line 194
    aput-object v14, v10, v4

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    aput-object v15, v10, v4

    .line 198
    .line 199
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ne v12, v5, :cond_8

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move/from16 v7, p1

    .line 207
    .line 208
    :goto_3
    or-int/2addr v4, v7

    .line 209
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v4, v5

    .line 214
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v4, v5

    .line 219
    iget-object v5, v0, Lz78;->c:Lfti0;

    .line 220
    .line 221
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    or-int/2addr v4, v7

    .line 226
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    or-int/2addr v4, v7

    .line 231
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    if-ne v7, v11, :cond_a

    .line 238
    .line 239
    :cond_9
    move v4, v1

    .line 240
    new-instance v1, Ll88;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v7, v2

    .line 244
    move v2, v6

    .line 245
    move-object v6, v13

    .line 246
    invoke-direct/range {v1 .. v8}, Ll88;-><init>(ZLfrb0;ILfti0;Ld461;Ld461;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v7, v1

    .line 253
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    invoke-static {v10, v7, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    move/from16 v2, p1

    .line 266
    .line 267
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    const/16 v2, 0x20

    .line 276
    .line 277
    ushr-long v6, v4, v2

    .line 278
    .line 279
    xor-long/2addr v4, v6

    .line 280
    long-to-int v2, v4

    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_c

    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_b

    .line 312
    .line 313
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 335
    .line 336
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 340
    .line 341
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, v0, Lz78;->e:Lthl;

    .line 354
    .line 355
    invoke-virtual {v2, v3, v9, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    throw v1

    .line 367
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1
.end method
