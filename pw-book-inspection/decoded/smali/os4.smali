.class public final Los4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lft9;

.field public final b:Lwrf;

.field public final c:[I

.field public final d:I

.field public final e:Luk4;

.field public final f:J

.field public final g:Lizc;

.field public final h:[Lms4;

.field public i:Ld46;

.field public j:Lvi4;

.field public k:I

.field public l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public m:Z


# direct methods
.method public constructor <init>(Ltt4;Lft9;Lvi4;Lwrf;I[ILd46;ILuk4;JZLjava/util/ArrayList;Lizc;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Los4;->a:Lft9;

    .line 21
    .line 22
    iput-object v2, v0, Los4;->j:Lvi4;

    .line 23
    .line 24
    iput-object v3, v0, Los4;->b:Lwrf;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Los4;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Los4;->i:Ld46;

    .line 31
    .line 32
    iput v6, v0, Los4;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Los4;->e:Luk4;

    .line 37
    .line 38
    iput v4, v0, Los4;->k:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Los4;->f:J

    .line 43
    .line 44
    move-object/from16 v12, p14

    .line 45
    .line 46
    iput-object v12, v0, Los4;->g:Lizc;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lvi4;->d(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v0}, Los4;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v5}, Ld46;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-array v4, v4, [Lms4;

    .line 61
    .line 62
    iput-object v4, v0, Los4;->h:[Lms4;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move v15, v4

    .line 66
    :goto_0
    iget-object v7, v0, Los4;->h:[Lms4;

    .line 67
    .line 68
    array-length v7, v7

    .line 69
    if-ge v15, v7, :cond_b

    .line 70
    .line 71
    invoke-interface {v5, v15}, Ld46;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lzse;

    .line 80
    .line 81
    iget-object v8, v7, Lzse;->b:Lx48;

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Lwrf;->A0(Ljava/util/List;)Lbg1;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v0, Los4;->h:[Lms4;

    .line 88
    .line 89
    new-instance v16, Lms4;

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    :goto_1
    move-object/from16 v17, v8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    iget-object v8, v7, Lzse;->b:Lx48;

    .line 97
    .line 98
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lbg1;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object v8, v7, Lzse;->a:Lqy6;

    .line 106
    .line 107
    iget-object v10, v8, Lqy6;->m:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v10}, Lula;->n(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    iget-boolean v10, v1, Ltt4;->b:Z

    .line 116
    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    move-object v4, v9

    .line 123
    :goto_3
    move-object v12, v8

    .line 124
    move-wide v8, v13

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_1
    new-instance v10, Llpg;

    .line 128
    .line 129
    iget-object v11, v1, Ltt4;->a:Lx77;

    .line 130
    .line 131
    invoke-virtual {v11, v8}, Lx77;->s(Lqy6;)Lqpg;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct {v10, v11, v8}, Llpg;-><init>(Lqpg;Lqy6;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    move-object/from16 v18, v7

    .line 139
    .line 140
    move-object v0, v8

    .line 141
    move-object v4, v9

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_2
    const/4 v11, 0x1

    .line 145
    if-nez v10, :cond_3

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    const-string v4, "video/webm"

    .line 149
    .line 150
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    const-string v4, "audio/webm"

    .line 157
    .line 158
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    const-string v4, "application/webm"

    .line 165
    .line 166
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    const-string v4, "video/x-matroska"

    .line 173
    .line 174
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_4

    .line 179
    .line 180
    const-string v4, "audio/x-matroska"

    .line 181
    .line 182
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    const-string v4, "application/x-matroska"

    .line 189
    .line 190
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    :cond_4
    move-object/from16 v18, v7

    .line 197
    .line 198
    move-object v0, v8

    .line 199
    move-object v4, v9

    .line 200
    goto :goto_7

    .line 201
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 202
    .line 203
    invoke-static {v10, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    new-instance v10, Lvo1;

    .line 210
    .line 211
    invoke-direct {v10, v11}, Lvo1;-><init>(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v4, "image/png"

    .line 216
    .line 217
    invoke-static {v10, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    new-instance v10, Lvo1;

    .line 224
    .line 225
    invoke-direct {v10, v11}, Lvo1;-><init>(B)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    if-eqz p12, :cond_8

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    const/4 v4, 0x0

    .line 234
    :goto_6
    iget-boolean v10, v1, Ltt4;->b:Z

    .line 235
    .line 236
    if-nez v10, :cond_9

    .line 237
    .line 238
    or-int/lit8 v4, v4, 0x20

    .line 239
    .line 240
    :cond_9
    move-object v10, v7

    .line 241
    new-instance v7, Lf17;

    .line 242
    .line 243
    move-object v11, v8

    .line 244
    iget-object v8, v1, Ltt4;->a:Lx77;

    .line 245
    .line 246
    move-object/from16 v18, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object v0, v9

    .line 250
    move v9, v4

    .line 251
    move-object v4, v0

    .line 252
    move-object v0, v11

    .line 253
    move-object/from16 v11, p13

    .line 254
    .line 255
    invoke-direct/range {v7 .. v12}, Lf17;-><init>(Lopg;ILybh;Ljava/util/List;Lizc;)V

    .line 256
    .line 257
    .line 258
    move-object v10, v7

    .line 259
    goto :goto_8

    .line 260
    :goto_7
    iget-boolean v7, v1, Ltt4;->b:Z

    .line 261
    .line 262
    if-nez v7, :cond_a

    .line 263
    .line 264
    const/4 v11, 0x3

    .line 265
    :cond_a
    new-instance v10, Lqba;

    .line 266
    .line 267
    iget-object v7, v1, Ltt4;->a:Lx77;

    .line 268
    .line 269
    invoke-direct {v10, v7, v11}, Lqba;-><init>(Lopg;I)V

    .line 270
    .line 271
    .line 272
    :goto_8
    new-instance v8, Lgc2;

    .line 273
    .line 274
    invoke-direct {v8, v10, v6, v0}, Lgc2;-><init>(Lkb6;ILqy6;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :goto_9
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    move v0, v15

    .line 282
    invoke-virtual/range {v18 .. v18}, Lzse;->c()Lgj4;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v7, v16

    .line 287
    .line 288
    move-object/from16 v11, v17

    .line 289
    .line 290
    move-object/from16 v10, v18

    .line 291
    .line 292
    invoke-direct/range {v7 .. v15}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 293
    .line 294
    .line 295
    aput-object v7, v4, v0

    .line 296
    .line 297
    add-int/lit8 v15, v0, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    move-object/from16 v12, p14

    .line 302
    .line 303
    move-wide v13, v8

    .line 304
    const/4 v4, 0x0

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Los4;->j:Lvi4;

    .line 2
    .line 3
    iget v1, p0, Los4;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvi4;->b(I)Lesc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lesc;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Los4;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lkd;

    .line 29
    .line 30
    iget-object v4, v4, Lkd;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b(I)Lms4;
    .locals 12

    .line 1
    iget-object v0, p0, Los4;->h:[Lms4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lms4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzse;

    .line 8
    .line 9
    iget-object v2, v2, Lzse;->b:Lx48;

    .line 10
    .line 11
    iget-object p0, p0, Los4;->b:Lwrf;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lwrf;->A0(Ljava/util/List;)Lbg1;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget-object p0, v1, Lms4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbg1;

    .line 22
    .line 23
    invoke-virtual {v7, p0}, Lbg1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance v3, Lms4;

    .line 30
    .line 31
    iget-wide v4, v1, Lms4;->a:J

    .line 32
    .line 33
    iget-object p0, v1, Lms4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Lzse;

    .line 37
    .line 38
    iget-object p0, v1, Lms4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    check-cast v8, Lgc2;

    .line 42
    .line 43
    iget-wide v9, v1, Lms4;->b:J

    .line 44
    .line 45
    iget-object p0, v1, Lms4;->f:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, p0

    .line 48
    check-cast v11, Lgj4;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v11}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 51
    .line 52
    .line 53
    aput-object v3, v0, p1

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_0
    return-object v1
.end method
