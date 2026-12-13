.class public final Lqqh;
.super Lau0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljx6;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Float;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljx6;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lgu0;->b:Lgu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p12}, Lau0;-><init>(Lgu0;[BLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqqh;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lqqh;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lqqh;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lqqh;->g:Ljx6;

    .line 14
    .line 15
    iput-object p5, p0, Lqqh;->h:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p6, p0, Lqqh;->i:Ljava/lang/Float;

    .line 18
    .line 19
    iput-object p7, p0, Lqqh;->j:Ljava/lang/Float;

    .line 20
    .line 21
    iput-object p8, p0, Lqqh;->k:Ljava/lang/Float;

    .line 22
    .line 23
    iput-object p9, p0, Lqqh;->l:Ljava/lang/Float;

    .line 24
    .line 25
    iput-object p10, p0, Lqqh;->m:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object p11, p0, Lqqh;->n:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ln2b;
    .locals 7

    .line 1
    invoke-static {}, Ln2b;->y()Lm2b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lrza;->x()Lqza;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lqqh;->g:Ljx6;

    .line 10
    .line 11
    iget-wide v3, v2, Ljx6;->d:J

    .line 12
    .line 13
    long-to-double v3, v3

    .line 14
    invoke-virtual {v1}, Lv57;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 18
    .line 19
    check-cast v5, Lrza;

    .line 20
    .line 21
    invoke-virtual {v5, v3, v4}, Lrza;->y(D)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, v2, Ljx6;->b:J

    .line 25
    .line 26
    long-to-double v3, v3

    .line 27
    invoke-virtual {v1}, Lv57;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 31
    .line 32
    check-cast v5, Lrza;

    .line 33
    .line 34
    invoke-virtual {v5, v3, v4}, Lrza;->z(D)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v2, Ljx6;->c:J

    .line 38
    .line 39
    long-to-double v2, v2

    .line 40
    invoke-virtual {v1}, Lv57;->j()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 44
    .line 45
    check-cast v4, Lrza;

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3}, Lrza;->A(D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrza;

    .line 55
    .line 56
    invoke-virtual {v0}, Lv57;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 60
    .line 61
    check-cast v2, Ln2b;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ln2b;->H(Lrza;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lau0;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lv57;->j()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 74
    .line 75
    check-cast v2, Ln2b;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ln2b;->A(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v1, p0, Lqqh;->d:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lv57;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 88
    .line 89
    check-cast v2, Ln2b;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ln2b;->B(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, Lqqh;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lv57;->j()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 102
    .line 103
    check-cast v2, Ln2b;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ln2b;->C(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lqqh;->f:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lv57;->j()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 116
    .line 117
    check-cast v2, Ln2b;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ln2b;->F(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lqqh;->h:Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    long-to-double v1, v1

    .line 131
    invoke-virtual {v0}, Lv57;->j()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 135
    .line 136
    check-cast v3, Ln2b;

    .line 137
    .line 138
    invoke-virtual {v3, v1, v2}, Ln2b;->z(D)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Lqqh;->n:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcw6;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lpza;->x()Loza;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v3, Lcw6;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4}, Lv57;->j()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, Lv57;->b:Lcom/google/protobuf/h;

    .line 185
    .line 186
    check-cast v6, Lpza;

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Lpza;->y(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v3, v3, Lcw6;->b:F

    .line 192
    .line 193
    invoke-virtual {v4}, Lv57;->j()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Lv57;->b:Lcom/google/protobuf/h;

    .line 197
    .line 198
    check-cast v5, Lpza;

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lpza;->z(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lv57;->h()Lcom/google/protobuf/h;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lpza;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-virtual {v0}, Lv57;->j()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 217
    .line 218
    check-cast v1, Ln2b;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ln2b;->x(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v1, p0, Lqqh;->i:Ljava/lang/Float;

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0}, Lv57;->j()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 235
    .line 236
    check-cast v2, Ln2b;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ln2b;->I(F)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v1, p0, Lqqh;->j:Ljava/lang/Float;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0}, Lv57;->j()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 253
    .line 254
    check-cast v2, Ln2b;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ln2b;->J(F)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iget-object v1, p0, Lqqh;->k:Ljava/lang/Float;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v0}, Lv57;->j()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 271
    .line 272
    check-cast v2, Ln2b;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ln2b;->G(F)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget-object v1, p0, Lqqh;->l:Ljava/lang/Float;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0}, Lv57;->j()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 289
    .line 290
    check-cast v2, Ln2b;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ln2b;->D(F)V

    .line 293
    .line 294
    .line 295
    :cond_a
    iget-object p0, p0, Lqqh;->m:Ljava/lang/Long;

    .line 296
    .line 297
    if-eqz p0, :cond_b

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    long-to-double v1, v1

    .line 304
    invoke-virtual {v0}, Lv57;->j()V

    .line 305
    .line 306
    .line 307
    iget-object p0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 308
    .line 309
    check-cast p0, Ln2b;

    .line 310
    .line 311
    invoke-virtual {p0, v1, v2}, Ln2b;->E(D)V

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ln2b;

    .line 319
    .line 320
    return-object p0
.end method
