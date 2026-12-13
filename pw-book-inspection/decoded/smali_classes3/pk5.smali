.class public final Lpk5;
.super Lok5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Ltt9;

.field public final g:Lfle;

.field public final h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ltt9;Lfle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Lok5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk5;->f:Ltt9;

    .line 5
    .line 6
    iput-object p2, p0, Lpk5;->g:Lfle;

    .line 7
    .line 8
    iput-object p4, p0, Lpk5;->h:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Ldya;->x()Lcya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lzza;->B()Lyza;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lpk5;->f:Ltt9;

    .line 10
    .line 11
    iget-object v3, v2, Ltt9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lux7;

    .line 14
    .line 15
    invoke-virtual {v3}, Lux7;->a()Lc1b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lv57;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 23
    .line 24
    check-cast v4, Lzza;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lzza;->C(Lc1b;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Ltt9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-static {v3, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    move v7, v6

    .line 50
    :goto_0
    if-ge v7, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    long-to-double v8, v8

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v1}, Lv57;->j()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 77
    .line 78
    check-cast v3, Lzza;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lzza;->x(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Ltt9;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Lv57;->j()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 91
    .line 92
    check-cast v4, Lzza;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lzza;->y(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Ltt9;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Lv57;->j()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 105
    .line 106
    check-cast v4, Lzza;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lzza;->A(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Ltt9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Lv57;->j()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 119
    .line 120
    check-cast v3, Lzza;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lzza;->z(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lzza;

    .line 130
    .line 131
    invoke-virtual {v0}, Lv57;->j()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 135
    .line 136
    check-cast v2, Ldya;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ldya;->B(Lzza;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lpk5;->g:Lfle;

    .line 142
    .line 143
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lv57;->j()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 151
    .line 152
    check-cast v2, Ldya;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ldya;->y(Lc1b;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lngc;->a:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0}, Lv57;->j()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 169
    .line 170
    check-cast v2, Ldya;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ldya;->F(I)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v1, p0, Lok5;->b:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0}, Lv57;->j()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 187
    .line 188
    check-cast v2, Ldya;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ldya;->A(I)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object v1, p0, Lpk5;->h:Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    long-to-double v1, v1

    .line 202
    invoke-virtual {v0}, Lv57;->j()V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 206
    .line 207
    check-cast v3, Ldya;

    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, Ldya;->z(D)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0}, Lv57;->j()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 224
    .line 225
    check-cast v2, Ldya;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ldya;->E(I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object v1, p0, Lok5;->d:Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    :cond_5
    invoke-virtual {v0}, Lv57;->j()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 246
    .line 247
    check-cast v1, Ldya;

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Ldya;->D(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object p0, p0, Lok5;->e:Lpd3;

    .line 253
    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0}, Lv57;->j()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 264
    .line 265
    check-cast v1, Ldya;

    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ldya;->C(Lcxa;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ldya;

    .line 275
    .line 276
    invoke-static {}, Lmxa;->x()Llxa;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0x8

    .line 281
    .line 282
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 286
    .line 287
    check-cast v1, Lmxa;

    .line 288
    .line 289
    invoke-virtual {v1, p0}, Lmxa;->G(Ldya;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lmxa;

    .line 297
    .line 298
    return-object p0
.end method
