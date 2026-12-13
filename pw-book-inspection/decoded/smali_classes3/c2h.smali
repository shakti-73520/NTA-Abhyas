.class public final Lc2h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final a:Lfle;

.field public final b:Ljava/util/List;

.field public transient c:Z

.field public transient d:Z


# direct methods
.method public constructor <init>(Lfle;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2h;->a:Lfle;

    .line 5
    .line 6
    iput-object p2, p0, Lc2h;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lc2h;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ld2b;
    .locals 13

    .line 1
    invoke-static {}, Ld2b;->y()Lc2b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc2h;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_9

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ld2h;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lf2b;->A()Le2b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v4, Ld2h;->a:Lt0d;

    .line 44
    .line 45
    invoke-virtual {v6}, Lt0d;->a()Ly0b;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5}, Lv57;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 53
    .line 54
    check-cast v7, Lf2b;

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Lf2b;->E(Ly0b;)V

    .line 57
    .line 58
    .line 59
    iget v6, v4, Ld2h;->b:F

    .line 60
    .line 61
    invoke-virtual {v5}, Lv57;->j()V

    .line 62
    .line 63
    .line 64
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 65
    .line 66
    check-cast v7, Lf2b;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Lf2b;->C(F)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v4, Ld2h;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Lv57;->j()V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 79
    .line 80
    check-cast v7, Lf2b;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lf2b;->F(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v6, v4, Ld2h;->c:Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5}, Lv57;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 97
    .line 98
    check-cast v7, Lf2b;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Lf2b;->B(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v6, v4, Ld2h;->d:Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v5}, Lv57;->j()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 115
    .line 116
    check-cast v7, Lf2b;

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Lf2b;->D(F)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v6, v4, Ld2h;->e:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v5}, Lv57;->j()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 133
    .line 134
    check-cast v7, Lf2b;

    .line 135
    .line 136
    invoke-virtual {v7, v6}, Lf2b;->G(I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v6, v4, Ld2h;->f:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v8, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v6, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    move v10, v7

    .line 158
    :goto_1
    if-ge v10, v9, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    check-cast v11, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    long-to-double v11, v11

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {v5}, Lv57;->j()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 185
    .line 186
    check-cast v6, Lf2b;

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Lf2b;->y(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v6, v4, Ld2h;->h:Ljava/util/List;

    .line 192
    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    new-instance v8, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v6, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    long-to-double v9, v9

    .line 225
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v5}, Lv57;->j()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 237
    .line 238
    check-cast v6, Lf2b;

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lf2b;->x(Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v4, v4, Ld2h;->g:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_3
    if-ge v7, v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    check-cast v8, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {}, Lnza;->y()Lmza;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9, v8}, Lmza;->l(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lv57;->h()Lcom/google/protobuf/h;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lnza;

    .line 271
    .line 272
    invoke-virtual {v5}, Lv57;->j()V

    .line 273
    .line 274
    .line 275
    iget-object v9, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 276
    .line 277
    check-cast v9, Lf2b;

    .line 278
    .line 279
    invoke-virtual {v9, v8}, Lf2b;->z(Lnza;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    invoke-virtual {v5}, Lv57;->h()Lcom/google/protobuf/h;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lf2b;

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_9
    invoke-virtual {v0}, Lv57;->j()V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 298
    .line 299
    check-cast v1, Ld2b;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ld2b;->x(Ljava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object p0, p0, Lc2h;->a:Lfle;

    .line 305
    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    invoke-virtual {p0}, Lfle;->a()Lc1b;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0}, Lv57;->j()V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 316
    .line 317
    check-cast v1, Ld2b;

    .line 318
    .line 319
    invoke-virtual {v1, p0}, Ld2b;->z(Lc1b;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ld2b;

    .line 327
    .line 328
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lc2h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lc2h;

    .line 10
    .line 11
    iget-object v0, p0, Lc2h;->a:Lfle;

    .line 12
    .line 13
    iget-object v1, p1, Lc2h;->a:Lfle;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lc2h;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lc2h;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean p0, p0, Lc2h;->c:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lc2h;->c:Z

    .line 36
    .line 37
    if-eq p0, p1, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lc2h;->a:Lfle;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lfle;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lc2h;->b:Ljava/util/List;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-boolean p0, p0, Lc2h;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    :cond_2
    add-int/2addr v1, p0

    .line 32
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextBlob(bounds="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc2h;->a:Lfle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", runs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc2h;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", masked="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lc2h;->c:Z

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Liwd;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
