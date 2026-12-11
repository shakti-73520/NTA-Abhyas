.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv68;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "$this$items"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v2, 0x30

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v2, v0

    .line 46
    :cond_1
    and-int/lit16 v0, v2, 0x91

    .line 47
    .line 48
    const/16 v3, 0x90

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    move v0, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v0, v16

    .line 58
    .line 59
    :goto_1
    and-int/2addr v2, v15

    .line 60
    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v2, v0, Lv68;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    check-cast v17, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescription;

    .line 79
    .line 80
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescription;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lb67;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lx57;

    .line 91
    .line 92
    invoke-interface {v4, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v4, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lfx6;

    .line 103
    .line 104
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Le7w0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-string v7, "BatchFeatureOverview_BatchFeaturesBottomSheet_PWCText_5"

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v7, v1, v9, v12, v8}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v14, 0x1f0

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    move-object v2, v7

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v10, v8

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v11, v9

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object/from16 v18, v10

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    move-object/from16 v19, v11

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object/from16 v15, v19

    .line 140
    .line 141
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Llqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 164
    .line 165
    .line 166
    const v2, 0x6568daa3

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescription;->getPointers()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :goto_2
    move/from16 v2, v16

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    add-int/lit8 v16, v2, 0x1

    .line 195
    .line 196
    if-ltz v2, :cond_3

    .line 197
    .line 198
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;

    .line 199
    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Llqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v7, 0x2

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static {v4, v6, v9, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lhqv0;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v23

    .line 240
    const/16 v24, 0x7

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;->getIcon()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;->getDescription()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string v3, "_"

    .line 261
    .line 262
    invoke-static {v1, v2, v3}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/4 v2, 0x0

    .line 267
    move-object v3, v12

    .line 268
    invoke-static/range {v2 .. v7}, Ld78;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    throw v1

    .line 277
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    sget-object v2, Llqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const/4 v4, 0x1

    .line 307
    if-le v3, v4, :cond_5

    .line 308
    .line 309
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    sub-int/2addr v3, v4

    .line 314
    if-ge v1, v3, :cond_5

    .line 315
    .line 316
    const v1, 0x47bd5d91

    .line 317
    .line 318
    .line 319
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lhqv0;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v2, Llx6;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lfx6;

    .line 346
    .line 347
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget v3, Ls4w0;->$stable:I

    .line 352
    .line 353
    invoke-virtual {v2, v12, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    sget-object v4, Llly0;->a:Llly0$a;

    .line 358
    .line 359
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x6

    .line 365
    const/4 v3, 0x0

    .line 366
    const-wide/16 v4, 0x0

    .line 367
    .line 368
    move-object v6, v12

    .line 369
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_5
    const v1, 0x47c1f48a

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
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_6
    move-object/from16 v0, p0

    .line 389
    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1
.end method
