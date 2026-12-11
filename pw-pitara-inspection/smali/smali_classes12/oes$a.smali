.class public final Loes$a;
.super Loes$h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loes$h<",
        "Loes$a;",
        ">;",
        "Ljava/lang/Comparable<",
        "Loes$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Loes$d;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILc9g1;ILoes$d;IZLnes;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loes$h;-><init>(ILc9g1;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Loes$a;->h:Loes$d;

    .line 5
    .line 6
    iget-boolean p1, p4, Loes$d;->r0:Z

    .line 7
    .line 8
    iget-object p2, p4, Ll9g1;->t:Lv970;

    .line 9
    .line 10
    iget-object p3, p4, Ll9g1;->p:Lv970;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Loes$a;->m:Z

    .line 21
    .line 22
    iget-object v0, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Loes;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Loes$a;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Ljcz0;->b(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Loes$a;->i:Z

    .line 37
    .line 38
    move v0, p8

    .line 39
    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 49
    .line 50
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3, p8}, Loes;->j(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, p8

    .line 67
    move v0, v2

    .line 68
    :goto_2
    iput v0, p0, Loes$a;->k:I

    .line 69
    .line 70
    iput v1, p0, Loes$a;->j:I

    .line 71
    .line 72
    iget-object p3, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 73
    .line 74
    iget p3, p3, Landroidx/media3/common/a;->f:I

    .line 75
    .line 76
    iget v0, p4, Ll9g1;->q:I

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    if-ne p3, v0, :cond_3

    .line 81
    .line 82
    move p3, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    and-int/2addr p3, v0

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    :goto_3
    iput p3, p0, Loes$a;->l:I

    .line 90
    .line 91
    iget-object p3, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 92
    .line 93
    iget v0, p3, Landroidx/media3/common/a;->f:I

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    and-int/2addr v0, v1

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v0, p8

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    move v0, v1

    .line 105
    :goto_5
    iput-boolean v0, p0, Loes$a;->n:Z

    .line 106
    .line 107
    iget v0, p3, Landroidx/media3/common/a;->e:I

    .line 108
    .line 109
    and-int/2addr v0, v1

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    move v0, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v0, p8

    .line 115
    :goto_6
    iput-boolean v0, p0, Loes$a;->q:Z

    .line 116
    .line 117
    iget-object v0, p3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    const/4 v4, -0x1

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sparse-switch v5, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    :goto_7
    move v0, v4

    .line 132
    goto :goto_8

    .line 133
    :sswitch_0
    const-string v5, "audio/iamf"

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move v0, v3

    .line 143
    goto :goto_8

    .line 144
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    move v0, v1

    .line 154
    goto :goto_8

    .line 155
    :sswitch_2
    const-string v5, "audio/eac3-joc"

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move v0, p8

    .line 165
    :goto_8
    packed-switch v0, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    :goto_9
    move v0, p8

    .line 169
    goto :goto_a

    .line 170
    :pswitch_0
    move v0, v1

    .line 171
    :goto_a
    iput-boolean v0, p0, Loes$a;->x:Z

    .line 172
    .line 173
    iget v0, p3, Landroidx/media3/common/a;->F:I

    .line 174
    .line 175
    iput v0, p0, Loes$a;->r:I

    .line 176
    .line 177
    iget v5, p3, Landroidx/media3/common/a;->G:I

    .line 178
    .line 179
    iput v5, p0, Loes$a;->s:I

    .line 180
    .line 181
    iget v5, p3, Landroidx/media3/common/a;->j:I

    .line 182
    .line 183
    iput v5, p0, Loes$a;->t:I

    .line 184
    .line 185
    if-eq v5, v4, :cond_b

    .line 186
    .line 187
    iget v6, p4, Ll9g1;->s:I

    .line 188
    .line 189
    if-gt v5, v6, :cond_d

    .line 190
    .line 191
    :cond_b
    if-eq v0, v4, :cond_c

    .line 192
    .line 193
    iget p4, p4, Ll9g1;->r:I

    .line 194
    .line 195
    if-gt v0, p4, :cond_d

    .line 196
    .line 197
    :cond_c
    invoke-virtual {p7, p3}, Lnes;->apply(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_d

    .line 202
    .line 203
    move p3, v1

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    move p3, p8

    .line 206
    :goto_b
    iput-boolean p3, p0, Loes$a;->f:Z

    .line 207
    .line 208
    invoke-static {}, Lxzh1;->H()[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    move p4, p8

    .line 213
    :goto_c
    array-length p7, p3

    .line 214
    if-ge p4, p7, :cond_f

    .line 215
    .line 216
    iget-object p7, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 217
    .line 218
    aget-object v0, p3, p4

    .line 219
    .line 220
    invoke-static {p7, v0, p8}, Loes;->j(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    .line 221
    .line 222
    .line 223
    move-result p7

    .line 224
    if-lez p7, :cond_e

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_f
    move p7, p8

    .line 231
    move p4, v2

    .line 232
    :goto_d
    iput p4, p0, Loes$a;->o:I

    .line 233
    .line 234
    iput p7, p0, Loes$a;->p:I

    .line 235
    .line 236
    move p3, p8

    .line 237
    :goto_e
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    if-ge p3, p4, :cond_11

    .line 242
    .line 243
    iget-object p4, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 244
    .line 245
    iget-object p4, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz p4, :cond_10

    .line 248
    .line 249
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p7

    .line 253
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-eqz p4, :cond_10

    .line 258
    .line 259
    move v2, p3

    .line 260
    goto :goto_f

    .line 261
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_11
    :goto_f
    iput v2, p0, Loes$a;->u:I

    .line 265
    .line 266
    and-int/lit16 p2, p5, 0x180

    .line 267
    .line 268
    const/16 p3, 0x80

    .line 269
    .line 270
    if-ne p2, p3, :cond_12

    .line 271
    .line 272
    move p2, v1

    .line 273
    goto :goto_10

    .line 274
    :cond_12
    move p2, p8

    .line 275
    :goto_10
    iput-boolean p2, p0, Loes$a;->v:Z

    .line 276
    .line 277
    and-int/lit8 p2, p5, 0x40

    .line 278
    .line 279
    const/16 p3, 0x40

    .line 280
    .line 281
    if-ne p2, p3, :cond_13

    .line 282
    .line 283
    move p2, v1

    .line 284
    goto :goto_11

    .line 285
    :cond_13
    move p2, p8

    .line 286
    :goto_11
    iput-boolean p2, p0, Loes$a;->w:Z

    .line 287
    .line 288
    iget-object p2, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 289
    .line 290
    iget-boolean p3, p0, Loes$a;->f:Z

    .line 291
    .line 292
    iget-object p4, p0, Loes$a;->h:Loes$d;

    .line 293
    .line 294
    iget-boolean p7, p4, Loes$d;->t0:Z

    .line 295
    .line 296
    iget-object v0, p4, Ll9g1;->u:Ll9g1$a;

    .line 297
    .line 298
    invoke-static {p5, p7}, Ljcz0;->b(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p7

    .line 302
    if-nez p7, :cond_14

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_14
    if-nez p3, :cond_15

    .line 306
    .line 307
    iget-boolean p7, p4, Loes$d;->q0:Z

    .line 308
    .line 309
    if-nez p7, :cond_15

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_15
    iget p7, v0, Ll9g1$a;->a:I

    .line 313
    .line 314
    if-ne p7, v3, :cond_16

    .line 315
    .line 316
    invoke-static {p4, p5, p2}, Loes;->o(Loes$d;ILandroidx/media3/common/a;)Z

    .line 317
    .line 318
    .line 319
    move-result p7

    .line 320
    if-nez p7, :cond_16

    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_16
    invoke-static {p5, p8}, Ljcz0;->b(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result p7

    .line 327
    if-eqz p7, :cond_18

    .line 328
    .line 329
    if-eqz p3, :cond_18

    .line 330
    .line 331
    iget p2, p2, Landroidx/media3/common/a;->j:I

    .line 332
    .line 333
    if-eq p2, v4, :cond_18

    .line 334
    .line 335
    iget-boolean p2, p4, Ll9g1;->C:Z

    .line 336
    .line 337
    if-nez p2, :cond_18

    .line 338
    .line 339
    iget-boolean p2, p4, Ll9g1;->B:Z

    .line 340
    .line 341
    if-nez p2, :cond_18

    .line 342
    .line 343
    iget-boolean p2, p4, Loes$d;->u0:Z

    .line 344
    .line 345
    if-nez p2, :cond_17

    .line 346
    .line 347
    if-nez p6, :cond_18

    .line 348
    .line 349
    :cond_17
    iget p2, v0, Ll9g1$a;->a:I

    .line 350
    .line 351
    if-eq p2, v3, :cond_18

    .line 352
    .line 353
    and-int/2addr p1, p5

    .line 354
    if-eqz p1, :cond_18

    .line 355
    .line 356
    move p8, v3

    .line 357
    goto :goto_12

    .line 358
    :cond_18
    move p8, v1

    .line 359
    :goto_12
    iput p8, p0, Loes$a;->e:I

    .line 360
    .line 361
    return-void

    .line 362
    nop

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Loes$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Loes$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loes$a;->e(Loes$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Loes$h;)Z
    .locals 5

    .line 1
    check-cast p1, Loes$a;

    .line 2
    .line 3
    iget-object v0, p1, Loes$h;->d:Landroidx/media3/common/a;

    .line 4
    .line 5
    iget-object v1, p0, Loes$a;->h:Loes$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Loes$h;->d:Landroidx/media3/common/a;

    .line 11
    .line 12
    iget v2, v1, Landroidx/media3/common/a;->F:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Landroidx/media3/common/a;->F:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Loes$a;->m:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Landroidx/media3/common/a;->G:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Landroidx/media3/common/a;->G:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Loes$a;->v:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Loes$a;->v:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Loes$a;->w:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Loes$a;->w:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final e(Loes$a;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Loes$a;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Loes$a;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Loes;->l:Lihn0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Loes;->l:Lihn0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lihn0;->a()Lihn0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Loes$a;->i:Z

    .line 19
    .line 20
    iget v4, p1, Loes$a;->t:I

    .line 21
    .line 22
    sget-object v5, Lv8l;->a:Lv8l$a;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lv8l$a;->c(ZZ)Lv8l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Loes$a;->k:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Loes$a;->k:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lnjj0;->a:Lnjj0;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v6, Lxb01;->a:Lxb01;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v5, v6}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v3, p0, Loes$a;->j:I

    .line 52
    .line 53
    iget v5, p1, Loes$a;->j:I

    .line 54
    .line 55
    invoke-virtual {v0, v3, v5}, Lv8l;->a(II)Lv8l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p0, Loes$a;->l:I

    .line 60
    .line 61
    iget v5, p1, Loes$a;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v3, v5}, Lv8l;->a(II)Lv8l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v3, p0, Loes$a;->q:Z

    .line 68
    .line 69
    iget-boolean v5, p1, Loes$a;->q:Z

    .line 70
    .line 71
    invoke-virtual {v0, v3, v5}, Lv8l;->c(ZZ)Lv8l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v3, p0, Loes$a;->n:Z

    .line 76
    .line 77
    iget-boolean v5, p1, Loes$a;->n:Z

    .line 78
    .line 79
    invoke-virtual {v0, v3, v5}, Lv8l;->c(ZZ)Lv8l;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v3, p0, Loes$a;->o:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v5, p1, Loes$a;->o:I

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v3, v5, v6}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v3, p0, Loes$a;->p:I

    .line 100
    .line 101
    iget v5, p1, Loes$a;->p:I

    .line 102
    .line 103
    invoke-virtual {v0, v3, v5}, Lv8l;->a(II)Lv8l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v3, p1, Loes$a;->f:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3}, Lv8l;->c(ZZ)Lv8l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v1, p0, Loes$a;->u:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v3, p1, Loes$a;->u:I

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v1, v3, v6}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Loes$a;->h:Loes$d;

    .line 130
    .line 131
    iget-boolean v1, v1, Ll9g1;->B:Z

    .line 132
    .line 133
    iget v3, p0, Loes$a;->t:I

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Loes;->l:Lihn0;

    .line 146
    .line 147
    invoke-virtual {v6}, Lihn0;->a()Lihn0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v1, v5, v6}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_1
    iget-boolean v1, p0, Loes$a;->v:Z

    .line 156
    .line 157
    iget-boolean v5, p1, Loes$a;->v:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1, v5}, Lv8l;->c(ZZ)Lv8l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v1, p0, Loes$a;->w:Z

    .line 164
    .line 165
    iget-boolean v5, p1, Loes$a;->w:Z

    .line 166
    .line 167
    invoke-virtual {v0, v1, v5}, Lv8l;->c(ZZ)Lv8l;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-boolean v1, p0, Loes$a;->x:Z

    .line 172
    .line 173
    iget-boolean v5, p1, Loes$a;->x:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1, v5}, Lv8l;->c(ZZ)Lv8l;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v1, p0, Loes$a;->r:I

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget v5, p1, Loes$a;->r:I

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v0, v1, v5, v2}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v1, p0, Loes$a;->s:I

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget v5, p1, Loes$a;->s:I

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v0, v1, v5, v2}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Loes$a;->g:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p1, Loes$a;->g:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_2

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, p1, v1, v2}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_2
    invoke-virtual {v0}, Lv8l;->e()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1
.end method
