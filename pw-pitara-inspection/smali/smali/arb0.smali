.class public final Larb0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Larb0$a;,
        Larb0$b;,
        Larb0$c;
    }
.end annotation


# instance fields
.field public final a:Lmpb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Larb0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lmpb0;)V
    .locals 2
    .param p1    # Lmpb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larb0;->a:Lmpb0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Larb0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Larb0$a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Larb0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Larb0;->f:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Larb0;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    iput-object p1, p0, Larb0;->h:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Larb0;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget v2, p0, Larb0;->i:I

    .line 10
    .line 11
    int-to-double v2, v2

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public final b(I)Larb0$c;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Larb0;->a:Lmpb0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmpb0;->c:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Larb0;->i:I

    .line 10
    .line 11
    mul-int/2addr p1, v0

    .line 12
    new-instance v3, Larb0$c;

    .line 13
    .line 14
    invoke-virtual {p0}, Larb0;->d()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, p1

    .line 19
    if-le v0, v4, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    :cond_0
    if-gez v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_1
    iget-object v4, p0, Larb0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Larb0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lyqb0;->a(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Lm440;->a(J)Lm440;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-object v4, p0, Larb0;->h:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, v4

    .line 60
    :goto_1
    invoke-direct {v3, p1, v0}, Larb0$c;-><init>(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    invoke-virtual {p0}, Larb0;->a()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    div-int v0, p1, v0

    .line 69
    .line 70
    iget-object v3, p0, Larb0;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v1

    .line 77
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Larb0;->a()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    mul-int/2addr v4, v0

    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Larb0$a;

    .line 91
    .line 92
    iget v5, v5, Larb0$a;->a:I

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Larb0$a;

    .line 99
    .line 100
    iget v6, v6, Larb0$a;->b:I

    .line 101
    .line 102
    iget v7, p0, Larb0;->c:I

    .line 103
    .line 104
    iget-object v8, p0, Larb0;->g:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-gt v4, v7, :cond_5

    .line 107
    .line 108
    if-gt v7, p1, :cond_5

    .line 109
    .line 110
    iget v5, p0, Larb0;->d:I

    .line 111
    .line 112
    iget v6, p0, Larb0;->e:I

    .line 113
    .line 114
    move v4, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget v7, p0, Larb0;->f:I

    .line 117
    .line 118
    if-ne v0, v7, :cond_6

    .line 119
    .line 120
    sub-int v7, p1, v4

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ge v7, v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    move v4, p1

    .line 139
    move v6, v2

    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p0}, Larb0;->a()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    rem-int v7, v4, v7

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Larb0;->a()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sub-int v9, p1, v4

    .line 153
    .line 154
    const/4 v10, 0x2

    .line 155
    if-gt v10, v9, :cond_7

    .line 156
    .line 157
    if-ge v9, v7, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move v1, v2

    .line 161
    :goto_3
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iput v0, p0, Larb0;->f:I

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-gt v4, p1, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v7, "currentLine ("

    .line 174
    .line 175
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v7, ") > lineIndex ("

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v7, 0x29

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lxx70;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_4
    if-ge v4, p1, :cond_10

    .line 202
    .line 203
    invoke-virtual {p0}, Larb0;->d()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ge v5, v0, :cond_10

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_b
    move v0, v2

    .line 219
    :goto_5
    iget v7, p0, Larb0;->i:I

    .line 220
    .line 221
    if-ge v0, v7, :cond_e

    .line 222
    .line 223
    invoke-virtual {p0}, Larb0;->d()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-ge v5, v7, :cond_e

    .line 228
    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0, v5}, Larb0;->e(I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    move v11, v7

    .line 236
    move v7, v6

    .line 237
    move v6, v11

    .line 238
    goto :goto_6

    .line 239
    :cond_c
    move v7, v2

    .line 240
    :goto_6
    add-int/2addr v0, v6

    .line 241
    iget v9, p0, Larb0;->i:I

    .line 242
    .line 243
    if-le v0, v9, :cond_d

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    move v6, v7

    .line 249
    goto :goto_5

    .line 250
    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    invoke-virtual {p0}, Larb0;->a()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    rem-int v0, v4, v0

    .line 257
    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {p0}, Larb0;->d()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ge v5, v0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0}, Larb0;->a()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    div-int v0, v4, v0

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ne v7, v0, :cond_f

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    const-string v0, "invalid starting point"

    .line 280
    .line 281
    invoke-static {v0}, Lxx70;->c(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_8
    new-instance v0, Larb0$a;

    .line 285
    .line 286
    invoke-direct {v0, v5, v6}, Larb0$a;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_10
    iput p1, p0, Larb0;->c:I

    .line 294
    .line 295
    iput v5, p0, Larb0;->d:I

    .line 296
    .line 297
    iput v6, p0, Larb0;->e:I

    .line 298
    .line 299
    new-instance p1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    move v0, v2

    .line 305
    move v1, v5

    .line 306
    :goto_9
    iget v3, p0, Larb0;->i:I

    .line 307
    .line 308
    if-ge v0, v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0}, Larb0;->d()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-ge v1, v3, :cond_12

    .line 315
    .line 316
    if-nez v6, :cond_11

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Larb0;->e(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move v11, v6

    .line 323
    move v6, v3

    .line 324
    move v3, v11

    .line 325
    goto :goto_a

    .line 326
    :cond_11
    move v3, v2

    .line 327
    :goto_a
    add-int/2addr v0, v6

    .line 328
    iget v4, p0, Larb0;->i:I

    .line 329
    .line 330
    if-gt v0, v4, :cond_12

    .line 331
    .line 332
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    invoke-static {v6}, Lyqb0;->a(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    invoke-static {v6, v7}, Lm440;->a(J)Lm440;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move v6, v3

    .line 346
    goto :goto_9

    .line 347
    :cond_12
    new-instance v0, Larb0$c;

    .line 348
    .line 349
    invoke-direct {v0, v5, p1}, Larb0$c;-><init>(ILjava/util/List;)V

    .line 350
    .line 351
    .line 352
    return-object v0
.end method

.method public final c(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Larb0;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Larb0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "ItemIndex > total count"

    .line 17
    .line 18
    invoke-static {v0}, Lxx70;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Larb0;->a:Lmpb0;

    .line 22
    .line 23
    iget-boolean v0, v0, Lmpb0;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Larb0;->i:I

    .line 28
    .line 29
    div-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_2
    new-instance v0, Lzqb0;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lzqb0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Larb0;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, v2, v0}, Lvsj;->g(ILjava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ltz v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    neg-int v0, v0

    .line 50
    add-int/lit8 v0, v0, -0x2

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Larb0;->a()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/2addr v3, v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Larb0$a;

    .line 62
    .line 63
    iget v0, v0, Larb0$a;->a:I

    .line 64
    .line 65
    if-gt v0, p1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const-string v4, "currentItemIndex > itemIndex"

    .line 69
    .line 70
    invoke-static {v4}, Lxx70;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    move v4, v1

    .line 74
    :goto_3
    const/4 v5, 0x1

    .line 75
    if-ge v0, p1, :cond_9

    .line 76
    .line 77
    add-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Larb0;->e(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v4, v0

    .line 84
    iget v7, p0, Larb0;->i:I

    .line 85
    .line 86
    if-ge v4, v7, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    if-ne v4, v7, :cond_6

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    move v4, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    move v4, v0

    .line 98
    :goto_4
    invoke-virtual {p0}, Larb0;->a()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    rem-int v0, v3, v0

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Larb0;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    div-int v0, v3, v0

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v0, v7, :cond_8

    .line 117
    .line 118
    new-instance v0, Larb0$a;

    .line 119
    .line 120
    if-lez v4, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v5, v1

    .line 124
    :goto_5
    sub-int v5, v6, v5

    .line 125
    .line 126
    invoke-direct {v0, v5, v1}, Larb0$a;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_8
    move v0, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    invoke-virtual {p0, p1}, Larb0;->e(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr p1, v4

    .line 139
    iget v0, p0, Larb0;->i:I

    .line 140
    .line 141
    if-le p1, v0, :cond_a

    .line 142
    .line 143
    add-int/2addr v3, v5

    .line 144
    :cond_a
    return v3
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Larb0;->a:Lmpb0;

    .line 2
    .line 3
    iget-object v0, v0, Lmpb0;->b:Lxri0;

    .line 4
    .line 5
    iget v0, v0, Lxri0;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget v0, p0, Larb0;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Larb0$b;->b(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Larb0;->a:Lmpb0;

    .line 7
    .line 8
    iget-object v0, v0, Lmpb0;->b:Lxri0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxri0;->b(I)Lnd80;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Lnd80;->a:I

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    iget-object v0, v0, Lnd80;->c:Landroidx/compose/foundation/lazy/layout/c$a;

    .line 18
    .line 19
    check-cast v0, Lipb0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lipb0;->a()Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Larb0$b;->a:Larb0$b;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm440;

    .line 36
    .line 37
    invoke-virtual {p1}, Lm440;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Lm440;->b(J)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
