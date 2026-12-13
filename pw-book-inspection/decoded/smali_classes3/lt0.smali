.class public Llt0;
.super Lkt0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_13

    .line 7
    .line 8
    if-eqz p1, :cond_13

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    array-length v2, p1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    array-length v1, p0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_12

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    aget-object v4, p1, v2

    .line 23
    .line 24
    if-ne v3, v4, :cond_2

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_2
    if-eqz v3, :cond_13

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_3
    instance-of v5, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    instance-of v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    check-cast v3, [Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v3, v4}, Llt0;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_11

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_4
    instance-of v5, v3, [B

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    instance-of v5, v4, [B

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    check-cast v3, [B

    .line 63
    .line 64
    check-cast v4, [B

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_11

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_5
    instance-of v5, v3, [S

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    instance-of v5, v4, [S

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    check-cast v3, [S

    .line 83
    .line 84
    check-cast v4, [S

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_11

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_6
    instance-of v5, v3, [I

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    instance-of v5, v4, [I

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    check-cast v3, [I

    .line 103
    .line 104
    check-cast v4, [I

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_11

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_7
    instance-of v5, v3, [J

    .line 115
    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    instance-of v5, v4, [J

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    check-cast v3, [J

    .line 123
    .line 124
    check-cast v4, [J

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_11

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_8
    instance-of v5, v3, [F

    .line 135
    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    instance-of v5, v4, [F

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    check-cast v3, [F

    .line 143
    .line 144
    check-cast v4, [F

    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_11

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_9
    instance-of v5, v3, [D

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    instance-of v5, v4, [D

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    check-cast v3, [D

    .line 163
    .line 164
    check-cast v4, [D

    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([D[D)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_11

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_a
    instance-of v5, v3, [C

    .line 175
    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    instance-of v5, v4, [C

    .line 179
    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    check-cast v3, [C

    .line 183
    .line 184
    check-cast v4, [C

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([C[C)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_11

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_b
    instance-of v5, v3, [Z

    .line 195
    .line 196
    if-eqz v5, :cond_c

    .line 197
    .line 198
    instance-of v5, v4, [Z

    .line 199
    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    check-cast v3, [Z

    .line 203
    .line 204
    check-cast v4, [Z

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_11

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_c
    instance-of v5, v3, Lwrh;

    .line 215
    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    instance-of v5, v4, Lwrh;

    .line 219
    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    check-cast v3, Lwrh;

    .line 223
    .line 224
    iget-object v3, v3, Lwrh;->a:[B

    .line 225
    .line 226
    check-cast v4, Lwrh;

    .line 227
    .line 228
    iget-object v4, v4, Lwrh;->a:[B

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_11

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_d
    instance-of v5, v3, Lssh;

    .line 238
    .line 239
    if-eqz v5, :cond_e

    .line 240
    .line 241
    instance-of v5, v4, Lssh;

    .line 242
    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    check-cast v3, Lssh;

    .line 246
    .line 247
    iget-object v3, v3, Lssh;->a:[S

    .line 248
    .line 249
    check-cast v4, Lssh;

    .line 250
    .line 251
    iget-object v4, v4, Lssh;->a:[S

    .line 252
    .line 253
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_e
    instance-of v5, v3, Lcsh;

    .line 261
    .line 262
    if-eqz v5, :cond_f

    .line 263
    .line 264
    instance-of v5, v4, Lcsh;

    .line 265
    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    check-cast v3, Lcsh;

    .line 269
    .line 270
    iget-object v3, v3, Lcsh;->a:[I

    .line 271
    .line 272
    check-cast v4, Lcsh;

    .line 273
    .line 274
    iget-object v4, v4, Lcsh;->a:[I

    .line 275
    .line 276
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_11

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_f
    instance-of v5, v3, Lish;

    .line 284
    .line 285
    if-eqz v5, :cond_10

    .line 286
    .line 287
    instance-of v5, v4, Lish;

    .line 288
    .line 289
    if-eqz v5, :cond_10

    .line 290
    .line 291
    check-cast v3, Lish;

    .line 292
    .line 293
    iget-object v3, v3, Lish;->a:[J

    .line 294
    .line 295
    check-cast v4, Lish;

    .line 296
    .line 297
    iget-object v4, v4, Lish;->a:[J

    .line 298
    .line 299
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_11

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_11

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_11
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_12
    :goto_2
    const/4 p0, 0x1

    .line 318
    return p0

    .line 319
    :cond_13
    :goto_3
    return v0
.end method

.method public static final c([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[...]"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x5b

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_10

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    aget-object v2, p0, v1

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string v2, "null"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    instance-of v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    check-cast v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, p1, p2}, Llt0;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    instance-of v3, v2, [B

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v2, [B

    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_4
    instance-of v3, v2, [S

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    check-cast v2, [S

    .line 79
    .line 80
    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_5
    instance-of v3, v2, [I

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    check-cast v2, [I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_6
    instance-of v3, v2, [J

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    check-cast v2, [J

    .line 115
    .line 116
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_7
    instance-of v3, v2, [F

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    check-cast v2, [F

    .line 133
    .line 134
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_8
    instance-of v3, v2, [D

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    check-cast v2, [D

    .line 151
    .line 152
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_9
    instance-of v3, v2, [C

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    check-cast v2, [C

    .line 169
    .line 170
    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_a
    instance-of v3, v2, [Z

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    check-cast v2, [Z

    .line 187
    .line 188
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_b
    instance-of v3, v2, Lwrh;

    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    move-object v4, v2

    .line 204
    check-cast v4, Lwrh;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/16 v9, 0x38

    .line 208
    .line 209
    const-string v5, ", "

    .line 210
    .line 211
    const-string v6, "["

    .line 212
    .line 213
    const-string v7, "]"

    .line 214
    .line 215
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_c
    instance-of v3, v2, Lssh;

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    move-object v4, v2

    .line 228
    check-cast v4, Lssh;

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/16 v9, 0x38

    .line 232
    .line 233
    const-string v5, ", "

    .line 234
    .line 235
    const-string v6, "["

    .line 236
    .line 237
    const-string v7, "]"

    .line 238
    .line 239
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_d
    instance-of v3, v2, Lcsh;

    .line 248
    .line 249
    if-eqz v3, :cond_e

    .line 250
    .line 251
    move-object v4, v2

    .line 252
    check-cast v4, Lcsh;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/16 v9, 0x38

    .line 256
    .line 257
    const-string v5, ", "

    .line 258
    .line 259
    const-string v6, "["

    .line 260
    .line 261
    const-string v7, "]"

    .line 262
    .line 263
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_e
    instance-of v3, v2, Lish;

    .line 272
    .line 273
    if-eqz v3, :cond_f

    .line 274
    .line 275
    move-object v4, v2

    .line 276
    check-cast v4, Lish;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const/16 v9, 0x38

    .line 280
    .line 281
    const-string v5, ", "

    .line 282
    .line 283
    const-string v6, "["

    .line 284
    .line 285
    const-string v7, "]"

    .line 286
    .line 287
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_10
    const/16 p0, 0x5d

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    add-int/lit8 p0, p0, -0x1

    .line 316
    .line 317
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    return-void
.end method
