.class public final Lyuf0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lyx00;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public final e:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjvf0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyuf0;->a:I

    .line 5
    .line 6
    iput p3, p0, Lyuf0;->b:I

    .line 7
    .line 8
    iput p4, p0, Lyuf0;->c:I

    .line 9
    .line 10
    iput p6, p0, Lyuf0;->d:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lyuf0;->e:Luri0;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyuf0;->f:Luri0;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyuf0;->g:Lfti0;

    .line 32
    .line 33
    invoke-static {p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lyuf0;->j:Lfti0;

    .line 38
    .line 39
    new-instance p1, Lwuf0;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lwuf0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lyuf0;->k:Lfti0;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lex3;->a(F)Lww3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lyuf0;->l:Lww3;

    .line 56
    .line 57
    new-instance p1, Lf32;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p2, p5, p0}, Lf32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lyuf0;->m:Lpos;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final draw(Lo0p;)V
    .locals 18
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lyuf0;->d:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    int-to-float v4, v3

    .line 9
    invoke-static {v0, v4}, Ltau;->d(FF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v4, v1, Lyuf0;->f:Luri0;

    .line 14
    .line 15
    iget-object v5, v1, Lyuf0;->l:Lww3;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v7, v1, Lyuf0;->e:Luri0;

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    check-cast v0, Lgmb0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v6, :cond_0

    .line 36
    .line 37
    iget-object v0, v5, Lww3;->d:Lk64;

    .line 38
    .line 39
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 40
    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    neg-float v0, v0

    .line 52
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    mul-int/lit8 v5, v5, 0x2

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    add-float/2addr v0, v5

    .line 60
    invoke-virtual {v1}, Lyuf0;->w1()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    add-float/2addr v0, v5

    .line 66
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_0
    int-to-float v5, v5

    .line 71
    sub-float/2addr v0, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v0, Ltok0;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    iget-object v0, v5, Lww3;->d:Lk64;

    .line 80
    .line 81
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v0, v2

    .line 95
    check-cast v0, Lgmb0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    if-ne v0, v6, :cond_3

    .line 108
    .line 109
    iget-object v0, v5, Lww3;->d:Lk64;

    .line 110
    .line 111
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 112
    .line 113
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    add-float/2addr v0, v5

    .line 129
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    new-instance v0, Ltok0;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    iget-object v0, v5, Lww3;->d:Lk64;

    .line 141
    .line 142
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 143
    .line 144
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    neg-float v0, v0

    .line 155
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-float v5, v5

    .line 160
    add-float/2addr v0, v5

    .line 161
    invoke-virtual {v1}, Lyuf0;->w1()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    add-float/2addr v0, v5

    .line 167
    :goto_1
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    cmpg-float v5, v0, v5

    .line 173
    .line 174
    if-gez v5, :cond_5

    .line 175
    .line 176
    move v5, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v5, v3

    .line 179
    :goto_2
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    int-to-float v8, v8

    .line 184
    add-float/2addr v8, v0

    .line 185
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v1}, Lyuf0;->w1()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    add-int/2addr v10, v9

    .line 194
    int-to-float v9, v10

    .line 195
    cmpl-float v8, v8, v9

    .line 196
    .line 197
    if-lez v8, :cond_6

    .line 198
    .line 199
    move v3, v6

    .line 200
    :cond_6
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v1}, Lyuf0;->w1()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/2addr v8, v6

    .line 209
    int-to-float v6, v8

    .line 210
    move-object v8, v2

    .line 211
    check-cast v8, Lgmb0;

    .line 212
    .line 213
    invoke-virtual {v8}, Lgmb0;->d()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    const-wide v11, 0xffffffffL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long/2addr v9, v11

    .line 223
    long-to-int v9, v9

    .line 224
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget-object v10, v1, Lyuf0;->i:Lo340;

    .line 229
    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    int-to-long v13, v7

    .line 241
    const/16 v7, 0x20

    .line 242
    .line 243
    shl-long/2addr v13, v7

    .line 244
    move-wide v15, v11

    .line 245
    int-to-long v11, v9

    .line 246
    and-long/2addr v11, v15

    .line 247
    or-long/2addr v11, v13

    .line 248
    new-instance v7, Ld32;

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    invoke-direct {v7, v8, v9}, Ld32;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v11, v12, v10, v7}, Lgmb0;->l(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-wide v15, v11

    .line 259
    :goto_3
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    int-to-float v12, v4

    .line 264
    invoke-virtual {v8}, Lgmb0;->d()J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    and-long/2addr v9, v15

    .line 269
    long-to-int v4, v9

    .line 270
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    iget-object v4, v8, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 275
    .line 276
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v7}, Lp5e;->v()V

    .line 287
    .line 288
    .line 289
    move-wide v10, v9

    .line 290
    :try_start_0
    iget-object v9, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 291
    .line 292
    move-wide v14, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    move-wide v15, v14

    .line 296
    const/4 v14, 0x1

    .line 297
    move-object/from16 v17, v8

    .line 298
    .line 299
    move-wide v7, v15

    .line 300
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lu5e;->b(FFFFI)V

    .line 301
    .line 302
    .line 303
    neg-float v9, v0

    .line 304
    move-object v0, v2

    .line 305
    check-cast v0, Lgmb0;

    .line 306
    .line 307
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 308
    .line 309
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 310
    .line 311
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-virtual {v0, v9, v10}, Lu5e;->g(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 315
    .line 316
    .line 317
    const/high16 v11, -0x80000000

    .line 318
    .line 319
    :try_start_2
    iget-object v0, v1, Lyuf0;->i:Lo340;

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    invoke-static {v2, v0}, Lr340;->a(Lx5v;Lo340;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    .line 333
    .line 334
    move-object v3, v2

    .line 335
    check-cast v3, Lgmb0;

    .line 336
    .line 337
    iget-object v3, v3, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 338
    .line 339
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 340
    .line 341
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 342
    .line 343
    invoke-virtual {v3, v6, v10}, Lu5e;->g(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    .line 345
    .line 346
    :try_start_3
    invoke-static {v2, v0}, Lr340;->a(Lx5v;Lo340;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    .line 348
    .line 349
    :try_start_4
    move-object v0, v2

    .line 350
    check-cast v0, Lgmb0;

    .line 351
    .line 352
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 353
    .line 354
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 355
    .line 356
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 357
    .line 358
    neg-float v3, v6

    .line 359
    invoke-virtual {v0, v3, v11}, Lu5e;->g(FF)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object v3, v2

    .line 365
    check-cast v3, Lgmb0;

    .line 366
    .line 367
    iget-object v3, v3, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 368
    .line 369
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 370
    .line 371
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 372
    .line 373
    neg-float v5, v6

    .line 374
    invoke-virtual {v3, v5, v11}, Lu5e;->g(FF)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_9
    if-eqz v5, :cond_a

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v17}, Lgmb0;->z0()V

    .line 381
    .line 382
    .line 383
    :cond_a
    if-eqz v3, :cond_b

    .line 384
    .line 385
    move-object v0, v2

    .line 386
    check-cast v0, Lgmb0;

    .line 387
    .line 388
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 389
    .line 390
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 391
    .line 392
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 393
    .line 394
    invoke-virtual {v0, v6, v10}, Lu5e;->g(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    .line 396
    .line 397
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Lgmb0;->z0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    .line 399
    .line 400
    :try_start_6
    move-object v0, v2

    .line 401
    check-cast v0, Lgmb0;

    .line 402
    .line 403
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 404
    .line 405
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 406
    .line 407
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 408
    .line 409
    neg-float v3, v6

    .line 410
    invoke-virtual {v0, v3, v11}, Lu5e;->g(FF)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object v3, v2

    .line 416
    check-cast v3, Lgmb0;

    .line 417
    .line 418
    iget-object v3, v3, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 419
    .line 420
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 421
    .line 422
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 423
    .line 424
    neg-float v5, v6

    .line 425
    invoke-virtual {v3, v5, v11}, Lu5e;->g(FF)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 429
    :cond_b
    :goto_5
    :try_start_7
    move-object v0, v2

    .line 430
    check-cast v0, Lgmb0;

    .line 431
    .line 432
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 433
    .line 434
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 435
    .line 436
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 437
    .line 438
    neg-float v2, v9

    .line 439
    invoke-virtual {v0, v2, v11}, Lu5e;->g(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 440
    .line 441
    .line 442
    invoke-static {v4, v7, v8}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catchall_3
    move-exception v0

    .line 447
    goto :goto_7

    .line 448
    :goto_6
    :try_start_8
    check-cast v2, Lgmb0;

    .line 449
    .line 450
    iget-object v2, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 451
    .line 452
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 453
    .line 454
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 455
    .line 456
    neg-float v3, v9

    .line 457
    invoke-virtual {v2, v3, v11}, Lu5e;->g(FF)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 461
    :catchall_4
    move-exception v0

    .line 462
    move-wide v7, v10

    .line 463
    :goto_7
    invoke-static {v4, v7, v8}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 464
    .line 465
    .line 466
    throw v0
.end method

.method public final maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Ltd80;->L(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2, p3}, Ltd80;->g0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 7
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lrwo;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Luuq0;->a:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Luwo;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lyuf0;->f:Luri0;

    .line 25
    .line 26
    invoke-interface {p4, p3}, Luri0;->setIntValue(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Luuq0;->a:I

    .line 30
    .line 31
    iget-object v0, p0, Lyuf0;->e:Luri0;

    .line 32
    .line 33
    invoke-interface {v0, p3}, Luri0;->setIntValue(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget p4, p2, Luuq0;->b:I

    .line 41
    .line 42
    new-instance v0, Lhl70;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p2, v1}, Lhl70;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Ltd80;->Z(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyuf0;->i:Lo340;

    .line 2
    .line 3
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lm340;->c(Lo340;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Lm340;->b()Lo340;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyuf0;->i:Lo340;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyuf0;->x1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyuf0;->h:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lyuf0;->h:Lj161;

    .line 10
    .line 11
    iget-object v0, p0, Lyuf0;->i:Lo340;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v0}, Lm340;->c(Lo340;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lyuf0;->i:Lo340;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lwz00;)V
    .locals 1
    .param p1    # Lwz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lwz00;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lyuf0;->g:Lfti0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyuf0;->m:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyuf0;->h:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lyuf0$a;

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1}, Lyuf0$a;-><init>(Lkotlinx/coroutines/i;Lyuf0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lyuf0;->h:Lj161;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
