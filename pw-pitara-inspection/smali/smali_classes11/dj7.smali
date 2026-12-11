.class public final Ldj7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj7$d;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldj7;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lci7;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldj7;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/Corners;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    sget-object v1, Ll8c;->a:Ll8c;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "corners"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x23e5d0de

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p1, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    and-int/lit8 v0, p1, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    and-int/2addr p1, v3

    .line 43
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lv5i1;->q(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const p1, -0x74eb58ff

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0xd

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhqv0;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 133
    .line 134
    invoke-virtual {v1, p1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 148
    .line 149
    const/high16 v7, 0x30000

    .line 150
    .line 151
    const/16 v8, 0x1c

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v2 .. v8}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lv5i1;->q(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    const p1, -0x74e57314

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0x9

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lhqv0;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-virtual {v1, p1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v7, 0x0

    .line 264
    const/16 v8, 0x3c

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static/range {v2 .. v8}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lv5i1;->q(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_4

    .line 285
    .line 286
    const p1, -0x74dfaddb

    .line 287
    .line 288
    .line 289
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Llqv0;->a:Lu761;

    .line 293
    .line 294
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lhqv0;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lhqv0;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    const/4 v11, 0x0

    .line 321
    const/16 v12, 0x9

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lhqv0;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 368
    .line 369
    invoke-virtual {v1, p1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v7, 0x0

    .line 378
    const/16 v8, 0x3c

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-static/range {v2 .. v8}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lv5i1;->q(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_5

    .line 399
    .line 400
    const p1, -0x74d9c9ff

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    sget-object p1, Llqv0;->a:Lu761;

    .line 407
    .line 408
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lhqv0;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lhqv0;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v12, 0x6

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lhqv0;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lhqv0;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v0, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 481
    .line 482
    invoke-virtual {v1, p1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/4 v7, 0x0

    .line 491
    const/16 v8, 0x3c

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-static/range {v2 .. v8}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_5
    const p1, -0x74d48d20

    .line 503
    .line 504
    .line 505
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_7

    .line 520
    .line 521
    new-instance v0, Ldi7;

    .line 522
    .line 523
    invoke-direct {v0, p0, p2}, Ldi7;-><init>(Lcom/penpencil/studyPageKmm/domain/model/Corners;I)V

    .line 524
    .line 525
    .line 526
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string/jumbo v0, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x1821c50c

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v13

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Lb67;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lx57;

    .line 51
    .line 52
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v2, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lfx6;

    .line 63
    .line 64
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Le7w0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-string v5, "BatchCardUxncc_AlphabetUI_PWCText_12"

    .line 75
    .line 76
    const/16 v6, 0x36

    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v6, v10, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    shl-int/lit8 v0, v0, 0x3

    .line 85
    .line 86
    and-int/lit8 v11, v0, 0x70

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v12, 0x1f0

    .line 90
    .line 91
    move-object v0, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v1, p0

    .line 97
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v2, Lli7;

    .line 111
    .line 112
    invoke-direct {v2, p0, v13}, Lli7;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v7, p9

    .line 16
    .line 17
    const-string v8, "descriptionPointers"

    .line 18
    .line 19
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "target"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "batchName"

    .line 29
    .line 30
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "batchLanguage"

    .line 34
    .line 35
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v8, -0xb3913d5

    .line 39
    .line 40
    .line 41
    move-object/from16 v9, p10

    .line 42
    .line 43
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    or-int/lit8 v8, p11, 0x6

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_0
    or-int/2addr v8, v9

    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_1
    or-int/2addr v8, v9

    .line 73
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_2
    or-int/2addr v8, v9

    .line 85
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v8, v9

    .line 97
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    const/high16 v9, 0x20000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/high16 v9, 0x10000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v8, v9

    .line 109
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    const/high16 v9, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v9, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v8, v9

    .line 121
    move/from16 v9, p7

    .line 122
    .line 123
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    const/high16 v10, 0x800000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    const/high16 v10, 0x400000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v8, v10

    .line 135
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    const/high16 v10, 0x4000000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/high16 v10, 0x2000000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v8, v10

    .line 147
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    const/high16 v10, 0x20000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    const/high16 v10, 0x10000000

    .line 157
    .line 158
    :goto_8
    or-int v18, v8, v10

    .line 159
    .line 160
    const v8, 0x12492493

    .line 161
    .line 162
    .line 163
    and-int v8, v18, v8

    .line 164
    .line 165
    const v10, 0x12492492

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x1

    .line 170
    if-eq v8, v10, :cond_9

    .line 171
    .line 172
    move v8, v12

    .line 173
    goto :goto_9

    .line 174
    :cond_9
    move v8, v11

    .line 175
    :goto_9
    and-int/lit8 v10, v18, 0x1

    .line 176
    .line 177
    invoke-interface {v13, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_17

    .line 182
    .line 183
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static {v8, v13, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Llpw;->a:Ljlq;

    .line 191
    .line 192
    const/16 v14, 0x5dc

    .line 193
    .line 194
    const/4 v15, 0x2

    .line 195
    invoke-static {v14, v11, v10, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object/from16 p10, v10

    .line 200
    .line 201
    sget-object v10, Ldez0;->a:Ldez0;

    .line 202
    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    move-object/from16 v19, v13

    .line 206
    .line 207
    const/4 v13, 0x4

    .line 208
    invoke-static {v8, v10, v11, v12, v13}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move/from16 v20, v13

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v16, 0x8

    .line 218
    .line 219
    move-object/from16 v22, v10

    .line 220
    .line 221
    const v10, 0x3f19999a    # 0.6f

    .line 222
    .line 223
    .line 224
    move-wide/from16 v23, v11

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    move v12, v15

    .line 228
    const/16 v15, 0x11b8

    .line 229
    .line 230
    move v2, v12

    .line 231
    move v1, v14

    .line 232
    move-object/from16 v14, v19

    .line 233
    .line 234
    move/from16 v3, v21

    .line 235
    .line 236
    move-object/from16 v0, v22

    .line 237
    .line 238
    const/16 v22, 0x1

    .line 239
    .line 240
    move-object v12, v8

    .line 241
    move-object/from16 v8, p10

    .line 242
    .line 243
    invoke-static/range {v9 .. v16}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 244
    .line 245
    .line 246
    move-object v13, v14

    .line 247
    invoke-static {v1, v3, v8, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v8, 0x4

    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    invoke-static {v1, v0, v10, v11, v8}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object/from16 v19, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-wide/from16 v23, v10

    .line 262
    .line 263
    const/high16 v10, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/high16 v11, 0x40000000    # 2.0f

    .line 266
    .line 267
    move-object/from16 v14, v19

    .line 268
    .line 269
    invoke-static/range {v9 .. v16}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 270
    .line 271
    .line 272
    move-object v13, v14

    .line 273
    sget-object v0, Llqv0;->a:Lu761;

    .line 274
    .line 275
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lhqv0;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 301
    .line 302
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 308
    .line 309
    const/16 v11, 0x36

    .line 310
    .line 311
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v14, Lswn;->K:Lswn$a;

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-eqz v15, :cond_16

    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_a

    .line 356
    .line 357
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lb67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lx57;

    .line 400
    .line 401
    invoke-interface {v9, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    sget-object v10, Llx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lfx6;

    .line 412
    .line 413
    invoke-interface {v12}, Lfx6;->getOrangeColor()Lh0w0;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-virtual {v12, v13}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v14

    .line 421
    const-string v12, "BatchCardUxncc_BatchCardContent_PWCText_2"

    .line 422
    .line 423
    invoke-static {v11, v13, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    shr-int/lit8 v16, v18, 0x3

    .line 428
    .line 429
    and-int/lit8 v16, v16, 0x70

    .line 430
    .line 431
    move/from16 v21, v3

    .line 432
    .line 433
    move-object v3, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    move-wide v5, v14

    .line 436
    const/16 v15, 0x1f0

    .line 437
    .line 438
    move-object v14, v8

    .line 439
    const/4 v8, 0x0

    .line 440
    move-object v7, v9

    .line 441
    const/4 v9, 0x0

    .line 442
    move-object/from16 v17, v10

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    move/from16 v19, v11

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    move-object/from16 p0, v1

    .line 449
    .line 450
    move-object/from16 v26, v14

    .line 451
    .line 452
    move/from16 v14, v16

    .line 453
    .line 454
    move-object/from16 v25, v17

    .line 455
    .line 456
    move/from16 v1, v21

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    if-eqz p6, :cond_c

    .line 464
    .line 465
    const v3, -0x477da6a6

    .line 466
    .line 467
    .line 468
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    sget-object v3, Llpw;->d:Lkpw;

    .line 472
    .line 473
    const/16 v4, 0x12c

    .line 474
    .line 475
    invoke-static {v4, v1, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 484
    .line 485
    if-ne v4, v5, :cond_b

    .line 486
    .line 487
    new-instance v4, Lbj7;

    .line 488
    .line 489
    invoke-direct {v4}, Lbj7;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    new-instance v3, Lsh7;

    .line 502
    .line 503
    move-object/from16 v4, p5

    .line 504
    .line 505
    invoke-direct {v3, v4}, Lsh7;-><init>(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    const v5, -0x628ef97e

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    shr-int/lit8 v3, v18, 0x12

    .line 516
    .line 517
    and-int/lit8 v3, v3, 0x70

    .line 518
    .line 519
    const v5, 0x180006

    .line 520
    .line 521
    .line 522
    or-int v16, v3, v5

    .line 523
    .line 524
    move-object/from16 v19, v13

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const/16 v17, 0x1a

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    move/from16 v9, p7

    .line 532
    .line 533
    move-object/from16 v15, v19

    .line 534
    .line 535
    invoke-static/range {v9 .. v17}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move-object v13, v15

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p0

    .line 543
    .line 544
    move-object/from16 v27, v25

    .line 545
    .line 546
    move-object/from16 v28, v26

    .line 547
    .line 548
    goto/16 :goto_b

    .line 549
    .line 550
    :cond_c
    move-object/from16 v4, p5

    .line 551
    .line 552
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-lez v3, :cond_d

    .line 557
    .line 558
    const v3, -0x477667db

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v25

    .line 565
    .line 566
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lfx6;

    .line 571
    .line 572
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    sget v6, Lewv0;->$stable:I

    .line 577
    .line 578
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lhqv0;

    .line 587
    .line 588
    move-object/from16 v8, v26

    .line 589
    .line 590
    invoke-static {v7, v13, v8, v5, v6}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lhqv0;

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Lfx6;

    .line 612
    .line 613
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    sget v9, Ls4w0;->$stable:I

    .line 618
    .line 619
    invoke-virtual {v7, v13, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v9

    .line 623
    invoke-static {v9, v10, v6}, Ljzb;->a(JF)Lizb;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Lhqv0;

    .line 632
    .line 633
    invoke-static {v7, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    iget v9, v6, Lizb;->a:F

    .line 638
    .line 639
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 640
    .line 641
    invoke-static {v9, v6, v7, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lhqv0;

    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lhqv0;

    .line 663
    .line 664
    invoke-static {v7, v13, v5, v6}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const-string v6, "BatchCardUxncc_BatchCardContent_PWCText_3"

    .line 669
    .line 670
    const/16 v7, 0x30

    .line 671
    .line 672
    invoke-static {v7, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    move-object/from16 v6, p0

    .line 677
    .line 678
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Lx57;

    .line 683
    .line 684
    invoke-interface {v7, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lfx6;

    .line 693
    .line 694
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    sget v10, Le7w0;->$stable:I

    .line 699
    .line 700
    invoke-virtual {v9, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v9

    .line 704
    shr-int/lit8 v11, v18, 0x9

    .line 705
    .line 706
    and-int/lit8 v14, v11, 0x70

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    const/16 v15, 0x1f0

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    move-object v3, v5

    .line 713
    move-wide/from16 v29, v9

    .line 714
    .line 715
    move-object v10, v6

    .line 716
    move-wide/from16 v5, v29

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    move-object v11, v10

    .line 720
    const/4 v10, 0x0

    .line 721
    move-object/from16 v16, v11

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    move-object/from16 v4, p4

    .line 725
    .line 726
    move-object/from16 v2, v16

    .line 727
    .line 728
    move-object/from16 v27, v25

    .line 729
    .line 730
    move-object/from16 v28, v26

    .line 731
    .line 732
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_d
    move-object/from16 v2, p0

    .line 740
    .line 741
    move-object/from16 v27, v25

    .line 742
    .line 743
    move-object/from16 v28, v26

    .line 744
    .line 745
    const v3, -0x4767f8cd

    .line 746
    .line 747
    .line 748
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lhqv0;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v3, v13, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lx57;

    .line 778
    .line 779
    invoke-interface {v2, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    move-object/from16 v3, v27

    .line 784
    .line 785
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lfx6;

    .line 790
    .line 791
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    sget v3, Le7w0;->$stable:I

    .line 796
    .line 797
    invoke-virtual {v2, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    if-eqz p8, :cond_e

    .line 802
    .line 803
    move/from16 v9, v22

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_e
    const/4 v9, 0x2

    .line 807
    :goto_c
    const-string v2, "BatchCardUxncc_BatchCardContent_PWCText_4"

    .line 808
    .line 809
    move-object/from16 v3, v28

    .line 810
    .line 811
    const/16 v4, 0x36

    .line 812
    .line 813
    invoke-static {v4, v13, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    shr-int/lit8 v8, v18, 0x6

    .line 818
    .line 819
    and-int/lit8 v8, v8, 0x70

    .line 820
    .line 821
    const/high16 v10, 0x180000

    .line 822
    .line 823
    or-int v14, v8, v10

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/16 v15, 0x190

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    const/4 v10, 0x2

    .line 830
    const/4 v11, 0x0

    .line 831
    move-object v4, v3

    .line 832
    move-object v3, v2

    .line 833
    move-object v2, v4

    .line 834
    move-object/from16 v4, p3

    .line 835
    .line 836
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lhqv0;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-static {v0, v13, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 853
    .line 854
    .line 855
    if-nez p9, :cond_15

    .line 856
    .line 857
    const v0, -0x6f5a38a

    .line 858
    .line 859
    .line 860
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_14

    .line 872
    .line 873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;

    .line 878
    .line 879
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 880
    .line 881
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 887
    .line 888
    const/16 v6, 0x36

    .line 889
    .line 890
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 895
    .line 896
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 897
    .line 898
    .line 899
    move-result-wide v7

    .line 900
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    sget-object v9, Lswn;->K:Lswn$a;

    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 918
    .line 919
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    if-eqz v10, :cond_13

    .line 928
    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 930
    .line 931
    .line 932
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    if-eqz v10, :cond_f

    .line 937
    .line 938
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 943
    .line 944
    .line 945
    :goto_e
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 946
    .line 947
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 951
    .line 952
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 960
    .line 961
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 965
    .line 966
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 967
    .line 968
    .line 969
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 970
    .line 971
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->isOngoing()Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_10

    .line 979
    .line 980
    const v4, 0x7f0dc89d

    .line 981
    .line 982
    .line 983
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 984
    .line 985
    .line 986
    const-wide/16 v4, 0x0

    .line 987
    .line 988
    invoke-static {v4, v5, v1, v13, v1}, Ldj7;->m(JILandroidx/compose/runtime/Composer;I)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_10
    const-wide/16 v4, 0x0

    .line 996
    .line 997
    const v7, 0x7f0f3ecb

    .line 998
    .line 999
    .line 1000
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v7, Llqv0;->a:Lu761;

    .line 1004
    .line 1005
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Lhqv0;

    .line 1010
    .line 1011
    invoke-static {v7, v13, v2}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    const/16 v14, 0x6000

    .line 1020
    .line 1021
    const/16 v15, 0x2c

    .line 1022
    .line 1023
    const/4 v11, 0x1

    .line 1024
    const/4 v12, 0x0

    .line 1025
    invoke-static/range {v9 .. v15}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1029
    .line 1030
    .line 1031
    :goto_f
    sget-object v7, Llqv0;->a:Lu761;

    .line 1032
    .line 1033
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    check-cast v8, Lhqv0;

    .line 1038
    .line 1039
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    invoke-static {v8, v13, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->isOngoing()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    if-eqz v8, :cond_11

    .line 1054
    .line 1055
    const v8, 0x7f147d9a

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v8, Lb67;->a:Lzmw;

    .line 1062
    .line 1063
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, Lx57;

    .line 1068
    .line 1069
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    sget-object v9, Llx6;->a:Lzmw;

    .line 1074
    .line 1075
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    check-cast v10, Lfx6;

    .line 1080
    .line 1081
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    sget v11, Le7w0;->$stable:I

    .line 1086
    .line 1087
    invoke-virtual {v10, v13, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v11

    .line 1091
    const-string v10, "BatchCardUxncc_BatchCardContent_PWCText_5"

    .line 1092
    .line 1093
    invoke-static {v6, v13, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    const/16 v20, 0x30

    .line 1098
    .line 1099
    const/16 v21, 0x1f0

    .line 1100
    .line 1101
    move-object v14, v9

    .line 1102
    move-object v9, v10

    .line 1103
    const-string v10, "Ongoing"

    .line 1104
    .line 1105
    move-object v15, v14

    .line 1106
    const/4 v14, 0x0

    .line 1107
    move-object/from16 v16, v15

    .line 1108
    .line 1109
    const/4 v15, 0x0

    .line 1110
    move-object/from16 v17, v16

    .line 1111
    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    move-object/from16 v18, v17

    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    move-object/from16 v19, v18

    .line 1119
    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    move-object/from16 v29, v13

    .line 1123
    .line 1124
    move-object v13, v8

    .line 1125
    move-object/from16 v8, v19

    .line 1126
    .line 1127
    move-object/from16 v19, v29

    .line 1128
    .line 1129
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v13, v19

    .line 1133
    .line 1134
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    check-cast v9, Lhqv0;

    .line 1139
    .line 1140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    invoke-static {v9, v13, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    check-cast v9, Lhqv0;

    .line 1155
    .line 1156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    check-cast v10, Lhqv0;

    .line 1172
    .line 1173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Lfx6;

    .line 1185
    .line 1186
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    sget v11, Ls4w0;->$stable:I

    .line 1191
    .line 1192
    invoke-virtual {v8, v13, v11}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v11

    .line 1196
    const/4 v14, 0x0

    .line 1197
    invoke-static/range {v9 .. v15}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    check-cast v8, Lhqv0;

    .line 1205
    .line 1206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    invoke-static {v8, v13, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_10

    .line 1220
    :cond_11
    const v8, 0x7f1fcbdd    # 2.1240577E38f

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1227
    .line 1228
    .line 1229
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->getText()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    sget-object v3, Lb67;->a:Lzmw;

    .line 1234
    .line 1235
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lx57;

    .line 1240
    .line 1241
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    sget-object v8, Llx6;->a:Lzmw;

    .line 1246
    .line 1247
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    check-cast v8, Lfx6;

    .line 1252
    .line 1253
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    sget v9, Le7w0;->$stable:I

    .line 1258
    .line 1259
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v11

    .line 1263
    if-eqz p8, :cond_12

    .line 1264
    .line 1265
    move/from16 v15, v22

    .line 1266
    .line 1267
    goto :goto_11

    .line 1268
    :cond_12
    const/4 v15, 0x2

    .line 1269
    :goto_11
    const-string v8, "BatchCardUxncc_BatchCardContent_PWCText_6"

    .line 1270
    .line 1271
    invoke-static {v6, v13, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    const/high16 v20, 0x180000

    .line 1276
    .line 1277
    const/16 v21, 0x190

    .line 1278
    .line 1279
    const/4 v14, 0x0

    .line 1280
    const/16 v16, 0x2

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    move-object/from16 v19, v13

    .line 1287
    .line 1288
    move-object v13, v3

    .line 1289
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v13, v19

    .line 1293
    .line 1294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Lhqv0;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-static {v3, v13, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_d

    .line 1314
    .line 1315
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1316
    .line 1317
    .line 1318
    throw v23

    .line 1319
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_15
    const v0, -0x6d90029

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1330
    .line 1331
    .line 1332
    :goto_12
    sget-object v0, Llqv0;->a:Lu761;

    .line 1333
    .line 1334
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lhqv0;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-static {v0, v13, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1351
    .line 1352
    move-object v1, v2

    .line 1353
    goto :goto_13

    .line 1354
    :cond_16
    const/16 v23, 0x0

    .line 1355
    .line 1356
    invoke-static {}, Lqbn;->c()V

    .line 1357
    .line 1358
    .line 1359
    throw v23

    .line 1360
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v1, p0

    .line 1364
    .line 1365
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    if-eqz v12, :cond_18

    .line 1370
    .line 1371
    new-instance v0, Lth7;

    .line 1372
    .line 1373
    move-object/from16 v2, p1

    .line 1374
    .line 1375
    move-object/from16 v3, p2

    .line 1376
    .line 1377
    move-object/from16 v4, p3

    .line 1378
    .line 1379
    move-object/from16 v5, p4

    .line 1380
    .line 1381
    move-object/from16 v6, p5

    .line 1382
    .line 1383
    move/from16 v7, p6

    .line 1384
    .line 1385
    move/from16 v8, p7

    .line 1386
    .line 1387
    move/from16 v9, p8

    .line 1388
    .line 1389
    move/from16 v10, p9

    .line 1390
    .line 1391
    move/from16 v11, p11

    .line 1392
    .line 1393
    invoke-direct/range {v0 .. v11}, Lth7;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZI)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1397
    .line 1398
    :cond_18
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    const-string v3, "btnTextFromAPI"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "batchPriceInfo"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onBuyNowClick"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onExploreClick"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, -0x4d4c8cf0

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int v6, p8, v6

    .line 52
    .line 53
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v6, v7

    .line 65
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v6, v7

    .line 77
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v7

    .line 89
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    move/from16 v7, p5

    .line 102
    .line 103
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    const/high16 v9, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v9, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v9

    .line 115
    const/high16 v9, 0x180000

    .line 116
    .line 117
    or-int/2addr v6, v9

    .line 118
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    const/high16 v9, 0x800000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v9, 0x400000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v6, v9

    .line 130
    const v9, 0x492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v9, v6

    .line 134
    const v10, 0x492492

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    if-eq v9, v10, :cond_7

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v9, v11

    .line 143
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 144
    .line 145
    invoke-interface {v3, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    and-int/lit8 v9, v6, 0xe

    .line 154
    .line 155
    or-int/lit8 v9, v9, 0x30

    .line 156
    .line 157
    const-string v10, "BatchCardUxncc_BatchCardFooter_Row_1"

    .line 158
    .line 159
    invoke-static {v9, v3, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    sget-object v12, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    .line 171
    .line 172
    const/16 v13, 0x36

    .line 173
    .line 174
    invoke-static {v12, v10, v3, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v3, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v14, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_9

    .line 210
    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_8

    .line 219
    .line 220
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v3, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v3, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v3, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v3, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    shr-int/lit8 v9, v6, 0x6

    .line 257
    .line 258
    and-int/lit8 v10, v9, 0xe

    .line 259
    .line 260
    shr-int/lit8 v12, v6, 0x12

    .line 261
    .line 262
    and-int/lit8 v12, v12, 0x70

    .line 263
    .line 264
    or-int/2addr v10, v12

    .line 265
    invoke-static {v0, v8, v3, v10}, Ldj7;->l(Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;ZLandroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget-object v10, Llqv0;->a:Lu761;

    .line 269
    .line 270
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lhqv0;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-static {v10, v3, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    shr-int/lit8 v6, v6, 0x3

    .line 287
    .line 288
    and-int/lit8 v6, v6, 0xe

    .line 289
    .line 290
    and-int/lit8 v10, v9, 0x70

    .line 291
    .line 292
    or-int/2addr v6, v10

    .line 293
    and-int/lit16 v10, v9, 0x380

    .line 294
    .line 295
    or-int/2addr v6, v10

    .line 296
    and-int/lit16 v9, v9, 0x1c00

    .line 297
    .line 298
    or-int/2addr v6, v9

    .line 299
    or-int/lit16 v6, v6, 0x6000

    .line 300
    .line 301
    move-object/from16 v16, v4

    .line 302
    .line 303
    move-object v4, v2

    .line 304
    move v2, v6

    .line 305
    move-object v6, v5

    .line 306
    move-object/from16 v5, v16

    .line 307
    .line 308
    invoke-static/range {v2 .. v7}, Ldj7;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    throw v0

    .line 320
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_b

    .line 328
    .line 329
    new-instance v0, Lyh7;

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    move-object/from16 v5, p4

    .line 338
    .line 339
    move/from16 v6, p5

    .line 340
    .line 341
    move v7, v8

    .line 342
    move/from16 v8, p8

    .line 343
    .line 344
    invoke-direct/range {v0 .. v8}, Lyh7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_b
    return-void
.end method

.method public static final e(Lzxb0;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/Card;Ljava/lang/String;Lx2a1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "listState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "card"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batchId"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "studyPageScreenArgs"

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x76cdd0e6

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p5

    .line 34
    .line 35
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v5

    .line 50
    :goto_0
    or-int v0, p6, v0

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v8

    .line 65
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v8

    .line 79
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    const/16 v8, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v8, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v8

    .line 91
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    const/high16 v8, 0x20000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v8, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v8

    .line 103
    const v8, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v8, v0

    .line 107
    const v9, 0x12492

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v8, v9, :cond_5

    .line 112
    .line 113
    move v8, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v8, v6

    .line 116
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 117
    .line 118
    invoke-interface {v15, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_14

    .line 123
    .line 124
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v8, Lr470;->b:Lr470$a;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getImageSize()Lr470;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lr470$a;->a(Ljava/lang/String;)Lr470;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Ldj7$d;->a:[I

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    aget v8, v9, v8

    .line 150
    .line 151
    const/16 v9, 0xe

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x3

    .line 155
    if-eq v8, v10, :cond_8

    .line 156
    .line 157
    if-eq v8, v5, :cond_7

    .line 158
    .line 159
    if-ne v8, v12, :cond_6

    .line 160
    .line 161
    const v4, 0x563744f

    .line 162
    .line 163
    .line 164
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    sget-wide v13, Litj;->k:J

    .line 171
    .line 172
    new-instance v4, Litj;

    .line 173
    .line 174
    invoke-direct {v4, v13, v14}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Litj;

    .line 178
    .line 179
    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-array v5, v5, [Litj;

    .line 183
    .line 184
    aput-object v4, v5, v6

    .line 185
    .line 186
    aput-object v8, v5, v10

    .line 187
    .line 188
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v11, v11, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 p5, v6

    .line 197
    .line 198
    move/from16 v16, v12

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_6
    const v0, 0x56307c2

    .line 203
    .line 204
    .line 205
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_7
    const v8, 0x56338ce

    .line 211
    .line 212
    .line 213
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v13, Llx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lfx6;

    .line 227
    .line 228
    move/from16 p5, v6

    .line 229
    .line 230
    invoke-static {v14, v15}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    new-instance v14, Litj;

    .line 235
    .line 236
    invoke-direct {v14, v6, v7}, Litj;-><init>(J)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v6, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v7, 0x3f19999a    # 0.6f

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lfx6;

    .line 256
    .line 257
    move v14, v5

    .line 258
    move-object/from16 p1, v6

    .line 259
    .line 260
    invoke-static {v8, v15}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    new-instance v8, Litj;

    .line 265
    .line 266
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const v6, 0x3f4ccccd    # 0.8f

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lfx6;

    .line 286
    .line 287
    invoke-interface {v7}, Lfx6;->getRedcolor()Lb3w0;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7, v15}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    move/from16 v16, v12

    .line 296
    .line 297
    new-instance v12, Litj;

    .line 298
    .line 299
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v7, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v7, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lfx6;

    .line 318
    .line 319
    invoke-interface {v8}, Lfx6;->getRedcolor()Lb3w0;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8, v15}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    new-instance v8, Litj;

    .line 328
    .line 329
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 330
    .line 331
    .line 332
    new-instance v12, Lkotlin/Pair;

    .line 333
    .line 334
    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-array v4, v4, [Lkotlin/Pair;

    .line 338
    .line 339
    aput-object p1, v4, p5

    .line 340
    .line 341
    aput-object v5, v4, v10

    .line 342
    .line 343
    aput-object v7, v4, v14

    .line 344
    .line 345
    aput-object v12, v4, v16

    .line 346
    .line 347
    invoke-static {v4, v11, v11, v9}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    move v14, v5

    .line 356
    move/from16 p5, v6

    .line 357
    .line 358
    move/from16 v16, v12

    .line 359
    .line 360
    const v4, 0x56311ba

    .line 361
    .line 362
    .line 363
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    sget-object v4, Llx6;->a:Lzmw;

    .line 367
    .line 368
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lfx6;

    .line 373
    .line 374
    invoke-interface {v5}, Lfx6;->getYellowColor()Lrbw0;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5, v15}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    new-instance v7, Litj;

    .line 383
    .line 384
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lfx6;

    .line 392
    .line 393
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4, v15}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    new-instance v6, Litj;

    .line 402
    .line 403
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 404
    .line 405
    .line 406
    new-array v4, v14, [Litj;

    .line 407
    .line 408
    aput-object v7, v4, p5

    .line 409
    .line 410
    aput-object v6, v4, v10

    .line 411
    .line 412
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v4, v11, v11, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x6

    .line 427
    invoke-static {v7, v4, v5, v11, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 437
    .line 438
    move/from16 v9, p5

    .line 439
    .line 440
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v11

    .line 448
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v12, Lswn;->K:Lswn$a;

    .line 461
    .line 462
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 466
    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_13

    .line 476
    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    if-eqz v13, :cond_9

    .line 485
    .line 486
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 494
    .line 495
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 499
    .line 500
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 508
    .line 509
    invoke-static {v15, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 513
    .line 514
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 518
    .line 519
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    const/high16 v4, 0x40000000    # 2.0f

    .line 523
    .line 524
    invoke-static {v7, v4}, Lp85;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 p1, v5

    .line 529
    .line 530
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v17

    .line 541
    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v18

    .line 557
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    if-eqz v18, :cond_12

    .line 562
    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 567
    .line 568
    .line 569
    move-result v18

    .line 570
    if-eqz v18, :cond_a

    .line 571
    .line 572
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    :goto_8
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v15, v11, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getType()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const-string v5, "COMBO"

    .line 596
    .line 597
    const/4 v6, 0x1

    .line 598
    invoke-static {v4, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    sget-object v5, Ll8c;->a:Ll8c;

    .line 603
    .line 604
    if-eqz v4, :cond_b

    .line 605
    .line 606
    const v4, 0x558bd13d

    .line 607
    .line 608
    .line 609
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBackgroundImage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v5, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x7dc

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v11, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    move-object/from16 v19, v15

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    move/from16 v4, v16

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/high16 v20, 0x30000

    .line 647
    .line 648
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v15, v19

    .line 652
    .line 653
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    :goto_9
    move-object/from16 v8, p4

    .line 657
    .line 658
    move v5, v0

    .line 659
    goto :goto_a

    .line 660
    :cond_b
    move/from16 v4, v16

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getType()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    const-string v9, "MAHAPACK"

    .line 667
    .line 668
    invoke-static {v8, v9, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-eqz v8, :cond_c

    .line 673
    .line 674
    const v8, 0x559002db

    .line 675
    .line 676
    .line 677
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Lbbw;->a:Lkotlin/Lazy;

    .line 681
    .line 682
    const-string v8, "<this>"

    .line 683
    .line 684
    sget-object v9, Lduz0;->a:Lduz0;

    .line 685
    .line 686
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v8, Lbbw;->G:Lkotlin/Lazy;

    .line 690
    .line 691
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Lddw;

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    invoke-static {v8, v15, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v5, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    const-string v10, "BatchCardUxncc_BatchCardHeader_Image_10"

    .line 707
    .line 708
    invoke-static {v9, v15, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/16 v17, 0x68

    .line 721
    .line 722
    const/4 v9, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/16 v16, 0x6038

    .line 726
    .line 727
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_c
    const v5, 0x5594ee1c

    .line 735
    .line 736
    .line 737
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :goto_a
    iget-object v0, v8, Lx2a1;->b:Lhhk0;

    .line 745
    .line 746
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFiles()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/Files;

    .line 755
    .line 756
    if-eqz v9, :cond_f

    .line 757
    .line 758
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getType()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    if-eqz v9, :cond_f

    .line 763
    .line 764
    invoke-static {}, Lf78;->a()Lihx;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    if-eqz v11, :cond_e

    .line 777
    .line 778
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    move-object v12, v11

    .line 783
    check-cast v12, Lf78;

    .line 784
    .line 785
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-static {v12, v9, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    if-eqz v12, :cond_d

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_e
    move-object/from16 v11, p1

    .line 797
    .line 798
    :goto_b
    check-cast v11, Lf78;

    .line 799
    .line 800
    if-eqz v11, :cond_f

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_f
    sget-object v11, Lf78;->a:Lf78;

    .line 804
    .line 805
    :goto_c
    and-int/lit8 v9, v5, 0x7e

    .line 806
    .line 807
    shr-int/lit8 v10, v5, 0x6

    .line 808
    .line 809
    and-int/lit16 v10, v10, 0x380

    .line 810
    .line 811
    or-int/2addr v9, v10

    .line 812
    shl-int/lit8 v4, v5, 0x3

    .line 813
    .line 814
    const v5, 0xe000

    .line 815
    .line 816
    .line 817
    and-int/2addr v4, v5

    .line 818
    or-int/2addr v4, v9

    .line 819
    move v9, v6

    .line 820
    move-object v5, v15

    .line 821
    const/4 v10, 0x6

    .line 822
    move v6, v4

    .line 823
    move-object v4, v3

    .line 824
    move-object v3, v11

    .line 825
    invoke-interface/range {v0 .. v6}, Lhhk0;->E(Lzxb0;Ljava/lang/String;Lf78;Lcom/penpencil/studyPageKmm/domain/model/Card;Landroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 829
    .line 830
    .line 831
    const v0, 0x37d6c027

    .line 832
    .line 833
    .line 834
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v0, v1, v2}, Lv5i1;->g(Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    const/16 v1, 0xc06

    .line 862
    .line 863
    const-string v2, "POWER_BATCH"

    .line 864
    .line 865
    if-eqz v0, :cond_10

    .line 866
    .line 867
    const v0, 0x2dad0cdb

    .line 868
    .line 869
    .line 870
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getType()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0, v2, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 891
    .line 892
    invoke-static {v0, v2, v3, v15, v1}, Ldj7;->n(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    goto :goto_d

    .line 899
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-static {v0, v3, v4}, Lv5i1;->g(Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_11

    .line 924
    .line 925
    const v0, 0x2dad26bc

    .line 926
    .line 927
    .line 928
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getType()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0, v2, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 949
    .line 950
    invoke-static {v0, v2, v3, v15, v1}, Ldj7;->n(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_11
    const v0, -0x7806d263

    .line 958
    .line 959
    .line 960
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 964
    .line 965
    .line 966
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCorners()Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0, v15, v10}, Ldj7;->a(Lcom/penpencil/studyPageKmm/domain/model/Corners;Landroidx/compose/runtime/Composer;I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 980
    .line 981
    move-object v2, v7

    .line 982
    goto :goto_e

    .line 983
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 984
    .line 985
    .line 986
    throw p1

    .line 987
    :cond_13
    move-object/from16 p1, v5

    .line 988
    .line 989
    invoke-static {}, Lqbn;->c()V

    .line 990
    .line 991
    .line 992
    throw p1

    .line 993
    :cond_14
    move-object v8, v7

    .line 994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, p1

    .line 998
    .line 999
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    if-eqz v7, :cond_15

    .line 1004
    .line 1005
    new-instance v0, Lvh7;

    .line 1006
    .line 1007
    move-object/from16 v1, p0

    .line 1008
    .line 1009
    move-object/from16 v3, p2

    .line 1010
    .line 1011
    move-object/from16 v4, p3

    .line 1012
    .line 1013
    move/from16 v6, p6

    .line 1014
    .line 1015
    move-object v5, v8

    .line 1016
    invoke-direct/range {v0 .. v6}, Lvh7;-><init>(Lzxb0;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/Card;Ljava/lang/String;Lx2a1;I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_15
    return-void
.end method

.method public static final f(Lzxb0;Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;Lcom/penpencil/studyPageKmm/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLx2a1;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v15, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v0, p12

    move/from16 v1, p13

    const-string v7, "batchUIData"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "batchPriceInfo"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "card"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onBuyNowClick"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExploreClick"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "studyPageScreenArgs"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x165a6fa9

    move-object/from16 v11, p11

    .line 1
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_0

    or-int/lit8 v11, v0, 0x2

    goto :goto_0

    :cond_0
    move v11, v0

    :goto_0
    or-int/lit8 v11, v11, 0x30

    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x100

    goto :goto_1

    :cond_1
    const/16 v12, 0x80

    :goto_1
    or-int/2addr v11, v12

    :cond_2
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_4

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_2

    :cond_3
    const/16 v12, 0x400

    :goto_2
    or-int/2addr v11, v12

    :cond_4
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_6

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x4000

    goto :goto_3

    :cond_5
    const/16 v12, 0x2000

    :goto_3
    or-int/2addr v11, v12

    :cond_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_8

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v12, 0x10000

    :goto_4
    or-int/2addr v11, v12

    :cond_8
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_a

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v12, 0x80000

    :goto_5
    or-int/2addr v11, v12

    :cond_a
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_c

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x800000

    goto :goto_6

    :cond_b
    const/high16 v12, 0x400000

    :goto_6
    or-int/2addr v11, v12

    :cond_c
    const/high16 v12, 0x30000000

    and-int/2addr v12, v0

    if-nez v12, :cond_e

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000000

    goto :goto_7

    :cond_d
    const/high16 v12, 0x10000000

    :goto_7
    or-int/2addr v11, v12

    :cond_e
    and-int/lit8 v12, v1, 0x6

    if-nez v12, :cond_11

    and-int/lit8 v12, v1, 0x8

    if-nez v12, :cond_f

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_8

    :cond_f
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_10

    const/4 v12, 0x4

    goto :goto_9

    :cond_10
    const/4 v12, 0x2

    :goto_9
    or-int/2addr v12, v1

    goto :goto_a

    :cond_11
    move v12, v1

    :goto_a
    and-int/lit8 v16, v1, 0x30

    move/from16 v13, p9

    if-nez v16, :cond_13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/16 v16, 0x20

    goto :goto_b

    :cond_12
    const/16 v16, 0x10

    :goto_b
    or-int v12, v12, v16

    :cond_13
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_15

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v14, 0x100

    goto :goto_c

    :cond_14
    const/16 v14, 0x80

    :goto_c
    or-int/2addr v12, v14

    :cond_15
    const v14, 0x10492493

    and-int/2addr v14, v11

    const v0, 0x10492492

    const/16 v25, 0x1

    const/4 v1, 0x0

    if-ne v14, v0, :cond_17

    and-int/lit16 v0, v12, 0x93

    const/16 v14, 0x92

    if-eq v0, v14, :cond_16

    goto :goto_d

    :cond_16
    move v0, v1

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v0, v25

    :goto_e
    and-int/lit8 v14, v11, 0x1

    invoke-interface {v7, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_f

    .line 2
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v11, -0xf

    move v11, v0

    move-object/from16 v0, p0

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v0, 0x3

    .line 3
    invoke-static {v1, v7, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v0

    and-int/lit8 v11, v11, -0xf

    .line 4
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v14, v1, :cond_1b

    .line 7
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;->getMultilingualStrip()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    move-result-object v14

    .line 8
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    move-result-object v14

    move-object/from16 p0, v0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 11
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;

    .line 12
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 14
    :cond_1a
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 15
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    move-object/from16 p0, v0

    .line 16
    :goto_12
    check-cast v14, Lfti0;

    .line 17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;->getMultilingualStrip()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v0

    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_1c
    check-cast v0, Luri0;

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 23
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_1d
    check-cast v2, Lfti0;

    move-object/from16 v26, v0

    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    .line 26
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 27
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_1e
    check-cast v0, Lkqp;

    move-object/from16 v27, v0

    .line 30
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 31
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v2

    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v2, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 34
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    move/from16 v16, v2

    .line 37
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 38
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_28

    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1f

    .line 43
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 44
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_13
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 46
    invoke-static {v7, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 48
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 50
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 51
    invoke-static {v7, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 53
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 55
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v0, Llx6;->a:Lzmw;

    .line 57
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 58
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v7, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v22, 0xe

    const/16 v21, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    move-object/from16 v2, v20

    .line 59
    sget-object v3, Llqv0;->a:Lu761;

    .line 60
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 61
    invoke-static {v4, v2}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v17

    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit16 v7, v12, 0x380

    const/16 v12, 0x100

    if-ne v7, v12, :cond_20

    move/from16 v7, v25

    goto :goto_14

    :cond_20
    const/4 v7, 0x0

    :goto_14
    const/high16 v12, 0x380000

    and-int/2addr v12, v11

    move/from16 v16, v7

    const/high16 v7, 0x100000

    if-ne v12, v7, :cond_21

    move/from16 v7, v25

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    or-int v7, v16, v7

    const/high16 v12, 0x70000

    and-int/2addr v11, v12

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_22

    move/from16 v11, v25

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    :goto_16
    or-int/2addr v7, v11

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_23

    if-ne v11, v1, :cond_24

    .line 64
    :cond_23
    new-instance v11, Lni7;

    invoke-direct {v11, v5, v6, v10}, Lni7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 65
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v2, v4, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v8, :cond_25

    const v1, 0x3017c6f6

    .line 67
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 69
    invoke-static {v1, v2}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_17

    :cond_25
    const v1, 0x3017cb17

    .line 70
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 72
    invoke-static {v1, v2}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_17
    const/4 v7, 0x0

    const/4 v11, 0x2

    .line 73
    invoke-static {v4, v1, v7, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 74
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 77
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    sget v7, Ls4w0;->$stable:I

    invoke-virtual {v0, v2, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 78
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 79
    invoke-static {v0, v2}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v0

    .line 80
    invoke-static {v1, v4, v11, v12, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 81
    const-string v1, "BatchCardUxncc_BatchCardUxncc_Card_1"

    const/4 v3, 0x0

    .line 82
    invoke-static {v3, v3, v2, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 83
    new-instance v0, Lvi7;

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object v15, v2

    move-object v4, v9

    move-object v12, v14

    move-object/from16 v11, v26

    move-object/from16 v2, p0

    move-object v9, v6

    move v6, v8

    move v14, v13

    move-object/from16 v13, v28

    move-object v8, v5

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v14}, Lvi7;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;Lzxb0;Lcom/penpencil/studyPageKmm/domain/model/Card;Lx2a1;Lkqp;ZLcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLuri0;Lfti0;Lfti0;Z)V

    const v1, -0x7933c73f

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/high16 v23, 0x30000

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v15

    .line 84
    invoke-static/range {v16 .. v24}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    if-nez p7, :cond_27

    .line 85
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomStrip()Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    goto :goto_18

    :cond_26
    const/16 v25, 0x0

    :goto_18
    if-eqz v25, :cond_27

    const v0, -0x2ceeea46

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getTotal()F

    move-result v0

    .line 87
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomStrip()Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    move-result-object v1

    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v1, v15, v3}, Ldj7;->j(FLcom/penpencil/studyPageKmm/domain/model/BottomStrip;Landroidx/compose/runtime/Composer;I)V

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_27
    const v0, -0x2cecbaf1

    .line 90
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    move-object v1, v2

    goto :goto_1a

    .line 92
    :cond_28
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    move-object v15, v7

    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 94
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, Lwi7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lwi7;-><init>(Lzxb0;Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;Lcom/penpencil/studyPageKmm/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLx2a1;ZZII)V

    .line 95
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, -0x18b1e302

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v15

    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, p6, 0x10

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x6000

    .line 49
    .line 50
    :cond_2
    move/from16 v4, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit16 v4, v15, 0x6000

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    move/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x4000

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v5, 0x2000

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, p6, 0x20

    .line 72
    .line 73
    const/high16 v6, 0x30000

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    or-int/2addr v2, v6

    .line 78
    :cond_5
    move-object/from16 v6, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    and-int/2addr v6, v15

    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/high16 v7, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/high16 v7, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v7

    .line 98
    :goto_5
    const v7, 0x12013

    .line 99
    .line 100
    .line 101
    and-int/2addr v7, v2

    .line 102
    const v8, 0x12012

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    if-eq v7, v8, :cond_8

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v7, v9

    .line 111
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 112
    .line 113
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_10

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    move/from16 v16, v9

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move/from16 v16, v4

    .line 125
    .line 126
    :goto_7
    if-eqz v5, :cond_a

    .line 127
    .line 128
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    .line 134
    .line 135
    move-object v5, v3

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move-object v5, v6

    .line 138
    :goto_8
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v3, v4, :cond_b

    .line 147
    .line 148
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v3, Lfti0;

    .line 158
    .line 159
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_c

    .line 170
    .line 171
    const v3, 0x3b25aa63

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 v2, v2, 0x3

    .line 178
    .line 179
    and-int/lit8 v3, v2, 0xe

    .line 180
    .line 181
    or-int/lit8 v3, v3, 0x30

    .line 182
    .line 183
    const-string v4, "BatchCardUxncc_BatchListingImage_Image_3"

    .line 184
    .line 185
    invoke-static {v3, v10, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v4, "<this>"

    .line 192
    .line 193
    sget-object v6, Lduz0;->a:Lduz0;

    .line 194
    .line 195
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lbbw;->r:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lddw;

    .line 205
    .line 206
    invoke-static {v4, v10, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const v6, 0xe000

    .line 211
    .line 212
    .line 213
    and-int/2addr v2, v6

    .line 214
    const/16 v6, 0x38

    .line 215
    .line 216
    or-int v11, v6, v2

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v12, 0x68

    .line 220
    .line 221
    move-object v7, v5

    .line 222
    move-object v5, v3

    .line 223
    move-object v3, v4

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_c
    move-object v7, v5

    .line 236
    const v5, 0x3b29ef9f

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    const v5, 0x4c3b4a77    # 4.909718E7f

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Llx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lfx6;

    .line 257
    .line 258
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget v6, Lewv0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v5, v10, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    const/4 v8, 0x5

    .line 269
    invoke-static {v5, v6, v10, v8}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    goto :goto_9

    .line 274
    :cond_d
    const v5, 0x3b2ef21f

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-ne v6, v4, :cond_e

    .line 289
    .line 290
    new-instance v6, Lsi7;

    .line 291
    .line 292
    invoke-direct {v6, v9}, Lsi7;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    move-object v8, v6

    .line 299
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v6, v4, :cond_f

    .line 306
    .line 307
    new-instance v6, Lti7;

    .line 308
    .line 309
    invoke-direct {v6, v3}, Lti7;-><init>(Lfti0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    move-object v9, v6

    .line 316
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    shr-int/lit8 v3, v2, 0x3

    .line 319
    .line 320
    and-int/lit8 v3, v3, 0xe

    .line 321
    .line 322
    const v4, 0x36000c00

    .line 323
    .line 324
    .line 325
    or-int/2addr v3, v4

    .line 326
    shl-int/lit8 v4, v2, 0x3

    .line 327
    .line 328
    and-int/lit8 v4, v4, 0x70

    .line 329
    .line 330
    or-int/2addr v3, v4

    .line 331
    const/high16 v4, 0x70000

    .line 332
    .line 333
    and-int/2addr v2, v4

    .line 334
    or-int v12, v3, v2

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/16 v14, 0x454

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    move-object v11, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move-object/from16 v17, v7

    .line 346
    .line 347
    move-object v7, v5

    .line 348
    move-object/from16 v5, v17

    .line 349
    .line 350
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 351
    .line 352
    .line 353
    move-object v7, v5

    .line 354
    move-object v10, v11

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    :goto_a
    move-object v4, v7

    .line 359
    move/from16 v3, v16

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    move v3, v4

    .line 366
    move-object v4, v6

    .line 367
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_11

    .line 372
    .line 373
    new-instance v0, Lui7;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move/from16 v6, p6

    .line 380
    .line 381
    move v5, v15

    .line 382
    invoke-direct/range {v0 .. v6}, Lui7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_11
    return-void
.end method

.method public static final h(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const-string v0, "multilingualSymbols"

    .line 10
    .line 11
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onAnimationEnd"

    .line 15
    .line 16
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x664ddf83

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v4, 0x92

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eq v2, v4, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v2, v6

    .line 73
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_d

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v2, Lx7o;->h:Lu761;

    .line 84
    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lhns;

    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v4, v7, :cond_4

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v4, Lfti0;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-ne v13, v7, :cond_5

    .line 115
    .line 116
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v13, Lfti0;

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-ne v14, v7, :cond_6

    .line 132
    .line 133
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v14, Luri0;

    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-ne v15, v7, :cond_7

    .line 147
    .line 148
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v15, Luri0;

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v7, :cond_8

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v5, Lww3;

    .line 172
    .line 173
    const v1, -0xa53d20e

    .line 174
    .line 175
    .line 176
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v7, :cond_9

    .line 206
    .line 207
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v2, Lfti0;

    .line 217
    .line 218
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0x70

    .line 221
    .line 222
    if-ne v0, v3, :cond_a

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    const/4 v0, 0x0

    .line 227
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    if-nez p2, :cond_b

    .line 235
    .line 236
    if-ne v3, v7, :cond_c

    .line 237
    .line 238
    :cond_b
    new-instance v3, Ldj7$a;

    .line 239
    .line 240
    invoke-direct {v3, v11, v4, v0}, Ldj7$a;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    invoke-static {v12, v6, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    const/16 v6, 0x1f4

    .line 269
    .line 270
    const/4 v7, 0x6

    .line 271
    move/from16 p2, v1

    .line 272
    .line 273
    move-object/from16 v17, v2

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-static {v6, v1, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    const/16 v4, 0xc

    .line 283
    .line 284
    invoke-static {v2, v3, v4}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v6, v1, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v6, 0x2

    .line 293
    invoke-static {v3, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2, v3}, Lqex;->b(Lqex;)Lrex;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 302
    .line 303
    const/16 v3, 0x12c

    .line 304
    .line 305
    invoke-static {v3, v1, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v6, v2, v4}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v3, v1, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v6, 0x2

    .line 318
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    new-instance v0, Lwh7;

    .line 327
    .line 328
    move-object v4, v5

    .line 329
    move-object v3, v13

    .line 330
    move-object v1, v14

    .line 331
    move-object v7, v15

    .line 332
    move-object/from16 v6, v17

    .line 333
    .line 334
    move-object/from16 v2, v19

    .line 335
    .line 336
    move/from16 v5, p2

    .line 337
    .line 338
    invoke-direct/range {v0 .. v9}, Lwh7;-><init>(Luri0;Lfti0;Lfti0;Lww3;FLfti0;Luri0;ILjava/util/List;)V

    .line 339
    .line 340
    .line 341
    move-object v1, v0

    .line 342
    move v0, v8

    .line 343
    move-object v13, v9

    .line 344
    const v2, 0x1981fca5

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/high16 v8, 0x30000

    .line 352
    .line 353
    const/16 v9, 0x12

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    move-object v7, v12

    .line 358
    move-object/from16 v3, v16

    .line 359
    .line 360
    move/from16 v1, v18

    .line 361
    .line 362
    move-object/from16 v4, v20

    .line 363
    .line 364
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_d
    move v0, v8

    .line 369
    move-object v13, v9

    .line 370
    move-object v7, v12

    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_e

    .line 379
    .line 380
    new-instance v2, Lxh7;

    .line 381
    .line 382
    invoke-direct {v2, v0, v10, v13, v11}, Lxh7;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_e
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 53
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    const-string v4, "btnTextFromAPI"

    .line 12
    .line 13
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onBuyNowClick"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onExploreClick"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x3f591a2e

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    and-int/lit8 v4, v1, 0x6

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v5

    .line 49
    :goto_0
    or-int/2addr v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v1, 0x6000

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v4, v6

    .line 117
    :cond_9
    and-int/lit16 v6, v4, 0x2493

    .line 118
    .line 119
    const/16 v11, 0x2492

    .line 120
    .line 121
    const/16 v32, 0x1

    .line 122
    .line 123
    if-eq v6, v11, :cond_a

    .line 124
    .line 125
    move/from16 v6, v32

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v6, v9

    .line 129
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 130
    .line 131
    invoke-interface {v12, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_19

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v14, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 148
    .line 149
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 155
    .line 156
    const/16 v9, 0x36

    .line 157
    .line 158
    invoke-static {v14, v15, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v16, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move/from16 v16, v14

    .line 184
    .line 185
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    if-eqz v17, :cond_18

    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_b

    .line 207
    .line 208
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    move-object/from16 v17, v14

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v12, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v16, v14

    .line 233
    .line 234
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v12, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v12, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v14

    .line 245
    .line 246
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    move-object/from16 v19, v14

    .line 256
    .line 257
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 258
    .line 259
    move-object/from16 v20, v15

    .line 260
    .line 261
    const/16 v15, 0x30

    .line 262
    .line 263
    if-lez v6, :cond_11

    .line 264
    .line 265
    const v6, 0x538b0b14

    .line 266
    .line 267
    .line 268
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Llqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    check-cast v21, Lhqv0;

    .line 278
    .line 279
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    check-cast v22, Lhqv0;

    .line 291
    .line 292
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v22

    .line 299
    add-float v7, v22, v21

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static {v11, v7, v8, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lhqv0;

    .line 311
    .line 312
    invoke-static {v7, v12, v5}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v7, "BatchCardUxncc_BuyNowSection_PWCButton_1"

    .line 317
    .line 318
    invoke-static {v15, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v3, Lgkc;->f:Lgkc;

    .line 323
    .line 324
    sget-object v7, Lxjc;->b:Lxjc;

    .line 325
    .line 326
    sget-object v8, Lb67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lx57;

    .line 333
    .line 334
    invoke-interface {v8, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v15, Llx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v24

    .line 344
    check-cast v24, Lfx6;

    .line 345
    .line 346
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    sget v1, Lewv0;->$stable:I

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    move-object/from16 v26, v8

    .line 355
    .line 356
    invoke-virtual {v10, v12, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Lfx6;

    .line 365
    .line 366
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    move-object v15, v9

    .line 371
    invoke-virtual {v10, v12, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lhqv0;

    .line 380
    .line 381
    invoke-static {v1, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const v6, 0xe000

    .line 386
    .line 387
    .line 388
    and-int/2addr v6, v4

    .line 389
    move-object/from16 v27, v1

    .line 390
    .line 391
    const/16 v1, 0x4000

    .line 392
    .line 393
    if-ne v6, v1, :cond_c

    .line 394
    .line 395
    move/from16 v1, v32

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    const/4 v1, 0x0

    .line 399
    :goto_9
    and-int/lit16 v6, v4, 0x380

    .line 400
    .line 401
    move/from16 v25, v1

    .line 402
    .line 403
    const/16 v1, 0x100

    .line 404
    .line 405
    if-ne v6, v1, :cond_d

    .line 406
    .line 407
    move/from16 v6, v32

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_d
    const/4 v6, 0x0

    .line 411
    :goto_a
    or-int v6, v25, v6

    .line 412
    .line 413
    and-int/lit8 v1, v4, 0x70

    .line 414
    .line 415
    move-object/from16 v25, v3

    .line 416
    .line 417
    const/16 v3, 0x20

    .line 418
    .line 419
    if-ne v1, v3, :cond_e

    .line 420
    .line 421
    move/from16 v1, v32

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    const/4 v1, 0x0

    .line 425
    :goto_b
    or-int/2addr v1, v6

    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v1, :cond_f

    .line 431
    .line 432
    if-ne v3, v14, :cond_10

    .line 433
    .line 434
    :cond_f
    new-instance v3, Lzh7;

    .line 435
    .line 436
    invoke-direct {v3, v2, v0}, Lzh7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    move-object v6, v3

    .line 443
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    new-instance v1, Litj;

    .line 446
    .line 447
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Litj;

    .line 451
    .line 452
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 453
    .line 454
    .line 455
    shl-int/lit8 v7, v4, 0x3

    .line 456
    .line 457
    and-int/lit8 v7, v7, 0x70

    .line 458
    .line 459
    or-int/lit16 v7, v7, 0x180

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const v31, 0x1ffa720

    .line 464
    .line 465
    .line 466
    move/from16 v29, v7

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    move-object v8, v11

    .line 471
    const/4 v11, 0x0

    .line 472
    move-object v9, v8

    .line 473
    move-object/from16 v8, v27

    .line 474
    .line 475
    move-object/from16 v27, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v23, v14

    .line 479
    .line 480
    const/4 v14, 0x1

    .line 481
    move-object/from16 v28, v15

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    move-object/from16 v34, v17

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v35, v18

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    move-object/from16 v36, v19

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v37, v20

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v38, 0x100

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    const/16 v39, 0x30

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    move-object/from16 v40, v23

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    move/from16 v41, v4

    .line 513
    .line 514
    move-object/from16 v4, v24

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    move-object/from16 v42, v16

    .line 519
    .line 520
    move-object/from16 v16, v3

    .line 521
    .line 522
    move-object/from16 v3, v25

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    move-object v2, v5

    .line 527
    move-object/from16 v5, v26

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    move-object/from16 v43, v28

    .line 532
    .line 533
    const/16 v28, 0x1b0

    .line 534
    .line 535
    move-object/from16 v52, v9

    .line 536
    .line 537
    move-object/from16 v45, v34

    .line 538
    .line 539
    move-object/from16 v48, v35

    .line 540
    .line 541
    move-object/from16 v50, v36

    .line 542
    .line 543
    move-object/from16 v49, v37

    .line 544
    .line 545
    move-object/from16 v51, v40

    .line 546
    .line 547
    move/from16 v44, v41

    .line 548
    .line 549
    move-object/from16 v46, v42

    .line 550
    .line 551
    move-object/from16 v47, v43

    .line 552
    .line 553
    move-object v9, v1

    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v12, v27

    .line 559
    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_11
    move/from16 v44, v4

    .line 565
    .line 566
    move-object/from16 v47, v9

    .line 567
    .line 568
    move-object/from16 v52, v11

    .line 569
    .line 570
    move-object/from16 v51, v14

    .line 571
    .line 572
    move-object/from16 v46, v16

    .line 573
    .line 574
    move-object/from16 v45, v17

    .line 575
    .line 576
    move-object/from16 v48, v18

    .line 577
    .line 578
    move-object/from16 v50, v19

    .line 579
    .line 580
    move-object/from16 v49, v20

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    const v2, 0x53993690

    .line 584
    .line 585
    .line 586
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    :goto_c
    if-eqz p5, :cond_17

    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_17

    .line 605
    .line 606
    const v2, 0x539aa1f7

    .line 607
    .line 608
    .line 609
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    sget-object v2, Llqv0;->a:Lu761;

    .line 613
    .line 614
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lhqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lhqv0;

    .line 635
    .line 636
    move-object/from16 v8, v52

    .line 637
    .line 638
    invoke-static {v3, v12, v8}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    sget-object v4, Llx6;->a:Lzmw;

    .line 643
    .line 644
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Lfx6;

    .line 649
    .line 650
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    sget v6, Lewv0;->$stable:I

    .line 655
    .line 656
    invoke-virtual {v5, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Lhqv0;

    .line 665
    .line 666
    invoke-static {v5, v12, v3, v9, v10}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Lhqv0;

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Lfx6;

    .line 688
    .line 689
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    sget v9, Ls4w0;->$stable:I

    .line 694
    .line 695
    invoke-virtual {v7, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v9

    .line 699
    invoke-static {v9, v10, v5}, Ljzb;->a(JF)Lizb;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Lhqv0;

    .line 708
    .line 709
    invoke-static {v7, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    iget v9, v5, Lizb;->a:F

    .line 714
    .line 715
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 716
    .line 717
    invoke-static {v9, v5, v7, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    move/from16 v5, v44

    .line 722
    .line 723
    and-int/lit16 v5, v5, 0x380

    .line 724
    .line 725
    const/16 v7, 0x100

    .line 726
    .line 727
    if-ne v5, v7, :cond_12

    .line 728
    .line 729
    move/from16 v9, v32

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_12
    move v9, v1

    .line 733
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-nez v9, :cond_14

    .line 738
    .line 739
    move-object/from16 v7, v51

    .line 740
    .line 741
    if-ne v5, v7, :cond_13

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_13
    move-object/from16 v15, p4

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_14
    :goto_e
    new-instance v5, Lai7;

    .line 748
    .line 749
    move-object/from16 v15, p4

    .line 750
    .line 751
    invoke-direct {v5, v15, v1}, Lai7;-><init>(Lur10;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    invoke-static {v1, v12, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 764
    .line 765
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v9

    .line 773
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    if-eqz v10, :cond_16

    .line 794
    .line 795
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-eqz v10, :cond_15

    .line 803
    .line 804
    move-object/from16 v10, v45

    .line 805
    .line 806
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    :goto_10
    move-object/from16 v10, v46

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 813
    .line 814
    .line 815
    goto :goto_10

    .line 816
    :goto_11
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v5, v47

    .line 820
    .line 821
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v5, v48

    .line 825
    .line 826
    move-object/from16 v9, v49

    .line 827
    .line 828
    invoke-static {v7, v12, v5, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v50

    .line 832
    .line 833
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lhqv0;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 854
    .line 855
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const-string v3, "BatchCardUxncc_BuyNowSection_Image_2"

    .line 860
    .line 861
    const/16 v5, 0x30

    .line 862
    .line 863
    invoke-static {v5, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    .line 868
    .line 869
    const-string v2, "<this>"

    .line 870
    .line 871
    sget-object v3, Lduz0;->a:Lduz0;

    .line 872
    .line 873
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v2, Lbbw;->e:Lkotlin/Lazy;

    .line 877
    .line 878
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Lddw;

    .line 883
    .line 884
    invoke-static {v2, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lfx6;

    .line 893
    .line 894
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v1, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    new-instance v11, Lf7b;

    .line 903
    .line 904
    const/4 v3, 0x5

    .line 905
    invoke-direct {v11, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 906
    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    const/16 v14, 0x38

    .line 910
    .line 911
    const/4 v6, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v9, 0x0

    .line 914
    const/16 v13, 0x38

    .line 915
    .line 916
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v33

    .line 930
    :cond_17
    move-object/from16 v15, p4

    .line 931
    .line 932
    const v1, 0x53ab6c30

    .line 933
    .line 934
    .line 935
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 946
    .line 947
    .line 948
    throw v33

    .line 949
    :cond_19
    move-object v15, v2

    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 951
    .line 952
    .line 953
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-eqz v6, :cond_1a

    .line 958
    .line 959
    new-instance v0, Lbi7;

    .line 960
    .line 961
    move/from16 v1, p0

    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    move-object/from16 v3, p3

    .line 966
    .line 967
    move/from16 v5, p5

    .line 968
    .line 969
    move-object v4, v15

    .line 970
    invoke-direct/range {v0 .. v5}, Lbi7;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 971
    .line 972
    .line 973
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 974
    .line 975
    :cond_1a
    return-void
.end method

.method public static final j(FLcom/penpencil/studyPageKmm/domain/model/BottomStrip;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "bottomStrip"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x14ce7cbb

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    and-int/lit8 v5, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v5, v6, :cond_2

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v11

    .line 55
    :goto_2
    and-int/2addr v3, v7

    .line 56
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_9

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v3, v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getGradient()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v6}, Ldj7;->p(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    new-instance v6, Litj;

    .line 108
    .line 109
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v5

    .line 120
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "{amount}"

    .line 127
    .line 128
    .line 129
    filled-new-array {v6}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v8, 0x6

    .line 134
    invoke-static {v5, v6, v11, v11, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 139
    .line 140
    invoke-direct {v6, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    new-instance v4, Lxi7;

    .line 158
    .line 159
    invoke-direct {v4, v0, v1, v2}, Lxi7;-><init>(FLcom/penpencil/studyPageKmm/domain/model/BottomStrip;I)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 175
    .line 176
    sget-object v19, Lh410;->k:Lh410;

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const v33, 0xfffb

    .line 181
    .line 182
    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const-wide/16 v24, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const-wide/16 v29, 0x0

    .line 204
    .line 205
    const/16 v31, 0x0

    .line 206
    .line 207
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    :try_start_0
    invoke-static {v0}, Lv5i1;->r(F)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9}, Lv5i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-le v8, v7, :cond_6

    .line 235
    .line 236
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget-object v5, Llqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    neg-float v6, v6

    .line 265
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static {v8, v9, v6, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lhqv0;

    .line 277
    .line 278
    invoke-static {v7, v13, v6, v9, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lhqv0;

    .line 293
    .line 294
    invoke-static {v6, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    sget-object v7, Llx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lfx6;

    .line 305
    .line 306
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    sget v10, Lewv0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    invoke-static {v4, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lhqv0;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lfx6;

    .line 351
    .line 352
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget v9, Ls4w0;->$stable:I

    .line 357
    .line 358
    invoke-virtual {v6, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v20

    .line 362
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lhqv0;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    const-string v6, "$this$customBorder"

    .line 389
    .line 390
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v6, "colors"

    .line 394
    .line 395
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v14, Luh7;

    .line 399
    .line 400
    move-object/from16 v19, v3

    .line 401
    .line 402
    invoke-direct/range {v14 .. v21}, Luh7;-><init>(FFFFLjava/util/List;J)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v14}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lhqv0;

    .line 431
    .line 432
    invoke-static {v6, v13, v3, v4}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 437
    .line 438
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 444
    .line 445
    const/16 v14, 0x36

    .line 446
    .line 447
    invoke-static {v4, v6, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 452
    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v9

    .line 457
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v10, Lswn;->K:Lswn$a;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_8

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    if-eqz v15, :cond_7

    .line 494
    .line 495
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 503
    .line 504
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 508
    .line 509
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 517
    .line 518
    invoke-static {v13, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 522
    .line 523
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 527
    .line 528
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lhqv0;

    .line 536
    .line 537
    invoke-static {v3, v13, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getIcon()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const/4 v9, 0x0

    .line 546
    const/16 v10, 0x3c

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    move-object v15, v7

    .line 550
    const/4 v7, 0x0

    .line 551
    move-object/from16 v34, v5

    .line 552
    .line 553
    move-object v5, v3

    .line 554
    move-object/from16 v3, v34

    .line 555
    .line 556
    move-object/from16 v34, v13

    .line 557
    .line 558
    move-object v13, v8

    .line 559
    move-object/from16 v8, v34

    .line 560
    .line 561
    invoke-static/range {v4 .. v10}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v3, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lb67;->a:Lzmw;

    .line 581
    .line 582
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lx57;

    .line 587
    .line 588
    invoke-interface {v3, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lfx6;

    .line 597
    .line 598
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    sget v5, Le7w0;->$stable:I

    .line 603
    .line 604
    invoke-virtual {v4, v8, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    const-string v4, "BatchCardUxncc_LimitedOfferCard_PWCText_13"

    .line 609
    .line 610
    invoke-static {v14, v8, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const/4 v14, 0x0

    .line 615
    const/16 v15, 0xf0

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    move-object v5, v12

    .line 621
    const/4 v12, 0x0

    .line 622
    move-object v13, v8

    .line 623
    move-object v8, v3

    .line 624
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object v8, v13

    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    throw v0

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_9
    move-object v8, v13

    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-eqz v3, :cond_a

    .line 651
    .line 652
    new-instance v4, Lyi7;

    .line 653
    .line 654
    invoke-direct {v4, v0, v1, v2}, Lyi7;-><init>(FLcom/penpencil/studyPageKmm/domain/model/BottomStrip;I)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_4

    .line 658
    .line 659
    :cond_a
    return-void
.end method

.method public static final k(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "list"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x671081be

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    and-int/lit8 v7, v4, 0x13

    .line 34
    .line 35
    const/16 v8, 0x12

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v7, v8, :cond_1

    .line 40
    .line 41
    move v7, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v10

    .line 44
    :goto_1
    and-int/2addr v4, v9

    .line 45
    invoke-interface {v3, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_b

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v4, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, 0x3

    .line 86
    sub-int/2addr v11, v12

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-gt v13, v6, :cond_2

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v13, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v14, "+"

    .line 106
    .line 107
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    sub-int/2addr v13, v9

    .line 138
    if-le v13, v12, :cond_3

    .line 139
    .line 140
    move v13, v12

    .line 141
    :cond_3
    int-to-float v9, v13

    .line 142
    mul-float/2addr v11, v9

    .line 143
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static {v9, v13, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    const v4, 0x1b094e14

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    move/from16 v17, v11

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const v12, 0x1b09549a

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-float/2addr v11, v4

    .line 184
    goto :goto_3

    .line 185
    :goto_4
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0xb

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v11, "BatchCardUxncc_OverlapLangSymbols_Box_2"

    .line 197
    .line 198
    const/16 v12, 0x30

    .line 199
    .line 200
    invoke-static {v12, v3, v4, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v11, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v15, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_a

    .line 247
    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_5

    .line 256
    .line 257
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v3, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v3, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v3, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v3, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    const v12, -0x7d5301ad

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v4, v11, v12, v6}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move v6, v10

    .line 298
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_9

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    add-int/lit8 v12, v6, 0x1

    .line 309
    .line 310
    if-ltz v6, :cond_8

    .line 311
    .line 312
    check-cast v11, Ljava/lang/String;

    .line 313
    .line 314
    int-to-float v6, v6

    .line 315
    mul-float/2addr v6, v8

    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-static {v9, v6, v14, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v14, Llx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lfx6;

    .line 332
    .line 333
    invoke-interface {v15}, Lfx6;->getLinkColors()Ljzv0;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    sget v5, Ljzv0;->$stable:I

    .line 338
    .line 339
    move-object/from16 v17, v11

    .line 340
    .line 341
    invoke-virtual {v15, v3, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 346
    .line 347
    invoke-static {v6, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v10, Llqv0;->a:Lu761;

    .line 352
    .line 353
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Lhqv0;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Lfx6;

    .line 371
    .line 372
    invoke-interface {v11}, Lfx6;->getLinkColors()Ljzv0;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    move-object/from16 v18, v13

    .line 377
    .line 378
    invoke-virtual {v11, v3, v5}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    invoke-static {v13, v14, v10}, Ljzb;->a(JF)Lizb;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget v10, v5, Lizb;->a:F

    .line 387
    .line 388
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 389
    .line 390
    invoke-static {v10, v5, v15, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 407
    .line 408
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    sget-object v13, Lswn;->K:Lswn$a;

    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 430
    .line 431
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_7

    .line 440
    .line 441
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_6

    .line 449
    .line 450
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 458
    .line 459
    invoke-static {v3, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 463
    .line 464
    invoke-static {v3, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 472
    .line 473
    invoke-static {v3, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 477
    .line 478
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 479
    .line 480
    .line 481
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 482
    .line 483
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v11, v17

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-static {v11, v3, v10}, Ldj7;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    move v6, v12

    .line 496
    move-object/from16 v13, v18

    .line 497
    .line 498
    const/4 v5, 0x2

    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw v18

    .line 505
    :cond_8
    move-object/from16 v18, v13

    .line 506
    .line 507
    invoke-static {}, Lvsj;->r()V

    .line 508
    .line 509
    .line 510
    throw v18

    .line 511
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    .line 516
    .line 517
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_a
    move-object/from16 v18, v13

    .line 521
    .line 522
    invoke-static {}, Lqbn;->c()V

    .line 523
    .line 524
    .line 525
    throw v18

    .line 526
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    .line 528
    .line 529
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-eqz v3, :cond_c

    .line 534
    .line 535
    new-instance v4, Lki7;

    .line 536
    .line 537
    invoke-direct {v4, v0, v2, v1}, Lki7;-><init>(Ljava/util/List;IZ)V

    .line 538
    .line 539
    .line 540
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    :cond_c
    return-void
.end method

.method public static final l(Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "batchPriceInfo"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x77098727

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v4, v7

    .line 64
    :goto_3
    and-int/2addr v3, v6

    .line 65
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_f

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getTotal()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Lv5i1;->o(F)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    invoke-static {v4, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_e

    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 175
    .line 176
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 177
    .line 178
    const/16 p2, 0x0

    .line 179
    .line 180
    const/16 v12, 0x30

    .line 181
    .line 182
    invoke-static {v15, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_d

    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_6

    .line 220
    .line 221
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v14, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const/16 v4, 0x36

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    const v5, 0x7520797c

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Ldc71;->a:Lkotlin/Lazy;

    .line 251
    .line 252
    const-string v5, "<this>"

    .line 253
    .line 254
    sget-object v6, Llvz0;->a:Llvz0;

    .line 255
    .line 256
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Ldc71;->I:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ldz81;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static {v5, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v7, Lb67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lx57;

    .line 279
    .line 280
    invoke-interface {v7, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v9, Llx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lfx6;

    .line 291
    .line 292
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget v10, Le7w0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v9, v14, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    const-string v11, "BatchCardUxncc_PriceSection_PWCText_7"

    .line 303
    .line 304
    invoke-static {v4, v14, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x1f0

    .line 310
    .line 311
    move-object v12, v8

    .line 312
    move-object v8, v7

    .line 313
    move-wide/from16 v21, v9

    .line 314
    .line 315
    move v10, v6

    .line 316
    move-wide/from16 v6, v21

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move v13, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move/from16 v17, v4

    .line 322
    .line 323
    move-object v4, v11

    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 v18, v12

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move/from16 v19, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move/from16 v20, v3

    .line 332
    .line 333
    move/from16 v3, v17

    .line 334
    .line 335
    move-object/from16 v0, v18

    .line 336
    .line 337
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_7
    move/from16 v20, v3

    .line 347
    .line 348
    move v3, v4

    .line 349
    move-object v0, v8

    .line 350
    const v4, 0x75258bda

    .line 351
    .line 352
    .line 353
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getTotal()F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    cmpg-float v4, v4, v17

    .line 363
    .line 364
    if-nez v4, :cond_8

    .line 365
    .line 366
    const v4, 0x752b8183

    .line 367
    .line 368
    .line 369
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_8
    const v4, 0x752659b6

    .line 377
    .line 378
    .line 379
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getTotal()F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v4}, Lv5i1;->r(F)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4}, Lv5i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget-object v4, Lb67;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lx57;

    .line 401
    .line 402
    invoke-interface {v4, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    sget-object v4, Llx6;->a:Lzmw;

    .line 407
    .line 408
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lfx6;

    .line 413
    .line 414
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    sget v6, Le7w0;->$stable:I

    .line 419
    .line 420
    invoke-virtual {v4, v14, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    const-string v4, "BatchCardUxncc_PriceSection_PWCText_8"

    .line 425
    .line 426
    invoke-static {v3, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x1f0

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getPrice()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    cmpg-float v4, v4, v17

    .line 449
    .line 450
    if-nez v4, :cond_9

    .line 451
    .line 452
    const v4, 0x75331303

    .line 453
    .line 454
    .line 455
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    goto :goto_7

    .line 463
    :cond_9
    const v4, 0x752c7600

    .line 464
    .line 465
    .line 466
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    sget-object v4, Llqv0;->a:Lu761;

    .line 470
    .line 471
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lhqv0;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-static {v4, v14, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getPrice()F

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-static {v4}, Lv5i1;->r(F)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v4}, Lv5i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v6, Lb67;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lx57;

    .line 507
    .line 508
    invoke-interface {v6, v14}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    sget-object v6, Llx6;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Lfx6;

    .line 519
    .line 520
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget v7, Le7w0;->$stable:I

    .line 525
    .line 526
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    const-string v9, "BatchCardUxncc_PriceSection_PWCText_9"

    .line 531
    .line 532
    invoke-static {v3, v14, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x1f0

    .line 538
    .line 539
    move v13, v5

    .line 540
    move-object v5, v4

    .line 541
    move-object v4, v9

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    move/from16 v19, v13

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    move/from16 v3, v19

    .line 550
    .line 551
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_a

    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getDiscount()F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-static {v4}, Lv5i1;->p(F)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_a

    .line 592
    .line 593
    const v4, -0x67ae884b

    .line 594
    .line 595
    .line 596
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Llqv0;->a:Lu761;

    .line 600
    .line 601
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lhqv0;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v4, v14, v3}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getDiscount()F

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v3}, Lv5i1;->r(F)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3}, Lv5i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    sget-object v3, Lb67;->a:Lzmw;

    .line 630
    .line 631
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lx57;

    .line 636
    .line 637
    invoke-interface {v3, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    sget-object v3, Llx6;->a:Lzmw;

    .line 642
    .line 643
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Lfx6;

    .line 648
    .line 649
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    sget v4, Lv4w0;->$stable:I

    .line 654
    .line 655
    invoke-virtual {v3, v14, v4}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    const-string v3, "BatchCardUxncc_PriceSection_PWCText_10"

    .line 660
    .line 661
    const/16 v4, 0x36

    .line 662
    .line 663
    invoke-static {v4, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v16, 0x1f0

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    const/4 v11, 0x0

    .line 673
    const/4 v12, 0x0

    .line 674
    const/4 v13, 0x0

    .line 675
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_c

    .line 692
    .line 693
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-lez v4, :cond_c

    .line 702
    .line 703
    const v4, -0x67a76b0b

    .line 704
    .line 705
    .line 706
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget-object v4, Llqv0;->a:Lu761;

    .line 710
    .line 711
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lhqv0;

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v4, v14, v3}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    if-eqz v1, :cond_b

    .line 728
    .line 729
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const/16 v4, 0x13

    .line 734
    .line 735
    invoke-static {v4, v3}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :goto_9
    move-object v5, v3

    .line 740
    goto :goto_a

    .line 741
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    goto :goto_9

    .line 746
    :goto_a
    sget-object v3, Lb67;->a:Lzmw;

    .line 747
    .line 748
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Lx57;

    .line 753
    .line 754
    invoke-interface {v3, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    sget-object v3, Llx6;->a:Lzmw;

    .line 759
    .line 760
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Lfx6;

    .line 765
    .line 766
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sget v4, Le7w0;->$stable:I

    .line 771
    .line 772
    invoke-virtual {v3, v14, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    const-string v3, "BatchCardUxncc_PriceSection_PWCText_11"

    .line 777
    .line 778
    const/16 v4, 0x36

    .line 779
    .line 780
    invoke-static {v4, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v16, 0x1f0

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v10, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    const/4 v13, 0x0

    .line 792
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_c
    const v0, -0x67a12be1    # -2.8799921E-24f

    .line 800
    .line 801
    .line 802
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw p2

    .line 816
    :cond_e
    const/16 p2, 0x0

    .line 817
    .line 818
    invoke-static {}, Lqbn;->c()V

    .line 819
    .line 820
    .line 821
    throw p2

    .line 822
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 823
    .line 824
    .line 825
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_10

    .line 830
    .line 831
    new-instance v3, Lri7;

    .line 832
    .line 833
    move-object/from16 v4, p0

    .line 834
    .line 835
    invoke-direct {v3, v4, v1, v2}, Lri7;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchPriceInfo;ZI)V

    .line 836
    .line 837
    .line 838
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 839
    .line 840
    :cond_10
    return-void
.end method

.method public static final m(JILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v1, 0x58e070ec

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x32

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x13

    .line 15
    .line 16
    const/16 v4, 0x12

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    move-wide/from16 v2, p0

    .line 50
    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    sget-object v2, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lfx6;

    .line 61
    .line 62
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget v3, Lhtv0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v4, 0x898

    .line 73
    .line 74
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {v7}, Lex3;->a(F)Lww3;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v7, Lww3;

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v9, -0x5d77f815

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move v10, v5

    .line 112
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v12, 0x0

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    add-int/lit8 v13, v10, 0x1

    .line 124
    .line 125
    if-ltz v10, :cond_6

    .line 126
    .line 127
    check-cast v11, Lww3;

    .line 128
    .line 129
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v15, v15, v16

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v15, :cond_4

    .line 146
    .line 147
    if-ne v6, v8, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v6, Lej7;

    .line 150
    .line 151
    invoke-direct {v6, v4, v10, v11, v12}, Lej7;-><init>(IILww3;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {v1, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    move v10, v13

    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 166
    .line 167
    .line 168
    throw v12

    .line 169
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    sget-object v6, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lhqv0;

    .line 179
    .line 180
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v6, v1, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-wide v9, Litj;->k:J

    .line 187
    .line 188
    sget-object v11, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v9, "BatchCardUxncc_RippleLoadingAnimation_Box_1"

    .line 195
    .line 196
    const/16 v10, 0x30

    .line 197
    .line 198
    invoke-static {v10, v1, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 208
    .line 209
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v14, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_b

    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_8

    .line 256
    .line 257
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v1, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v1, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v1, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    const v10, 0x2f6442b5

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v6, v9, v10, v7}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    move v7, v5

    .line 298
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_a

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    add-int/lit8 v10, v7, 0x1

    .line 309
    .line 310
    if-ltz v7, :cond_9

    .line 311
    .line 312
    check-cast v9, Lww3;

    .line 313
    .line 314
    sget-object v7, Llqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lhqv0;

    .line 321
    .line 322
    invoke-static {v13, v1, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v14, v9, Lww3;->d:Lk64;

    .line 327
    .line 328
    iget-object v14, v14, Lk64;->b:Lfti0;

    .line 329
    .line 330
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-static {v13, v14}, Lfc21;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    sget-object v14, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 345
    .line 346
    invoke-static {v13, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move-object/from16 p0, v12

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    int-to-float v12, v15

    .line 354
    iget-object v9, v9, Lww3;->d:Lk64;

    .line 355
    .line 356
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 357
    .line 358
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    sub-float/2addr v12, v9

    .line 369
    move/from16 p1, v10

    .line 370
    .line 371
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-static {v13, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lhqv0;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sget-object v9, Llx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lfx6;

    .line 406
    .line 407
    invoke-interface {v9}, Lfx6;->getErrorColors()Lhtv0;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget v10, Lhtv0;->$stable:I

    .line 412
    .line 413
    invoke-virtual {v9, v1, v10}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    invoke-static {v7, v9, v10, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v12, p0

    .line 425
    .line 426
    move/from16 v7, p1

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_9
    move-object/from16 p0, v12

    .line 431
    .line 432
    invoke-static {}, Lvsj;->r()V

    .line 433
    .line 434
    .line 435
    throw p0

    .line 436
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    move-object/from16 p0, v12

    .line 446
    .line 447
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw p0

    .line 451
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    move-wide/from16 v2, p0

    .line 455
    .line 456
    move/from16 v4, p2

    .line 457
    .line 458
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_d

    .line 463
    .line 464
    new-instance v5, Lei7;

    .line 465
    .line 466
    invoke-direct {v5, v2, v3, v4, v0}, Lei7;-><init>(JII)V

    .line 467
    .line 468
    .line 469
    iput-object v5, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_d
    return-void
.end method

.method public static final n(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Ll8c;->a:Ll8c;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "cardTitle"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "alignment"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v5, 0x3414dc3c

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_0
    or-int/2addr v5, v2

    .line 45
    and-int/lit16 v6, v5, 0x483

    .line 46
    .line 47
    const/16 v7, 0x482

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v6, v7, :cond_1

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v8

    .line 56
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v14, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    const/16 v7, 0x36

    .line 144
    .line 145
    invoke-static {v5, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v8, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIconType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v5, "GIF"

    .line 232
    .line 233
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    const v3, 0x2e4cd76d

    .line 240
    .line 241
    .line 242
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lhqv0;

    .line 250
    .line 251
    invoke-static {v3, v10, v13}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v6 .. v11}, Luk30;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    const v3, 0x2e4fa84c

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lhqv0;

    .line 280
    .line 281
    invoke-static {v3, v10, v13}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 295
    .line 296
    const/high16 v11, 0x30000

    .line 297
    .line 298
    const/16 v12, 0x1c

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static/range {v6 .. v12}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lhqv0;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v5, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Ldj7;->a:Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryBold()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_4

    .line 361
    .line 362
    const v3, 0x5c555aa9

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    sget-object v3, Lb67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lx57;

    .line 375
    .line 376
    invoke-interface {v3, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_4
    const v3, 0x5c556207

    .line 385
    .line 386
    .line 387
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Lb67;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lx57;

    .line 397
    .line 398
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    :goto_4
    sget-object v4, Llx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lfx6;

    .line 412
    .line 413
    invoke-static {v5, v10}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x1f1

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    move-object/from16 v16, v10

    .line 428
    .line 429
    move-object v10, v3

    .line 430
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v10, v16

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryBold()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_5

    .line 452
    .line 453
    const v3, 0x5c557fa9

    .line 454
    .line 455
    .line 456
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Lb67;->a:Lzmw;

    .line 460
    .line 461
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lx57;

    .line 466
    .line 467
    invoke-interface {v3, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_5
    const v3, 0x5c558707

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Lb67;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lx57;

    .line 488
    .line 489
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_5
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lfx6;

    .line 501
    .line 502
    invoke-static {v4, v10}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x1f1

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v16, v10

    .line 517
    .line 518
    move-object v10, v3

    .line 519
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v10, v16

    .line 523
    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_8

    .line 541
    .line 542
    new-instance v4, Lji7;

    .line 543
    .line 544
    move/from16 v5, p0

    .line 545
    .line 546
    invoke-direct {v4, v5, v0, v1, v2}, Lji7;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;I)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    :cond_8
    return-void
.end method

.method public static final o(Lzx81;)Ljava/lang/String;
    .locals 1
    .param p0    # Lzx81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldj7;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final p(Ljava/lang/String;)J
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "hex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "#"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v3, v4, v1

    .line 38
    .line 39
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :goto_0
    sget p0, Litj;->m:I

    .line 58
    .line 59
    sget-wide v0, Litj;->l:J

    .line 60
    .line 61
    return-wide v0

    .line 62
    :cond_1
    const/16 v1, 0x10

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eq p0, v0, :cond_3

    .line 77
    .line 78
    if-eq p0, v2, :cond_2

    .line 79
    .line 80
    sget p0, Litj;->m:I

    .line 81
    .line 82
    sget-wide v0, Litj;->l:J

    .line 83
    .line 84
    return-wide v0

    .line 85
    :cond_2
    long-to-int p0, v3

    .line 86
    invoke-static {p0}, Lcuj;->b(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    return-wide v0

    .line 91
    :cond_3
    long-to-int p0, v3

    .line 92
    const/high16 v0, -0x1000000

    .line 93
    .line 94
    or-int/2addr p0, v0

    .line 95
    invoke-static {p0}, Lcuj;->b(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-wide v0

    .line 100
    :catch_0
    sget p0, Litj;->m:I

    .line 101
    .line 102
    sget-wide v0, Litj;->l:J

    .line 103
    .line 104
    return-wide v0
.end method
