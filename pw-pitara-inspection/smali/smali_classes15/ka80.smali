.class public final synthetic Lka80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lka80;->a:I

    iput-object p1, p0, Lka80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lka80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lobb1;

    .line 9
    .line 10
    iget-object v1, v0, Lobb1;->a:Lu470;

    .line 11
    .line 12
    iget-object v2, v0, Lobb1;->b:Lxnm0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lu470;->source()Legc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-interface {v1}, Legc;->q5()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lo111;

    .line 23
    .line 24
    invoke-direct {v4}, Lo111;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lo111;->f(Ljava/io/InputStream;)Lk111;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lk111;->b()Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v0, v0, Lobb1;->c:Z

    .line 39
    .line 40
    const-string v4, "SVG document is empty"

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v3, Lk111;->a:Lk111$e0;

    .line 56
    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    invoke-virtual {v3}, Lk111;->a()Lk111$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lk111$a;->c:F

    .line 64
    .line 65
    iget-object v5, v3, Lk111;->a:Lk111$e0;

    .line 66
    .line 67
    if-eqz v5, :cond_b

    .line 68
    .line 69
    invoke-virtual {v3}, Lk111;->a()Lk111$a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v5, v5, Lk111$a;->d:F

    .line 74
    .line 75
    :goto_0
    iget-object v6, v2, Lxnm0;->e:Lyb21;

    .line 76
    .line 77
    iget-object v7, v2, Lxnm0;->d:Lcoil/size/Size;

    .line 78
    .line 79
    sget-object v8, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 80
    .line 81
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    cmpl-float v6, v0, v9

    .line 89
    .line 90
    const/high16 v7, 0x44000000    # 512.0f

    .line 91
    .line 92
    if-lez v6, :cond_1

    .line 93
    .line 94
    move v6, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v6, v7

    .line 97
    :goto_1
    cmpl-float v8, v5, v9

    .line 98
    .line 99
    if-lez v8, :cond_2

    .line 100
    .line 101
    move v7, v5

    .line 102
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v7}, Lcoil/size/Size;->component1()Lcoil/size/a;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7}, Lcoil/size/Size;->component2()Lcoil/size/a;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v8, v6}, Lp;->a(Lcoil/size/a;Lyb21;)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v7, v6}, Lp;->a(Lcoil/size/a;Lyb21;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v8, v7

    .line 146
    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    cmpl-float v8, v0, v9

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    if-lez v8, :cond_6

    .line 170
    .line 171
    cmpl-float v11, v5, v9

    .line 172
    .line 173
    if-lez v11, :cond_6

    .line 174
    .line 175
    iget-object v11, v2, Lxnm0;->e:Lyb21;

    .line 176
    .line 177
    div-float/2addr v6, v0

    .line 178
    div-float/2addr v7, v5

    .line 179
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    if-ne v11, v10, :cond_4

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    new-instance v0, Ltok0;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :goto_3
    mul-float v7, v6, v0

    .line 203
    .line 204
    float-to-int v7, v7

    .line 205
    mul-float/2addr v6, v5

    .line 206
    float-to-int v6, v6

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    move v12, v7

    .line 217
    move v7, v6

    .line 218
    move v6, v12

    .line 219
    :goto_4
    if-nez v1, :cond_8

    .line 220
    .line 221
    if-lez v8, :cond_8

    .line 222
    .line 223
    cmpl-float v1, v5, v9

    .line 224
    .line 225
    if-lez v1, :cond_8

    .line 226
    .line 227
    iget-object v1, v3, Lk111;->a:Lk111$e0;

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    new-instance v8, Lk111$a;

    .line 232
    .line 233
    invoke-direct {v8, v9, v9, v0, v5}, Lk111$a;-><init>(FFFF)V

    .line 234
    .line 235
    .line 236
    iput-object v8, v1, Lk111$q0;->o:Lk111$a;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_8
    :goto_5
    iget-object v0, v3, Lk111;->a:Lk111$e0;

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    const-string v1, "100%"

    .line 250
    .line 251
    invoke-static {v1}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v0, Lk111$e0;->r:Lk111$o;

    .line 256
    .line 257
    iget-object v0, v3, Lk111;->a:Lk111$e0;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-static {v1}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Lk111$e0;->s:Lk111$o;

    .line 266
    .line 267
    iget-object v0, v2, Lxnm0;->b:Landroid/graphics/Bitmap$Config;

    .line 268
    .line 269
    invoke-static {v0}, Lp;->b(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, v2, Lxnm0;->l:Lbap0;

    .line 278
    .line 279
    const-string v4, "coil#css"

    .line 280
    .line 281
    iget-object v1, v1, Lbap0;->a:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lbap0$b;

    .line 288
    .line 289
    new-instance v1, Landroid/graphics/Canvas;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 292
    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-virtual {v3, v1, v4}, Lk111;->d(Landroid/graphics/Canvas;Lvbz0;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lhyr;

    .line 299
    .line 300
    iget-object v2, v2, Lxnm0;->a:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 307
    .line 308
    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v3, v10}, Lhyr;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    :catchall_1
    move-exception v2

    .line 342
    invoke-static {v1, v0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :pswitch_0
    iget-object v0, p0, Lka80;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lra80;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "RichPush_7.1.0_IntentActionHandler handleAction(): will process "

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lra80;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
