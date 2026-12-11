.class public final Lzm30;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lvr10<",
        "Lk8c;",
        "Lcom/skydoves/landscapist/ImageLoadState;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Le070;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lcom/skydoves/landscapist/ImageOptions;

.field public final synthetic f:I

.field public final synthetic g:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lk8c;",
            "Lcom/skydoves/landscapist/glide/GlideImageState$a;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lk8c;",
            "Lcom/skydoves/landscapist/glide/GlideImageState$Failure;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/skydoves/landscapist/glide/GlideImageState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;ILjava/lang/Object;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm30;->c:Le070;

    .line 2
    .line 3
    iput-object p2, p0, Lzm30;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Lzm30;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 6
    .line 7
    iput p4, p0, Lzm30;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lzm30;->g:Lvr10;

    .line 10
    .line 11
    iput-object p6, p0, Lzm30;->h:Lvr10;

    .line 12
    .line 13
    iput p7, p0, Lzm30;->i:I

    .line 14
    .line 15
    iput-object p8, p0, Lzm30;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p9, p0, Lzm30;->k:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Lcom/skydoves/landscapist/ImageLoadState;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "$this$ImageRequest"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "imageState"

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p4, p3, 0xe

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const/4 p4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p4, 0x2

    .line 37
    :goto_0
    or-int/2addr p4, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p4, p3

    .line 40
    :goto_1
    and-int/lit8 p3, p3, 0x70

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/16 p3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p4, p3

    .line 56
    :cond_3
    and-int/lit16 p3, p4, 0x2db

    .line 57
    .line 58
    const/16 v0, 0x92

    .line 59
    .line 60
    if-ne p3, v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :cond_5
    :goto_3
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    const-string p3, "<this>"

    .line 77
    .line 78
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    instance-of v0, p2, Lcom/skydoves/landscapist/ImageLoadState$b;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sget-object p2, Lcom/skydoves/landscapist/glide/GlideImageState$b;->a:Lcom/skydoves/landscapist/glide/GlideImageState$b;

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_6
    instance-of v0, p2, Lcom/skydoves/landscapist/ImageLoadState$a;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    sget-object p2, Lcom/skydoves/landscapist/glide/GlideImageState$a;->a:Lcom/skydoves/landscapist/glide/GlideImageState$a;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    instance-of v0, p2, Lcom/skydoves/landscapist/ImageLoadState$Success;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    new-instance v0, Lcom/skydoves/landscapist/glide/GlideImageState$Success;

    .line 101
    .line 102
    check-cast p2, Lcom/skydoves/landscapist/ImageLoadState$Success;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/skydoves/landscapist/ImageLoadState$Success;->getData()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move-object v2, v1

    .line 116
    :goto_4
    invoke-virtual {p2}, Lcom/skydoves/landscapist/ImageLoadState$Success;->getDataSource()Lsfr;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {v0, v2, p2}, Lcom/skydoves/landscapist/glide/GlideImageState$Success;-><init>(Landroid/graphics/drawable/Drawable;Lsfr;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    move-object p2, v0

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    instance-of v0, p2, Lcom/skydoves/landscapist/ImageLoadState$Failure;

    .line 126
    .line 127
    if-eqz v0, :cond_1b

    .line 128
    .line 129
    new-instance v0, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;

    .line 130
    .line 131
    check-cast p2, Lcom/skydoves/landscapist/ImageLoadState$Failure;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/skydoves/landscapist/ImageLoadState$Failure;->getData()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move-object v2, v1

    .line 145
    :goto_6
    invoke-virtual {p2}, Lcom/skydoves/landscapist/ImageLoadState$Failure;->getReason()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {v0, v2, p2}, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_7
    iget-object v0, p0, Lzm30;->k:Lfti0;

    .line 154
    .line 155
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    instance-of v0, p2, Lcom/skydoves/landscapist/glide/GlideImageState$b;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    const p1, -0x1176fd91

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_f

    .line 172
    .line 173
    :cond_b
    instance-of v0, p2, Lcom/skydoves/landscapist/glide/GlideImageState$a;

    .line 174
    .line 175
    iget-object v7, p0, Lzm30;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 176
    .line 177
    iget-object v8, p0, Lzm30;->c:Le070;

    .line 178
    .line 179
    iget v9, p0, Lzm30;->f:I

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    const p3, -0x1176fd68

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    shr-int/lit8 p3, v9, 0xf

    .line 190
    .line 191
    and-int/lit8 p3, p3, 0xe

    .line 192
    .line 193
    and-int/lit8 v0, v9, 0x70

    .line 194
    .line 195
    or-int/2addr p3, v0

    .line 196
    shr-int/lit8 v0, v9, 0xc

    .line 197
    .line 198
    and-int/lit16 v0, v0, 0x380

    .line 199
    .line 200
    or-int/2addr p3, v0

    .line 201
    iget-object v0, p0, Lzm30;->d:Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    invoke-static {v8, v0, v7, v4, p3}, Law60;->b(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    iget-object p3, p0, Lzm30;->g:Lvr10;

    .line 207
    .line 208
    if-nez p3, :cond_c

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    and-int/lit8 p4, p4, 0xe

    .line 212
    .line 213
    shr-int/lit8 v0, v9, 0x15

    .line 214
    .line 215
    and-int/lit16 v0, v0, 0x380

    .line 216
    .line 217
    or-int/2addr p4, v0

    .line 218
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    invoke-interface {p3, p1, p2, v4, p4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_d
    instance-of v0, p2, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    const p3, -0x1176fc8e

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 238
    .line 239
    .line 240
    move-object p3, p2

    .line 241
    check-cast p3, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;

    .line 242
    .line 243
    invoke-virtual {p3}, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;->getReason()Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    shr-int/lit8 p3, v9, 0xf

    .line 248
    .line 249
    and-int/lit8 p3, p3, 0xe

    .line 250
    .line 251
    or-int/lit16 p3, p3, 0x1000

    .line 252
    .line 253
    and-int/lit8 v0, v9, 0x70

    .line 254
    .line 255
    or-int/2addr p3, v0

    .line 256
    shr-int/lit8 v0, v9, 0xc

    .line 257
    .line 258
    and-int/lit16 v0, v0, 0x380

    .line 259
    .line 260
    or-int v5, p3, v0

    .line 261
    .line 262
    iget-object v0, p0, Lzm30;->c:Le070;

    .line 263
    .line 264
    iget-object v1, p0, Lzm30;->d:Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    iget-object v2, p0, Lzm30;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Law60;->a(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;Ljava/lang/Throwable;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    iget-object p3, p0, Lzm30;->h:Lvr10;

    .line 272
    .line 273
    if-nez p3, :cond_e

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    and-int/lit8 p4, p4, 0xe

    .line 277
    .line 278
    or-int/lit8 p4, p4, 0x40

    .line 279
    .line 280
    iget v0, p0, Lzm30;->i:I

    .line 281
    .line 282
    shl-int/lit8 v0, v0, 0x3

    .line 283
    .line 284
    and-int/lit16 v0, v0, 0x380

    .line 285
    .line 286
    or-int/2addr p4, v0

    .line 287
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-interface {p3, p1, p2, v4, p4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_f

    .line 298
    .line 299
    :cond_f
    instance-of p1, p2, Lcom/skydoves/landscapist/glide/GlideImageState$Success;

    .line 300
    .line 301
    if-eqz p1, :cond_1a

    .line 302
    .line 303
    const p1, -0x1176fb89

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 307
    .line 308
    .line 309
    check-cast p2, Lcom/skydoves/landscapist/glide/GlideImageState$Success;

    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/skydoves/landscapist/glide/GlideImageState$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_10

    .line 316
    .line 317
    invoke-static {p1}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    new-instance v1, Lul3;

    .line 324
    .line 325
    invoke-direct {v1, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    shr-int/lit8 p1, v9, 0xf

    .line 329
    .line 330
    and-int/lit8 p1, p1, 0xe

    .line 331
    .line 332
    const p4, 0x8200

    .line 333
    .line 334
    .line 335
    or-int/2addr p1, p4

    .line 336
    and-int/lit8 p4, v9, 0x70

    .line 337
    .line 338
    or-int/2addr p1, p4

    .line 339
    shr-int/lit8 p4, v9, 0x9

    .line 340
    .line 341
    and-int/lit16 p4, p4, 0x1c00

    .line 342
    .line 343
    or-int v6, p1, p4

    .line 344
    .line 345
    iget-object v0, p0, Lzm30;->c:Le070;

    .line 346
    .line 347
    move-object v5, v4

    .line 348
    move-object v4, v1

    .line 349
    iget-object v1, p0, Lzm30;->d:Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    iget-object v2, p0, Lzm30;->j:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v3, p0, Lzm30;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 354
    .line 355
    invoke-static/range {v0 .. v6}, Law60;->c(Le070;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lcom/skydoves/landscapist/ImageOptions;Lbv60;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    move-object v4, v5

    .line 359
    const p1, -0x1176fa3a

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/skydoves/landscapist/glide/GlideImageState$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-nez p1, :cond_11

    .line 370
    .line 371
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_f

    .line 378
    .line 379
    :cond_11
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 380
    .line 381
    const/high16 p4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    instance-of p4, v8, Le070;

    .line 388
    .line 389
    if-eqz p4, :cond_12

    .line 390
    .line 391
    iget-object p4, v8, Le070;->a:Ljava/util/ArrayList;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_12
    sget-object p4, Ld1x;->a:Ld1x;

    .line 395
    .line 396
    :goto_a
    const-string v0, "drawable"

    .line 397
    .line 398
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "imagePlugins"

    .line 402
    .line 403
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const v1, 0x71dcc304

    .line 407
    .line 408
    .line 409
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 410
    .line 411
    .line 412
    const v1, 0x1e7b2b64

    .line 413
    .line 414
    .line 415
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    or-int/2addr v1, v2

    .line 427
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_13

    .line 432
    .line 433
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 434
    .line 435
    if-ne v2, v1, :cond_16

    .line 436
    .line 437
    :cond_13
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 438
    .line 439
    if-eqz v1, :cond_14

    .line 440
    .line 441
    new-instance v1, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 442
    .line 443
    move-object v2, p1

    .line 444
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "drawable.bitmap"

    .line 451
    .line 452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lul3;

    .line 456
    .line 457
    invoke-direct {v3, v2}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Lbv60;)V

    .line 461
    .line 462
    .line 463
    :goto_b
    move-object v2, v1

    .line 464
    goto :goto_c

    .line 465
    :cond_14
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 466
    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    new-instance v1, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 470
    .line 471
    move-object v2, p1

    .line 472
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v2}, Lcuj;->b(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    new-instance v1, Lcom/skydoves/landscapist/DrawablePainter;

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v3, "drawable.mutate()"

    .line 493
    .line 494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v1, v2}, Lcom/skydoves/landscapist/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :goto_c
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 505
    .line 506
    .line 507
    check-cast v2, Li9p0;

    .line 508
    .line 509
    invoke-static {p1}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    new-instance v1, Lul3;

    .line 514
    .line 515
    invoke-direct {v1, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string p1, "imageBitmap"

    .line 525
    .line 526
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const p1, 0x439a0674

    .line 530
    .line 531
    .line 532
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 533
    .line 534
    .line 535
    check-cast p4, Ljava/lang/Iterable;

    .line 536
    .line 537
    new-instance p1, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    :cond_17
    :goto_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result p4

    .line 550
    if-eqz p4, :cond_18

    .line 551
    .line 552
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p4

    .line 556
    instance-of v0, p4, Ld070$c;

    .line 557
    .line 558
    if-eqz v0, :cond_17

    .line 559
    .line 560
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result p3

    .line 572
    if-eqz p3, :cond_19

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p3

    .line 578
    check-cast p3, Ld070$c;

    .line 579
    .line 580
    invoke-interface {p3}, Ld070$c;->a()Li9p0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_e

    .line 585
    :cond_19
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 586
    .line 587
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 591
    .line 592
    .line 593
    shr-int/lit8 p1, v9, 0x12

    .line 594
    .line 595
    and-int/lit8 p1, p1, 0xe

    .line 596
    .line 597
    or-int/lit16 p1, p1, 0x230

    .line 598
    .line 599
    invoke-static {v7, p2, v2, v4, p1}, Lfgb0;->a(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_1a
    const p1, -0x1176f8e0

    .line 610
    .line 611
    .line 612
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 616
    .line 617
    .line 618
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object p1

    .line 621
    :cond_1b
    new-instance p1, Ltok0;

    .line 622
    .line 623
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 624
    .line 625
    .line 626
    throw p1
.end method
