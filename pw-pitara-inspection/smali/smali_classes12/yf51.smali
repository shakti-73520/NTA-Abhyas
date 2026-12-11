.class public final Lyf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Laz90;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzhj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(ZLzhj;Lfti0;FZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyf51;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyf51;->b:Lzhj;

    .line 7
    .line 8
    iput-object p3, p0, Lyf51;->c:Lfti0;

    .line 9
    .line 10
    iput p4, p0, Lyf51;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lyf51;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyf51;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Laz90;

    .line 2
    .line 3
    iget-object p1, p1, Laz90;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-boolean v0, p0, Lyf51;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v1, :cond_b

    .line 20
    .line 21
    iget-object v0, p0, Lyf51;->b:Lzhj;

    .line 22
    .line 23
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float/2addr v1, v4

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x64

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    div-float/2addr v1, v4

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-wide v6, Lmy90;->d:J

    .line 61
    .line 62
    invoke-static {v4, v5, v6, v7}, Lmy90;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v6, p0, Lyf51;->d:F

    .line 67
    .line 68
    iget-object v7, p0, Lyf51;->c:Lfti0;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    add-float/2addr v6, v1

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    move v2, v3

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    sget-wide v8, Lmy90;->e:J

    .line 94
    .line 95
    invoke-static {v4, v5, v8, v9}, Lmy90;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    sub-float/2addr v6, v1

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    sget-wide v8, Lmy90;->g:J

    .line 121
    .line 122
    invoke-static {v4, v5, v8, v9}, Lmy90;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v8, -0x1

    .line 127
    iget-boolean v9, p0, Lyf51;->e:Z

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v8, v3

    .line 135
    :goto_1
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    int-to-float v2, v8

    .line 142
    mul-float/2addr v2, v1

    .line 143
    add-float/2addr v2, v6

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    sget-wide v10, Lmy90;->f:J

    .line 157
    .line 158
    invoke-static {v4, v5, v10, v11}, Lmy90;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v8, v3

    .line 168
    :goto_2
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    int-to-float v2, v8

    .line 175
    mul-float/2addr v2, v1

    .line 176
    sub-float/2addr v6, v2

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    sget-wide v8, Lmy90;->v:J

    .line 190
    .line 191
    invoke-static {v4, v5, v8, v9}, Lmy90;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    sget-wide v8, Lmy90;->w:J

    .line 212
    .line 213
    invoke-static {v4, v5, v8, v9}, Lmy90;->a(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_9
    sget-wide v8, Lmy90;->C:J

    .line 235
    .line 236
    invoke-static {v4, v5, v8, v9}, Lmy90;->a(JJ)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const/16 v8, 0xa

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    invoke-static {v8, v3, v8}, Lkotlin/ranges/f;->g(III)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    int-to-float p1, p1

    .line 255
    mul-float/2addr p1, v1

    .line 256
    sub-float/2addr v6, p1

    .line 257
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_a
    sget-wide v9, Lmy90;->D:J

    .line 271
    .line 272
    invoke-static {v4, v5, v9, v10}, Lmy90;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_d

    .line 277
    .line 278
    invoke-static {v8, v3, v8}, Lkotlin/ranges/f;->g(III)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    int-to-float p1, p1

    .line 289
    mul-float/2addr p1, v1

    .line 290
    add-float/2addr p1, v6

    .line 291
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1, v0}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_b
    if-ne v0, v3, :cond_d

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    sget-wide v4, Lmy90;->d:J

    .line 315
    .line 316
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_c

    .line 321
    .line 322
    sget-wide v4, Lmy90;->e:J

    .line 323
    .line 324
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-nez p1, :cond_c

    .line 329
    .line 330
    sget-wide v4, Lmy90;->g:J

    .line 331
    .line 332
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_c

    .line 337
    .line 338
    sget-wide v4, Lmy90;->f:J

    .line 339
    .line 340
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_c

    .line 345
    .line 346
    sget-wide v4, Lmy90;->v:J

    .line 347
    .line 348
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_c

    .line 353
    .line 354
    sget-wide v4, Lmy90;->w:J

    .line 355
    .line 356
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_c

    .line 361
    .line 362
    sget-wide v4, Lmy90;->C:J

    .line 363
    .line 364
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_c

    .line 369
    .line 370
    sget-wide v4, Lmy90;->D:J

    .line 371
    .line 372
    invoke-static {v0, v1, v4, v5}, Lmy90;->a(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_d

    .line 377
    .line 378
    :cond_c
    iget-object p1, p0, Lyf51;->f:Lfti0;

    .line 379
    .line 380
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    if-eqz p1, :cond_1

    .line 387
    .line 388
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_d
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1
.end method
