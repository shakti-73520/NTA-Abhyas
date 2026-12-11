.class public final synthetic Lrc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc11;->a:Ljava/util/List;

    iput-object p1, p0, Lrc11;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x51

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/16 v28, 0x0

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v1, v28

    .line 36
    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-object v1, v0, Lrc11;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move/from16 v4, v28

    .line 53
    .line 54
    :goto_1
    if-ge v4, v3, :cond_4

    .line 55
    .line 56
    sget-object v5, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v12, 0xd

    .line 73
    .line 74
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v9, v0, Lrc11;->b:Lfti0;

    .line 93
    .line 94
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 99
    .line 100
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    sget-object v11, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lgx6;

    .line 115
    .line 116
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 129
    .line 130
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_1

    .line 139
    .line 140
    const v14, 0x72d14eeb

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lgx6;

    .line 151
    .line 152
    invoke-static {v14, v2}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const v14, 0x72d15b6b

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lgx6;

    .line 168
    .line 169
    invoke-static {v14, v2}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    :goto_2
    sget-object v0, Lc67;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ly57;

    .line 180
    .line 181
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    move-wide v15, v14

    .line 186
    sget-object v14, Loop;->b:Loop;

    .line 187
    .line 188
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 193
    .line 194
    move/from16 p1, v3

    .line 195
    .line 196
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    sget-object v0, Lrqi;->c:Lrqi;

    .line 207
    .line 208
    :goto_3
    move-object/from16 v18, v0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_2
    sget-object v0, Lrqi;->b:Lrqi;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move/from16 p3, v0

    .line 221
    .line 222
    move-object/from16 p2, v1

    .line 223
    .line 224
    int-to-long v0, v3

    .line 225
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    move-wide/from16 v21, v0

    .line 230
    .line 231
    int-to-long v0, v3

    .line 232
    const/16 v3, 0x20

    .line 233
    .line 234
    shl-long v21, v21, v3

    .line 235
    .line 236
    const-wide v23, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long v0, v0, v23

    .line 242
    .line 243
    or-long v0, v21, v0

    .line 244
    .line 245
    sget-object v3, Lw3w0;->a:Lw3w0;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Lw3w0;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    move-wide/from16 v21, v0

    .line 256
    .line 257
    move-object/from16 v0, v17

    .line 258
    .line 259
    check-cast v0, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    move-object/from16 p2, v3

    .line 264
    .line 265
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    sget v0, Lh3x0;->ic_sahayak_check:I

    .line 276
    .line 277
    move/from16 v19, v0

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_3
    move/from16 v19, v28

    .line 281
    .line 282
    :goto_5
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lgx6;

    .line 287
    .line 288
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v23

    .line 296
    move-object v0, v5

    .line 297
    new-instance v5, Lsc11;

    .line 298
    .line 299
    invoke-direct {v5, v1, v4, v9}, Lsc11;-><init>(Ljava/util/List;ILfti0;)V

    .line 300
    .line 301
    .line 302
    const/16 v26, 0x6

    .line 303
    .line 304
    const v27, 0x3c080

    .line 305
    .line 306
    .line 307
    move v3, v4

    .line 308
    move-object v4, v8

    .line 309
    move-wide v8, v12

    .line 310
    const-wide/16 v12, 0x0

    .line 311
    .line 312
    move-wide/from16 v30, v15

    .line 313
    .line 314
    move v15, v3

    .line 315
    move v3, v10

    .line 316
    move-wide/from16 v10, v30

    .line 317
    .line 318
    move-wide/from16 v16, v21

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    move-object/from16 v25, v7

    .line 325
    .line 326
    move-wide/from16 v30, v23

    .line 327
    .line 328
    move-object/from16 v24, v2

    .line 329
    .line 330
    move-object v2, v6

    .line 331
    move-wide/from16 v6, v30

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    move-object/from16 v29, v25

    .line 336
    .line 337
    const/high16 v25, 0x6000000

    .line 338
    .line 339
    move/from16 v30, v15

    .line 340
    .line 341
    move-object/from16 v15, p2

    .line 342
    .line 343
    move-object/from16 p2, v1

    .line 344
    .line 345
    move-object/from16 v1, v29

    .line 346
    .line 347
    move/from16 v29, v30

    .line 348
    .line 349
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, v24

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v4, v29, 0x1

    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    move/from16 v3, p1

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 388
    .line 389
    .line 390
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method
