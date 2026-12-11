.class public final Lhze1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/text/AnnotatedString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lpke1;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lhze1;->a:Lfti0;

    .line 10
    .line 11
    new-instance v0, Lxye1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/AnnotatedString;->a(Lxye1;)Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhze1;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhze1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/AnnotatedString$Range;Lsye1;)Landroidx/compose/ui/text/AnnotatedString$Range;
    .locals 8

    .line 1
    iget-object p1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/text/e;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x44d294da

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v6, v3, 0x3

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    move v6, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-interface {v2, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_15

    .line 41
    .line 42
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v6, Lx7o;->s:Lu761;

    .line 45
    .line 46
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ldoh1;

    .line 51
    .line 52
    iget-object v9, v0, Lhze1;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 53
    .line 54
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/AnnotatedString;->b(I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move-object v10, v9

    .line 65
    check-cast v10, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    move v11, v8

    .line 72
    :goto_2
    if-ge v11, v10, :cond_14

    .line 73
    .line 74
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eq v13, v14, :cond_13

    .line 89
    .line 90
    const v13, 0x2b3dee17

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v13, v14, :cond_2

    .line 103
    .line 104
    invoke-static {v2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    :cond_2
    check-cast v13, Lvri0;

    .line 109
    .line 110
    new-instance v15, Ldze1;

    .line 111
    .line 112
    invoke-direct {v15, v0, v12}, Ldze1;-><init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x4

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v4, v15}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    if-ne v15, v14, :cond_3

    .line 128
    .line 129
    new-instance v15, Lzye1;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-static {v4, v8, v15}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v15, Lc0f1;

    .line 144
    .line 145
    move/from16 v21, v5

    .line 146
    .line 147
    new-instance v5, Lgze1;

    .line 148
    .line 149
    invoke-direct {v5, v0, v12}, Lgze1;-><init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v15, v5}, Lc0f1;-><init>(Lgze1;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v13}, Luq50;->a(Landroidx/compose/ui/Modifier;Lvri0;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lv7s0;->a:Lv7s0$a;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lz7s0;->c:Lpp3;

    .line 169
    .line 170
    invoke-static {v4, v5}, Lx7s0;->a(Landroidx/compose/ui/Modifier;Lv7s0;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v4, v5

    .line 183
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v4, v5

    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v4, :cond_4

    .line 193
    .line 194
    if-ne v5, v14, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v5, Laze1;

    .line 197
    .line 198
    invoke-direct {v5, v0, v12, v6}, Laze1;-><init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;Ldoh1;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v19, v5

    .line 205
    .line 206
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    const/16 v20, 0x1fc

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v13

    .line 215
    .line 216
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Landroidx/compose/ui/text/d;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    iget-object v5, v4, Ljze1;->a:Landroidx/compose/ui/text/j;

    .line 236
    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    iget-object v5, v4, Ljze1;->b:Landroidx/compose/ui/text/j;

    .line 240
    .line 241
    if-nez v5, :cond_7

    .line 242
    .line 243
    iget-object v5, v4, Ljze1;->c:Landroidx/compose/ui/text/j;

    .line 244
    .line 245
    if-nez v5, :cond_7

    .line 246
    .line 247
    iget-object v4, v4, Ljze1;->d:Landroidx/compose/ui/text/j;

    .line 248
    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    :cond_6
    move/from16 v22, v3

    .line 252
    .line 253
    move/from16 v18, v7

    .line 254
    .line 255
    move/from16 v19, v8

    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_7
    const v4, 0x2b4a813f

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v4, v14, :cond_8

    .line 270
    .line 271
    new-instance v4, Lf2d0;

    .line 272
    .line 273
    invoke-direct {v4, v13}, Lf2d0;-><init>(Lvri0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    check-cast v4, Lf2d0;

    .line 280
    .line 281
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const/4 v15, 0x0

    .line 288
    if-ne v13, v14, :cond_9

    .line 289
    .line 290
    new-instance v13, Lhze1$a;

    .line 291
    .line 292
    invoke-direct {v13, v4, v15}, Lhze1$a;-><init>(Lf2d0;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    invoke-static {v2, v5, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v4, Lf2d0;->b:Luri0;

    .line 304
    .line 305
    iget-object v13, v4, Lf2d0;->b:Luri0;

    .line 306
    .line 307
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    and-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    move v5, v7

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    move v5, v8

    .line 318
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v13}, Luri0;->getIntValue()I

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    and-int/lit8 v16, v16, 0x1

    .line 327
    .line 328
    if-eqz v16, :cond_b

    .line 329
    .line 330
    move/from16 v16, v7

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    move/from16 v16, v8

    .line 334
    .line 335
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    invoke-interface {v13}, Luri0;->getIntValue()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    and-int/lit8 v13, v13, 0x4

    .line 344
    .line 345
    if-eqz v13, :cond_c

    .line 346
    .line 347
    move v13, v7

    .line 348
    goto :goto_5

    .line 349
    :cond_c
    move v13, v8

    .line 350
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    check-cast v17, Landroidx/compose/ui/text/d;

    .line 359
    .line 360
    move/from16 v18, v7

    .line 361
    .line 362
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_d

    .line 367
    .line 368
    iget-object v7, v7, Ljze1;->a:Landroidx/compose/ui/text/j;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    move-object v7, v15

    .line 372
    :goto_6
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    check-cast v17, Landroidx/compose/ui/text/d;

    .line 377
    .line 378
    move/from16 v19, v8

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_e

    .line 385
    .line 386
    iget-object v8, v8, Ljze1;->b:Landroidx/compose/ui/text/j;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_e
    move-object v8, v15

    .line 390
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    check-cast v17, Landroidx/compose/ui/text/d;

    .line 395
    .line 396
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-eqz v15, :cond_f

    .line 401
    .line 402
    iget-object v15, v15, Ljze1;->c:Landroidx/compose/ui/text/j;

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_f
    const/4 v15, 0x0

    .line 406
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    check-cast v17, Landroidx/compose/ui/text/d;

    .line 411
    .line 412
    move/from16 v22, v3

    .line 413
    .line 414
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_10

    .line 419
    .line 420
    iget-object v3, v3, Ljze1;->d:Landroidx/compose/ui/text/j;

    .line 421
    .line 422
    move-object/from16 v17, v3

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_10
    const/16 v17, 0x0

    .line 426
    .line 427
    :goto_9
    const/4 v3, 0x7

    .line 428
    new-array v3, v3, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v5, v3, v19

    .line 431
    .line 432
    aput-object v16, v3, v18

    .line 433
    .line 434
    aput-object v13, v3, v21

    .line 435
    .line 436
    const/4 v5, 0x3

    .line 437
    aput-object v7, v3, v5

    .line 438
    .line 439
    aput-object v8, v3, p1

    .line 440
    .line 441
    const/4 v5, 0x5

    .line 442
    aput-object v15, v3, v5

    .line 443
    .line 444
    const/4 v5, 0x6

    .line 445
    aput-object v17, v3, v5

    .line 446
    .line 447
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    or-int/2addr v7, v8

    .line 456
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    if-nez v7, :cond_11

    .line 461
    .line 462
    if-ne v8, v14, :cond_12

    .line 463
    .line 464
    :cond_11
    new-instance v8, Lbze1;

    .line 465
    .line 466
    invoke-direct {v8, v0, v12, v4}, Lbze1;-><init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;Lf2d0;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    shl-int/lit8 v4, v22, 0x6

    .line 475
    .line 476
    and-int/lit16 v4, v4, 0x380

    .line 477
    .line 478
    invoke-virtual {v0, v3, v8, v2, v4}, Lhze1;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :goto_a
    const v3, 0x2b6975be

    .line 486
    .line 487
    .line 488
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_13
    move/from16 v22, v3

    .line 499
    .line 500
    move/from16 v21, v5

    .line 501
    .line 502
    move/from16 v18, v7

    .line 503
    .line 504
    move/from16 v19, v8

    .line 505
    .line 506
    const/16 p1, 0x4

    .line 507
    .line 508
    const v3, 0x2b69abfe

    .line 509
    .line 510
    .line 511
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    move/from16 v7, v18

    .line 520
    .line 521
    move/from16 v8, v19

    .line 522
    .line 523
    move/from16 v5, v21

    .line 524
    .line 525
    move/from16 v3, v22

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_14
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 533
    .line 534
    .line 535
    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    new-instance v3, Lcze1;

    .line 542
    .line 543
    invoke-direct {v3, v0, v1}, Lcze1;-><init>(Lhze1;I)V

    .line 544
    .line 545
    .line 546
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpke1;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x30

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x155b52f2

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v4

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    array-length v2, p1

    .line 68
    move v5, v4

    .line 69
    :goto_4
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    aget-object v6, p1, v5

    .line 72
    .line 73
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v6, v4

    .line 82
    :goto_5
    or-int/2addr v0, v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->c0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, v0, 0xe

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 96
    .line 97
    const/16 v3, 0x92

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v2, v3, :cond_8

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v2, v4

    .line 105
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 106
    .line 107
    invoke-interface {p3, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    new-instance v2, Lwz51;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v2, v3}, Lwz51;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2}, Lwz51;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lwz51;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v2, Lwz51;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-array v3, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    if-ne v0, v1, :cond_9

    .line 146
    .line 147
    move v4, v5

    .line 148
    :cond_9
    or-int v0, v3, v4

    .line 149
    .line 150
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-ne v1, v0, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v1, Leze1;

    .line 161
    .line 162
    invoke-direct {v1, p0, p2}, Leze1;-><init>(Lhze1;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v2, v1, p3}, Lhvw;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_d

    .line 182
    .line 183
    new-instance v0, Lfze1;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1, p2, p4}, Lfze1;-><init>(Lhze1;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_d
    return-void
.end method
