.class public final Lwre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld461;
.implements Lz561;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwre1$a;,
        Lwre1$b;,
        Lwre1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld461<",
        "Lsye1;",
        ">;",
        "Lz561;"
    }
.end annotation


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/text/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lwre1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwre1$c;->f:Lwre1$c$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwre1;->a:Lfti0;

    .line 12
    .line 13
    sget-object v0, Lwre1$b;->g:Lwre1$b$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lwre1;->b:Lfti0;

    .line 20
    .line 21
    new-instance v0, Lwre1$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lwre1$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwre1;->d:Lwre1$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getFirstStateRecord()Lc661;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwre1;->d:Lwre1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwre1;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwre1$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lwre1;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwre1$b;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Lwre1;->i(Lwre1$c;Lwre1$b;)Lsye1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final i(Lwre1$c;Lwre1$b;)Lsye1;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lwre1$c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Line1;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Line1;->b:Ljava/util/List;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v7, v5

    .line 29
    check-cast v7, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v7, :cond_5

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v6}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    move-object v4, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 78
    :cond_6
    :goto_2
    iget-object v5, v1, Lwre1;->d:Lwre1$a;

    .line 79
    .line 80
    invoke-static {v5}, Lkp51;->h(Lc661;)Lc661;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lwre1$a;

    .line 85
    .line 86
    iget-object v6, v5, Lwre1$a;->n:Lsye1;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v6, :cond_b

    .line 90
    .line 91
    iget-object v8, v5, Lwre1$a;->c:Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-eqz v8, :cond_b

    .line 94
    .line 95
    invoke-static {v8, v3}, Lkotlin/text/e;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ne v8, v7, :cond_b

    .line 100
    .line 101
    iget-object v8, v5, Lwre1$a;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_b

    .line 108
    .line 109
    iget-object v8, v5, Lwre1$a;->e:Lyze1;

    .line 110
    .line 111
    iget-object v9, v3, Line1;->e:Lyze1;

    .line 112
    .line 113
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    iget-boolean v8, v5, Lwre1$a;->g:Z

    .line 120
    .line 121
    iget-boolean v9, v0, Lwre1$c;->c:Z

    .line 122
    .line 123
    if-ne v8, v9, :cond_b

    .line 124
    .line 125
    iget-boolean v8, v5, Lwre1$a;->h:Z

    .line 126
    .line 127
    iget-boolean v9, v0, Lwre1$c;->d:Z

    .line 128
    .line 129
    if-ne v8, v9, :cond_b

    .line 130
    .line 131
    iget-object v8, v5, Lwre1$a;->k:Lxkb0;

    .line 132
    .line 133
    iget-object v9, v2, Lwre1$b;->b:Lxkb0;

    .line 134
    .line 135
    if-ne v8, v9, :cond_b

    .line 136
    .line 137
    iget v8, v5, Lwre1$a;->i:F

    .line 138
    .line 139
    iget-object v9, v2, Lwre1$b;->a:Lc0g0;

    .line 140
    .line 141
    invoke-interface {v9}, Lhns;->getDensity()F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    cmpg-float v8, v8, v9

    .line 146
    .line 147
    if-nez v8, :cond_b

    .line 148
    .line 149
    iget v8, v5, Lwre1$a;->j:F

    .line 150
    .line 151
    iget-object v9, v2, Lwre1$b;->a:Lc0g0;

    .line 152
    .line 153
    invoke-interface {v9}, Lhns;->getFontScale()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    cmpg-float v8, v8, v9

    .line 158
    .line 159
    if-nez v8, :cond_b

    .line 160
    .line 161
    iget-wide v8, v5, Lwre1$a;->m:J

    .line 162
    .line 163
    iget-wide v10, v2, Lwre1$b;->d:J

    .line 164
    .line 165
    invoke-static {v8, v9, v10, v11}, Lrwo;->b(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_b

    .line 170
    .line 171
    iget-object v8, v5, Lwre1$a;->l:Lm210$b;

    .line 172
    .line 173
    iget-object v9, v2, Lwre1$b;->c:Lm210$b;

    .line 174
    .line 175
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_b

    .line 180
    .line 181
    iget-object v8, v6, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 182
    .line 183
    iget-object v8, v8, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/f;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroidx/compose/ui/text/f;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_b

    .line 190
    .line 191
    iget-object v8, v5, Lwre1$a;->f:La1f1;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    iget-object v10, v0, Lwre1$c;->b:La1f1;

    .line 197
    .line 198
    invoke-virtual {v8, v10}, La1f1;->e(La1f1;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move v8, v9

    .line 204
    :goto_3
    iget-object v5, v5, Lwre1$a;->f:La1f1;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget-object v10, v0, Lwre1$c;->b:La1f1;

    .line 209
    .line 210
    if-eq v5, v10, :cond_8

    .line 211
    .line 212
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 213
    .line 214
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 215
    .line 216
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/j;->c(Landroidx/compose/ui/text/j;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    :cond_8
    move v9, v7

    .line 223
    :cond_9
    if-eqz v8, :cond_a

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    return-object v6

    .line 228
    :cond_a
    if-eqz v8, :cond_b

    .line 229
    .line 230
    new-instance v10, Landroidx/compose/ui/text/m;

    .line 231
    .line 232
    iget-object v2, v6, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 233
    .line 234
    iget-object v11, v2, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 235
    .line 236
    iget-object v12, v0, Lwre1$c;->b:La1f1;

    .line 237
    .line 238
    iget-object v13, v2, Landroidx/compose/ui/text/m;->c:Ljava/util/List;

    .line 239
    .line 240
    iget v14, v2, Landroidx/compose/ui/text/m;->d:I

    .line 241
    .line 242
    iget-boolean v15, v2, Landroidx/compose/ui/text/m;->e:Z

    .line 243
    .line 244
    iget v0, v2, Landroidx/compose/ui/text/m;->f:I

    .line 245
    .line 246
    iget-object v3, v2, Landroidx/compose/ui/text/m;->g:Lhns;

    .line 247
    .line 248
    iget-object v4, v2, Landroidx/compose/ui/text/m;->h:Lxkb0;

    .line 249
    .line 250
    iget-object v5, v2, Landroidx/compose/ui/text/m;->i:Lm210$b;

    .line 251
    .line 252
    iget-wide v7, v2, Landroidx/compose/ui/text/m;->j:J

    .line 253
    .line 254
    move/from16 v16, v0

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v18, v4

    .line 259
    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    move-wide/from16 v20, v7

    .line 263
    .line 264
    invoke-direct/range {v10 .. v21}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;IZILhns;Lxkb0;Lm210$b;J)V

    .line 265
    .line 266
    .line 267
    iget-wide v2, v6, Lsye1;->c:J

    .line 268
    .line 269
    new-instance v0, Lsye1;

    .line 270
    .line 271
    iget-object v4, v6, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 272
    .line 273
    invoke-direct {v0, v10, v4, v2, v3}, Lsye1;-><init>(Landroidx/compose/ui/text/m;Landroidx/compose/ui/text/e;J)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_b
    iget-object v5, v1, Lwre1;->c:Landroidx/compose/ui/text/n;

    .line 278
    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    new-instance v5, Landroidx/compose/ui/text/n;

    .line 282
    .line 283
    iget-object v8, v2, Lwre1$b;->c:Lm210$b;

    .line 284
    .line 285
    iget-object v9, v2, Lwre1$b;->a:Lc0g0;

    .line 286
    .line 287
    iget-object v10, v2, Lwre1$b;->b:Lxkb0;

    .line 288
    .line 289
    invoke-direct {v5, v8, v9, v10, v7}, Landroidx/compose/ui/text/n;-><init>(Lm210$b;Lhns;Lxkb0;I)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v1, Lwre1;->c:Landroidx/compose/ui/text/n;

    .line 293
    .line 294
    :cond_c
    move-object v11, v5

    .line 295
    iget-boolean v5, v0, Lwre1$c;->e:Z

    .line 296
    .line 297
    iget-object v8, v0, Lwre1$c;->b:La1f1;

    .line 298
    .line 299
    if-eqz v5, :cond_13

    .line 300
    .line 301
    iget-object v5, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 302
    .line 303
    iget-object v5, v5, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 304
    .line 305
    if-eqz v5, :cond_d

    .line 306
    .line 307
    invoke-virtual {v5}, Lg4e0;->d()Lf4e0;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v5, :cond_e

    .line 312
    .line 313
    :cond_d
    sget-object v5, Lmdr0;->a:Lldr0;

    .line 314
    .line 315
    invoke-interface {v5}, Lldr0;->a()Lg4e0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Lg4e0;->d()Lf4e0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :cond_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v10, 0x1c

    .line 326
    .line 327
    if-lt v9, v10, :cond_f

    .line 328
    .line 329
    invoke-static {v5}, Liht;->a(Lf4e0;)B

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto :goto_4

    .line 334
    :cond_f
    const/16 v10, 0x18

    .line 335
    .line 336
    if-lt v9, v10, :cond_10

    .line 337
    .line 338
    invoke-static {v5}, Lhht;->a(Lf4e0;)B

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    goto :goto_4

    .line 343
    :cond_10
    iget-object v5, v5, Lf4e0;->a:Ljava/util/Locale;

    .line 344
    .line 345
    invoke-static {v5}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(C)B

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :goto_4
    const/4 v9, 0x2

    .line 358
    if-eq v5, v7, :cond_12

    .line 359
    .line 360
    if-ne v5, v9, :cond_11

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_11
    move/from16 v28, v7

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_12
    :goto_5
    move/from16 v28, v9

    .line 367
    .line 368
    :goto_6
    new-instance v12, La1f1;

    .line 369
    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    const v32, 0xfeffff

    .line 373
    .line 374
    .line 375
    const-wide/16 v13, 0x0

    .line 376
    .line 377
    const-wide/16 v15, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const-wide/16 v20, 0x0

    .line 386
    .line 387
    const-wide/16 v22, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const-wide/16 v29, 0x0

    .line 398
    .line 399
    invoke-direct/range {v12 .. v32}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v12}, La1f1;->f(La1f1;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    :cond_13
    move-object v13, v8

    .line 407
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 408
    .line 409
    iget-object v5, v3, Line1;->c:Ljava/lang/CharSequence;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v4, :cond_14

    .line 416
    .line 417
    sget-object v8, Ld1x;->a:Ld1x;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_14
    move-object v8, v4

    .line 421
    :goto_7
    invoke-direct {v12, v5, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    iget-boolean v14, v0, Lwre1$c;->d:Z

    .line 425
    .line 426
    iget-boolean v5, v0, Lwre1$c;->c:Z

    .line 427
    .line 428
    if-eqz v5, :cond_15

    .line 429
    .line 430
    :goto_8
    move v15, v7

    .line 431
    goto :goto_9

    .line 432
    :cond_15
    const v7, 0x7fffffff

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :goto_9
    iget-wide v7, v2, Lwre1$b;->d:J

    .line 437
    .line 438
    iget-object v5, v2, Lwre1$b;->b:Lxkb0;

    .line 439
    .line 440
    iget-object v9, v2, Lwre1$b;->a:Lc0g0;

    .line 441
    .line 442
    iget-object v10, v2, Lwre1$b;->c:Lm210$b;

    .line 443
    .line 444
    const/16 v21, 0x424

    .line 445
    .line 446
    move-object/from16 v18, v5

    .line 447
    .line 448
    move-wide/from16 v16, v7

    .line 449
    .line 450
    move-object/from16 v19, v9

    .line 451
    .line 452
    move-object/from16 v20, v10

    .line 453
    .line 454
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/text/n;->b(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/AnnotatedString;La1f1;ZIJLxkb0;Lhns;Lm210$b;I)Lsye1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5, v6}, Lsye1;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_16

    .line 463
    .line 464
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Lxo51;->f()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_16

    .line 473
    .line 474
    iget-object v7, v1, Lwre1;->d:Lwre1$a;

    .line 475
    .line 476
    sget-object v8, Lkp51;->c:Ljava/lang/Object;

    .line 477
    .line 478
    monitor-enter v8

    .line 479
    :try_start_0
    invoke-static {v7, v1, v6}, Lkp51;->x(Lc661;Lz561;Lxo51;)Lc661;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Lwre1$a;

    .line 484
    .line 485
    iput-object v3, v7, Lwre1$a;->c:Ljava/lang/CharSequence;

    .line 486
    .line 487
    iput-object v4, v7, Lwre1$a;->d:Ljava/util/List;

    .line 488
    .line 489
    iget-object v3, v3, Line1;->e:Lyze1;

    .line 490
    .line 491
    iput-object v3, v7, Lwre1$a;->e:Lyze1;

    .line 492
    .line 493
    iget-boolean v3, v0, Lwre1$c;->c:Z

    .line 494
    .line 495
    iput-boolean v3, v7, Lwre1$a;->g:Z

    .line 496
    .line 497
    iget-boolean v3, v0, Lwre1$c;->d:Z

    .line 498
    .line 499
    iput-boolean v3, v7, Lwre1$a;->h:Z

    .line 500
    .line 501
    iget-object v0, v0, Lwre1$c;->b:La1f1;

    .line 502
    .line 503
    iput-object v0, v7, Lwre1$a;->f:La1f1;

    .line 504
    .line 505
    iget-object v0, v2, Lwre1$b;->b:Lxkb0;

    .line 506
    .line 507
    iput-object v0, v7, Lwre1$a;->k:Lxkb0;

    .line 508
    .line 509
    iget v0, v2, Lwre1$b;->e:F

    .line 510
    .line 511
    iput v0, v7, Lwre1$a;->i:F

    .line 512
    .line 513
    iget v0, v2, Lwre1$b;->f:F

    .line 514
    .line 515
    iput v0, v7, Lwre1$a;->j:F

    .line 516
    .line 517
    iget-wide v3, v2, Lwre1$b;->d:J

    .line 518
    .line 519
    iput-wide v3, v7, Lwre1$a;->m:J

    .line 520
    .line 521
    iget-object v0, v2, Lwre1$b;->c:Lm210$b;

    .line 522
    .line 523
    iput-object v0, v7, Lwre1$a;->l:Lm210$b;

    .line 524
    .line 525
    iput-object v5, v7, Lwre1$a;->n:Lsye1;

    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    monitor-exit v8

    .line 530
    invoke-static {v6, v1}, Lkp51;->o(Lxo51;Lz561;)V

    .line 531
    .line 532
    .line 533
    return-object v5

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    monitor-exit v8

    .line 536
    throw v0

    .line 537
    :cond_16
    return-object v5
.end method

.method public final mergeRecords(Lc661;Lc661;Lc661;)Lc661;
    .locals 0
    .param p1    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p3
.end method

.method public final prependStateRecord(Lc661;)V
    .locals 0
    .param p1    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lwre1$a;

    .line 2
    .line 3
    iput-object p1, p0, Lwre1;->d:Lwre1$a;

    .line 4
    .line 5
    return-void
.end method
